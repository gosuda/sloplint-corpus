import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_16_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨8388608,8454144,22544384,22675456,4194304,4390912⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXYLTLLYTLLTLXLLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8454144,8519680,22544384,22609920,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8454144,8519680,22609920,22675456,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTLLYLTLLXYTLLTLXLYLLYLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8454144,8519680,22544384,22675456,4194304,4390912⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8388608,8519680,22544384,22675456,4194304,4390912⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨8388608,8454144,22544384,22675456,4390912,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLXLYTLLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8454144,8519680,22544384,22609920,4390912,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8454144,8519680,22609920,22675456,4390912,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8454144,8519680,22544384,22675456,4390912,4587520⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8388608,8519680,22544384,22675456,4390912,4587520⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨8388608,8519680,22544384,22675456,4194304,4587520⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨8388608,8454144,22675456,22806528,4194304,4390912⟩
noncomputable def cert11 : PieceCert := ⟨[3, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYTLLLYTLLLXYLLYTLLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8454144,8519680,22675456,22806528,4194304,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[3, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYTLLLYTLLLXYLLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8388608,8519680,22675456,22806528,4194304,4390912⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8388608,8519680,22675456,22806528,4390912,4587520⟩
noncomputable def cert14 : PieceCert := ⟨[3, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLXLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8388608,8519680,22675456,22806528,4194304,4587520⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8388608,8519680,22544384,22806528,4194304,4587520⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨8519680,8585216,22544384,22675456,4194304,4390912⟩
noncomputable def cert17 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8585216,8650752,22544384,22609920,4194304,4390912⟩
noncomputable def cert18 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 0, 0, 0, 3, 0, 2, 0, 2, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5],
  "TXLLXLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8585216,8617984,22609920,22675456,4194304,4292608⟩
noncomputable def cert19 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTLLTXLYLTLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8617984,8650752,22609920,22675456,4194304,4292608⟩
noncomputable def cert20 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8585216,8650752,22609920,22675456,4194304,4292608⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8585216,8650752,22609920,22675456,4292608,4390912⟩
noncomputable def cert22 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "XYTLLTLLYTLLTXLYLTLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8585216,8650752,22609920,22675456,4194304,4390912⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨8585216,8650752,22544384,22675456,4194304,4390912⟩
theorem cut24 : split 'Y' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨8519680,8650752,22544384,22675456,4194304,4390912⟩
theorem cut25 : split 'X' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨8519680,8585216,22544384,22609920,4390912,4489216⟩
noncomputable def cert26 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8519680,8585216,22544384,22609920,4489216,4587520⟩
noncomputable def cert27 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTXLLXLYLLTLXYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8519680,8585216,22544384,22609920,4390912,4587520⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8519680,8585216,22609920,22675456,4390912,4587520⟩
noncomputable def cert29 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYLTLLLXYTLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8519680,8585216,22544384,22675456,4390912,4587520⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8585216,8650752,22544384,22609920,4390912,4587520⟩
noncomputable def cert31 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4],
  "TLXYTLLTLLYTLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8585216,8650752,22609920,22675456,4390912,4587520⟩
noncomputable def cert32 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8585216,8650752,22544384,22675456,4390912,4587520⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8519680,8650752,22544384,22675456,4390912,4587520⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨8519680,8650752,22544384,22675456,4194304,4587520⟩
theorem cut35 : split 'T' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨8519680,8585216,22675456,22806528,4194304,4390912⟩
noncomputable def cert36 : PieceCert := ⟨[3, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8585216,8650752,22675456,22740992,4194304,4292608⟩
noncomputable def cert37 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "XYTLLLYTXYTLLLYTLLLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8585216,8650752,22675456,22740992,4292608,4390912⟩
noncomputable def cert38 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 0, 0, 0, 3, 0, 2, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "XYTLLLYTLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8585216,8650752,22675456,22740992,4194304,4390912⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨8585216,8650752,22740992,22806528,4194304,4390912⟩
noncomputable def cert40 : PieceCert := ⟨[3, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 0, 1, 3, 0, 0, 1, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8585216,8650752,22675456,22806528,4194304,4390912⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨8519680,8650752,22675456,22806528,4194304,4390912⟩
theorem cut42 : split 'X' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨8519680,8650752,22675456,22806528,4390912,4587520⟩
noncomputable def cert43 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "XYTLLLYTLLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8519680,8650752,22675456,22806528,4194304,4587520⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8519680,8650752,22544384,22806528,4194304,4587520⟩
theorem cut45 : split 'Y' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨8388608,8650752,22544384,22806528,4194304,4587520⟩
theorem cut46 : split 'X' box46 = some (box16, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good16 good45

noncomputable def box47 : Box := ⟨8388608,8454144,22544384,22609920,4587520,4784128⟩
noncomputable def cert47 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8388608,8454144,22609920,22675456,4587520,4784128⟩
noncomputable def cert48 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 3, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8388608,8454144,22544384,22675456,4587520,4784128⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8454144,8519680,22544384,22609920,4587520,4685824⟩
noncomputable def cert50 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8454144,8486912,22544384,22609920,4685824,4784128⟩
noncomputable def cert51 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXLYTLLLXLYTLLTLLTLXLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8486912,8519680,22544384,22577152,4685824,4734976⟩
noncomputable def cert52 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLLYTLLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8486912,8519680,22544384,22577152,4734976,4784128⟩
noncomputable def cert53 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8486912,8519680,22544384,22577152,4685824,4784128⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨8486912,8519680,22577152,22609920,4685824,4784128⟩
noncomputable def cert55 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TLXYTLLLYTLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8486912,8519680,22544384,22609920,4685824,4784128⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8454144,8519680,22544384,22609920,4685824,4784128⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨8454144,8519680,22544384,22609920,4587520,4784128⟩
theorem cut58 : split 'T' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨8454144,8519680,22609920,22675456,4587520,4685824⟩
noncomputable def cert59 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8454144,8519680,22609920,22675456,4685824,4784128⟩
noncomputable def cert60 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTXLYLLLLYTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8454144,8519680,22609920,22675456,4587520,4784128⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨8454144,8519680,22544384,22675456,4587520,4784128⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨8388608,8519680,22544384,22675456,4587520,4784128⟩
theorem cut63 : split 'X' box63 = some (box49, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good49 good62

noncomputable def box64 : Box := ⟨8388608,8454144,22544384,22609920,4784128,4882432⟩
noncomputable def cert64 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8388608,8454144,22544384,22609920,4882432,4980736⟩
noncomputable def cert65 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLXLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8388608,8454144,22544384,22609920,4784128,4980736⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8388608,8454144,22609920,22675456,4784128,4980736⟩
noncomputable def cert67 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 3, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8388608,8454144,22544384,22675456,4784128,4980736⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨8454144,8486912,22544384,22577152,4784128,4882432⟩
noncomputable def cert69 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYTLLLYTLLTLLXYTLLTLLYTXLLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8454144,8486912,22577152,22609920,4784128,4882432⟩
noncomputable def cert70 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXLYTLLLXLYTLLTLXLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8454144,8486912,22544384,22609920,4784128,4882432⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8486912,8503296,22544384,22577152,4784128,4833280⟩
noncomputable def cert72 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXLLLTLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8503296,8519680,22544384,22577152,4784128,4833280⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "YTXLYTLLLXYTLLLYTLLTLLTLXLYLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8486912,8519680,22544384,22577152,4784128,4833280⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8486912,8503296,22544384,22577152,4833280,4882432⟩
noncomputable def cert75 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXLYTLLLXYLLYLTLLTXLYTLLLXLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8503296,8519680,22544384,22560768,4833280,4882432⟩
noncomputable def cert76 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8503296,8519680,22560768,22577152,4833280,4882432⟩
noncomputable def cert77 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8503296,8519680,22544384,22577152,4833280,4882432⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8486912,8519680,22544384,22577152,4833280,4882432⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨8486912,8519680,22544384,22577152,4784128,4882432⟩
theorem cut80 : split 'T' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨8486912,8519680,22577152,22609920,4784128,4833280⟩
noncomputable def cert81 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8486912,8503296,22577152,22609920,4833280,4882432⟩
noncomputable def cert82 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTLLTLXYLLYLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8503296,8519680,22577152,22609920,4833280,4882432⟩
noncomputable def cert83 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTLXLYTLLLTLXYLLYLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8486912,8519680,22577152,22609920,4833280,4882432⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨8486912,8519680,22577152,22609920,4784128,4882432⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨8486912,8519680,22544384,22609920,4784128,4882432⟩
theorem cut86 : split 'Y' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨8454144,8519680,22544384,22609920,4784128,4882432⟩
theorem cut87 : split 'X' box87 = some (box71, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good71 good86

noncomputable def box88 : Box := ⟨8454144,8486912,22544384,22577152,4882432,4931584⟩
noncomputable def cert88 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTXLYLLXYLLLTLXLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8454144,8486912,22544384,22577152,4931584,4980736⟩
noncomputable def cert89 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTXLLLTLLYTLLTXLYLLXYLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8454144,8486912,22544384,22577152,4882432,4980736⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨8454144,8486912,22577152,22609920,4882432,4980736⟩
noncomputable def cert91 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8454144,8486912,22544384,22609920,4882432,4980736⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8486912,8503296,22544384,22577152,4882432,4931584⟩
noncomputable def cert93 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXYLTLLLLTXLYTLLLXYTLLLYLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8503296,8519680,22544384,22577152,4882432,4931584⟩
noncomputable def cert94 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8486912,8519680,22544384,22577152,4882432,4931584⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8486912,8519680,22544384,22577152,4931584,4980736⟩
noncomputable def cert96 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8486912,8519680,22544384,22577152,4882432,4980736⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8486912,8503296,22577152,22609920,4882432,4931584⟩
noncomputable def cert98 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTLXLYLLTXYLLYLLXLYTLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8503296,8519680,22577152,22593536,4882432,4931584⟩
noncomputable def cert99 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8503296,8519680,22593536,22609920,4882432,4931584⟩
noncomputable def cert100 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8503296,8519680,22577152,22609920,4882432,4931584⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨8486912,8519680,22577152,22609920,4882432,4931584⟩
theorem cut102 : split 'X' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨8486912,8503296,22577152,22609920,4931584,4980736⟩
noncomputable def cert103 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXLYTLLLXYTLLLYLLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8503296,8519680,22577152,22593536,4931584,4980736⟩
noncomputable def cert104 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8503296,8519680,22593536,22609920,4931584,4980736⟩
noncomputable def cert105 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8503296,8519680,22577152,22609920,4931584,4980736⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨8486912,8519680,22577152,22609920,4931584,4980736⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨8486912,8519680,22577152,22609920,4882432,4980736⟩
theorem cut108 : split 'T' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨8486912,8519680,22544384,22609920,4882432,4980736⟩
theorem cut109 : split 'Y' box109 = some (box97, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good97 good108

noncomputable def box110 : Box := ⟨8454144,8519680,22544384,22609920,4882432,4980736⟩
theorem cut110 : split 'X' box110 = some (box92, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good92 good109

noncomputable def box111 : Box := ⟨8454144,8519680,22544384,22609920,4784128,4980736⟩
theorem cut111 : split 'T' box111 = some (box87, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good87 good110

noncomputable def box112 : Box := ⟨8454144,8519680,22609920,22675456,4784128,4882432⟩
noncomputable def cert112 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLLYTXYLLYTLLLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8454144,8519680,22609920,22675456,4882432,4980736⟩
noncomputable def cert113 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLLYTXLLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8454144,8519680,22609920,22675456,4784128,4980736⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8454144,8519680,22544384,22675456,4784128,4980736⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨8388608,8519680,22544384,22675456,4784128,4980736⟩
theorem cut116 : split 'X' box116 = some (box68, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good68 good115

noncomputable def box117 : Box := ⟨8388608,8519680,22544384,22675456,4587520,4980736⟩
theorem cut117 : split 'T' box117 = some (box63, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good63 good116

noncomputable def box118 : Box := ⟨8388608,8519680,22675456,22806528,4587520,4980736⟩
noncomputable def cert118 : PieceCert := ⟨[3, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 2, 3, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 4],
  [1, 0, 0, 1, 3, 0, 0, 1, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8388608,8519680,22544384,22806528,4587520,4980736⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨8519680,8552448,22544384,22609920,4587520,4685824⟩
noncomputable def cert120 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8552448,8585216,22544384,22577152,4587520,4685824⟩
noncomputable def cert121 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8552448,8585216,22577152,22609920,4587520,4685824⟩
noncomputable def cert122 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8552448,8585216,22544384,22609920,4587520,4685824⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨8519680,8585216,22544384,22609920,4587520,4685824⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨8519680,8552448,22544384,22577152,4685824,4734976⟩
noncomputable def cert125 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8519680,8536064,22544384,22577152,4734976,4784128⟩
noncomputable def cert126 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTLXYTLLLYTLLLTLXLYLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8536064,8552448,22544384,22577152,4734976,4784128⟩
noncomputable def cert127 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8519680,8552448,22544384,22577152,4734976,4784128⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8519680,8552448,22544384,22577152,4685824,4784128⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨8519680,8552448,22577152,22609920,4685824,4784128⟩
noncomputable def cert130 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8519680,8552448,22544384,22609920,4685824,4784128⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨8552448,8568832,22544384,22577152,4685824,4734976⟩
noncomputable def cert132 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXLYLLXYTLLLYLTLLTLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8568832,8585216,22544384,22577152,4685824,4734976⟩
noncomputable def cert133 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXYLLYLTLLXLLTLXLYTLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8552448,8585216,22544384,22577152,4685824,4734976⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8552448,8568832,22544384,22577152,4734976,4784128⟩
noncomputable def cert135 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXYLTLLLLTXLYTLLLXYTLLLYLTLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8568832,8585216,22544384,22577152,4734976,4784128⟩
noncomputable def cert136 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8552448,8585216,22544384,22577152,4734976,4784128⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨8552448,8585216,22544384,22577152,4685824,4784128⟩
theorem cut138 : split 'T' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨8552448,8585216,22577152,22609920,4685824,4734976⟩
noncomputable def cert139 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8552448,8585216,22577152,22609920,4734976,4784128⟩
noncomputable def cert140 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLXLLTLLYTLXLYTLLLTLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8552448,8585216,22577152,22609920,4685824,4784128⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8552448,8585216,22544384,22609920,4685824,4784128⟩
theorem cut142 : split 'Y' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨8519680,8585216,22544384,22609920,4685824,4784128⟩
theorem cut143 : split 'X' box143 = some (box131, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good131 good142

noncomputable def box144 : Box := ⟨8519680,8585216,22544384,22609920,4587520,4784128⟩
theorem cut144 : split 'T' box144 = some (box124, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good124 good143

noncomputable def box145 : Box := ⟨8519680,8585216,22609920,22675456,4587520,4685824⟩
noncomputable def cert145 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8519680,8552448,22609920,22675456,4685824,4784128⟩
noncomputable def cert146 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8552448,8585216,22609920,22675456,4685824,4784128⟩
noncomputable def cert147 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXYLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8519680,8585216,22609920,22675456,4685824,4784128⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨8519680,8585216,22609920,22675456,4587520,4784128⟩
theorem cut149 : split 'T' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨8519680,8585216,22544384,22675456,4587520,4784128⟩
theorem cut150 : split 'Y' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨8585216,8617984,22544384,22577152,4587520,4685824⟩
noncomputable def cert151 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8585216,8617984,22577152,22609920,4587520,4685824⟩
noncomputable def cert152 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TLXYTLXLLLYTLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8585216,8617984,22544384,22609920,4587520,4685824⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨8617984,8650752,22544384,22609920,4587520,4685824⟩
noncomputable def cert154 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXYLLLXYLTLLLTLXYTLLLYTLLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8585216,8650752,22544384,22609920,4587520,4685824⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨8585216,8601600,22544384,22577152,4685824,4734976⟩
noncomputable def cert156 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8601600,8617984,22544384,22577152,4685824,4734976⟩
noncomputable def cert157 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTXYLLLXYLLYLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8585216,8617984,22544384,22577152,4685824,4734976⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨8585216,8617984,22544384,22577152,4734976,4784128⟩
noncomputable def cert159 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8585216,8617984,22544384,22577152,4685824,4784128⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8585216,8617984,22577152,22609920,4685824,4734976⟩
noncomputable def cert161 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLTXLLLYTLXYTLLTLLYLLTLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8585216,8601600,22577152,22609920,4734976,4784128⟩
noncomputable def cert162 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXYTLLLYTLLLXYTLLTLLYLTLLTXLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8601600,8617984,22577152,22593536,4734976,4784128⟩
noncomputable def cert163 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8601600,8617984,22593536,22609920,4734976,4784128⟩
noncomputable def cert164 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYTLLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8601600,8617984,22577152,22609920,4734976,4784128⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨8585216,8617984,22577152,22609920,4734976,4784128⟩
theorem cut166 : split 'X' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨8585216,8617984,22577152,22609920,4685824,4784128⟩
theorem cut167 : split 'T' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨8585216,8617984,22544384,22609920,4685824,4784128⟩
theorem cut168 : split 'Y' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨8617984,8650752,22544384,22577152,4685824,4784128⟩
noncomputable def cert169 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4],
  "TXYLTLLLXYLTLLYLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8617984,8650752,22577152,22609920,4685824,4734976⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLXYLTLLLTLLYTLLTLXLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8617984,8634368,22577152,22609920,4734976,4784128⟩
noncomputable def cert171 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLXYLTLLLTXYTLLLYLLXYLTLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8634368,8650752,22577152,22609920,4734976,4784128⟩
noncomputable def cert172 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8617984,8650752,22577152,22609920,4734976,4784128⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨8617984,8650752,22577152,22609920,4685824,4784128⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨8617984,8650752,22544384,22609920,4685824,4784128⟩
theorem cut175 : split 'Y' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨8585216,8650752,22544384,22609920,4685824,4784128⟩
theorem cut176 : split 'X' box176 = some (box168, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good168 good175

noncomputable def box177 : Box := ⟨8585216,8650752,22544384,22609920,4587520,4784128⟩
theorem cut177 : split 'T' box177 = some (box155, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good155 good176

noncomputable def box178 : Box := ⟨8585216,8650752,22609920,22675456,4587520,4685824⟩
noncomputable def cert178 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8585216,8617984,22609920,22642688,4685824,4734976⟩
noncomputable def cert179 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLXYLLLLYLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8585216,8601600,22609920,22642688,4734976,4784128⟩
noncomputable def cert180 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXLYTLLLXLYLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8601600,8617984,22609920,22642688,4734976,4784128⟩
noncomputable def cert181 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXLYTLLLXYTLLLYLLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8585216,8617984,22609920,22642688,4734976,4784128⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨8585216,8617984,22609920,22642688,4685824,4784128⟩
theorem cut183 : split 'T' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨8585216,8617984,22642688,22675456,4685824,4784128⟩
noncomputable def cert184 : PieceCert := ⟨[3, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 4, 0],
  [2, 0, 1, 3, 0, 2, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4],
  "TLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8585216,8617984,22609920,22675456,4685824,4784128⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8617984,8650752,22609920,22642688,4685824,4734976⟩
noncomputable def cert186 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLXLYLLLYTXYLLLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8617984,8650752,22609920,22642688,4734976,4784128⟩
noncomputable def cert187 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLXLYTLLLLYTXLYTLLLXYLLLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8617984,8650752,22609920,22642688,4685824,4784128⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8617984,8650752,22642688,22675456,4685824,4784128⟩
noncomputable def cert189 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [2, 0, 1, 3, 0, 2, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8617984,8650752,22609920,22675456,4685824,4784128⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨8585216,8650752,22609920,22675456,4685824,4784128⟩
theorem cut191 : split 'X' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨8585216,8650752,22609920,22675456,4587520,4784128⟩
theorem cut192 : split 'T' box192 = some (box178, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good178 good191

noncomputable def box193 : Box := ⟨8585216,8650752,22544384,22675456,4587520,4784128⟩
theorem cut193 : split 'Y' box193 = some (box177, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good177 good192

noncomputable def box194 : Box := ⟨8519680,8650752,22544384,22675456,4587520,4784128⟩
theorem cut194 : split 'X' box194 = some (box150, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good150 good193

noncomputable def box195 : Box := ⟨8519680,8536064,22544384,22577152,4784128,4833280⟩
noncomputable def cert195 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXYTLLTLLYLTLLXYLTLLLTLXLYTLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8536064,8552448,22544384,22560768,4784128,4833280⟩
noncomputable def cert196 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYLTLLLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8536064,8552448,22560768,22577152,4784128,4833280⟩
noncomputable def cert197 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8536064,8552448,22544384,22577152,4784128,4833280⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨8519680,8552448,22544384,22577152,4784128,4833280⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨8519680,8536064,22544384,22577152,4833280,4882432⟩
noncomputable def cert200 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8536064,8552448,22544384,22577152,4833280,4882432⟩
noncomputable def cert201 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTLLTXYLTLLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8519680,8552448,22544384,22577152,4833280,4882432⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8519680,8552448,22544384,22577152,4784128,4882432⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨8519680,8552448,22577152,22609920,4784128,4833280⟩
noncomputable def cert204 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8519680,8536064,22577152,22609920,4833280,4882432⟩
noncomputable def cert205 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXLYLLXYLLYTLLLTLXYLLYLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8536064,8552448,22577152,22593536,4833280,4882432⟩
noncomputable def cert206 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8536064,8552448,22593536,22609920,4833280,4882432⟩
noncomputable def cert207 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TLXYLLYLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8536064,8552448,22577152,22609920,4833280,4882432⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨8519680,8552448,22577152,22609920,4833280,4882432⟩
theorem cut209 : split 'X' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨8519680,8552448,22577152,22609920,4784128,4882432⟩
theorem cut210 : split 'T' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨8519680,8552448,22544384,22609920,4784128,4882432⟩
theorem cut211 : split 'Y' box211 = some (box203, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good203 good210

noncomputable def box212 : Box := ⟨8552448,8585216,22544384,22577152,4784128,4833280⟩
noncomputable def cert212 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8552448,8585216,22544384,22577152,4833280,4882432⟩
noncomputable def cert213 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8552448,8585216,22544384,22577152,4784128,4882432⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8552448,8568832,22577152,22609920,4784128,4833280⟩
noncomputable def cert215 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXLYTLLLXYTLLLYTLLTLLTLXLYLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8568832,8585216,22577152,22593536,4784128,4833280⟩
noncomputable def cert216 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8568832,8585216,22593536,22609920,4784128,4833280⟩
noncomputable def cert217 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYLLLXLYTLLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8568832,8585216,22577152,22609920,4784128,4833280⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨8552448,8585216,22577152,22609920,4784128,4833280⟩
theorem cut219 : split 'X' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨8552448,8568832,22577152,22593536,4833280,4882432⟩
noncomputable def cert220 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8552448,8568832,22593536,22609920,4833280,4882432⟩
noncomputable def cert221 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8552448,8568832,22577152,22609920,4833280,4882432⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨8568832,8585216,22577152,22609920,4833280,4882432⟩
noncomputable def cert223 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8552448,8585216,22577152,22609920,4833280,4882432⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨8552448,8585216,22577152,22609920,4784128,4882432⟩
theorem cut225 : split 'T' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨8552448,8585216,22544384,22609920,4784128,4882432⟩
theorem cut226 : split 'Y' box226 = some (box214, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good214 good225

noncomputable def box227 : Box := ⟨8519680,8585216,22544384,22609920,4784128,4882432⟩
theorem cut227 : split 'X' box227 = some (box211, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good211 good226

noncomputable def box228 : Box := ⟨8519680,8552448,22544384,22577152,4882432,4980736⟩
noncomputable def cert228 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8519680,8536064,22577152,22593536,4882432,4931584⟩
noncomputable def cert229 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYTLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8519680,8536064,22593536,22609920,4882432,4931584⟩
noncomputable def cert230 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8519680,8536064,22577152,22609920,4882432,4931584⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨8536064,8552448,22577152,22593536,4882432,4931584⟩
noncomputable def cert232 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "TXYLTLLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8536064,8552448,22593536,22609920,4882432,4931584⟩
noncomputable def cert233 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8536064,8552448,22577152,22609920,4882432,4931584⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8519680,8552448,22577152,22609920,4882432,4931584⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨8519680,8536064,22577152,22609920,4931584,4980736⟩
noncomputable def cert236 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTXYLTLLLLTXYTLLLYTLLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8536064,8552448,22577152,22609920,4931584,4980736⟩
noncomputable def cert237 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "YTLLTXLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8519680,8552448,22577152,22609920,4931584,4980736⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8519680,8552448,22577152,22609920,4882432,4980736⟩
theorem cut239 : split 'T' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨8519680,8552448,22544384,22609920,4882432,4980736⟩
theorem cut240 : split 'Y' box240 = some (box228, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good228 good239

noncomputable def box241 : Box := ⟨8552448,8585216,22544384,22577152,4882432,4980736⟩
noncomputable def cert241 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8552448,8568832,22577152,22609920,4882432,4931584⟩
noncomputable def cert242 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTXYTXYLLLLLYLLXYTLLLYTLLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8568832,8585216,22577152,22609920,4882432,4931584⟩
noncomputable def cert243 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTXYLLYLLXYTLLLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8552448,8585216,22577152,22609920,4882432,4931584⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨8552448,8585216,22577152,22609920,4931584,4980736⟩
noncomputable def cert245 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8552448,8585216,22577152,22609920,4882432,4980736⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨8552448,8585216,22544384,22609920,4882432,4980736⟩
theorem cut247 : split 'Y' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨8519680,8585216,22544384,22609920,4882432,4980736⟩
theorem cut248 : split 'X' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨8519680,8585216,22544384,22609920,4784128,4980736⟩
theorem cut249 : split 'T' box249 = some (box227, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good227 good248

noncomputable def box250 : Box := ⟨8519680,8552448,22609920,22675456,4784128,4882432⟩
noncomputable def cert250 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8552448,8585216,22609920,22675456,4784128,4882432⟩
noncomputable def cert251 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8519680,8585216,22609920,22675456,4784128,4882432⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨8519680,8552448,22609920,22675456,4882432,4980736⟩
noncomputable def cert253 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTXLYTLLLXLYTLLLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8552448,8585216,22609920,22675456,4882432,4980736⟩
noncomputable def cert254 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8519680,8585216,22609920,22675456,4882432,4980736⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨8519680,8585216,22609920,22675456,4784128,4980736⟩
theorem cut256 : split 'T' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨8519680,8585216,22544384,22675456,4784128,4980736⟩
theorem cut257 : split 'Y' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨8585216,8617984,22544384,22577152,4784128,4882432⟩
noncomputable def cert258 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8585216,8601600,22577152,22593536,4784128,4833280⟩
noncomputable def cert259 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYLTLLLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8585216,8601600,22593536,22609920,4784128,4808704⟩
noncomputable def cert260 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLLYTLLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8585216,8601600,22593536,22609920,4808704,4833280⟩
noncomputable def cert261 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8585216,8601600,22593536,22609920,4784128,4833280⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8585216,8601600,22577152,22609920,4784128,4833280⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨8601600,8617984,22577152,22593536,4784128,4833280⟩
noncomputable def cert264 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8601600,8617984,22593536,22609920,4784128,4808704⟩
noncomputable def cert265 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8601600,8617984,22593536,22609920,4808704,4833280⟩
noncomputable def cert266 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8601600,8617984,22593536,22609920,4784128,4833280⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8601600,8617984,22577152,22609920,4784128,4833280⟩
theorem cut268 : split 'Y' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨8585216,8617984,22577152,22609920,4784128,4833280⟩
theorem cut269 : split 'X' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨8585216,8601600,22577152,22609920,4833280,4882432⟩
noncomputable def cert270 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8601600,8617984,22577152,22609920,4833280,4882432⟩
noncomputable def cert271 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8585216,8617984,22577152,22609920,4833280,4882432⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨8585216,8617984,22577152,22609920,4784128,4882432⟩
theorem cut273 : split 'T' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨8585216,8617984,22544384,22609920,4784128,4882432⟩
theorem cut274 : split 'Y' box274 = some (box258, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good258 good273

noncomputable def box275 : Box := ⟨8617984,8650752,22544384,22577152,4784128,4882432⟩
noncomputable def cert275 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8617984,8634368,22577152,22593536,4784128,4833280⟩
noncomputable def cert276 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXLYLLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8617984,8634368,22593536,22609920,4784128,4833280⟩
noncomputable def cert277 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "TXYTLLTLXYLLLLXYLTLLYTLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8617984,8634368,22577152,22609920,4784128,4833280⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨8634368,8650752,22577152,22609920,4784128,4833280⟩
noncomputable def cert279 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "YTLLTLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8617984,8650752,22577152,22609920,4784128,4833280⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8617984,8634368,22577152,22609920,4833280,4882432⟩
noncomputable def cert281 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8634368,8650752,22577152,22609920,4833280,4882432⟩
noncomputable def cert282 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "YTXLLLTLXYLTLLYLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8617984,8650752,22577152,22609920,4833280,4882432⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8617984,8650752,22577152,22609920,4784128,4882432⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨8617984,8650752,22544384,22609920,4784128,4882432⟩
theorem cut285 : split 'Y' box285 = some (box275, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good275 good284

noncomputable def box286 : Box := ⟨8585216,8650752,22544384,22609920,4784128,4882432⟩
theorem cut286 : split 'X' box286 = some (box274, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good274 good285

noncomputable def box287 : Box := ⟨8585216,8617984,22544384,22577152,4882432,4980736⟩
noncomputable def cert287 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "TXYLTLLYLTLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8585216,8617984,22577152,22609920,4882432,4931584⟩
noncomputable def cert288 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8585216,8617984,22577152,22609920,4931584,4980736⟩
noncomputable def cert289 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8585216,8617984,22577152,22609920,4882432,4980736⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8585216,8617984,22544384,22609920,4882432,4980736⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨8617984,8650752,22544384,22577152,4882432,4980736⟩
noncomputable def cert292 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "TLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8617984,8650752,22577152,22609920,4882432,4931584⟩
noncomputable def cert293 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8617984,8650752,22577152,22609920,4931584,4980736⟩
noncomputable def cert294 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8617984,8650752,22577152,22609920,4882432,4980736⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8617984,8650752,22544384,22609920,4882432,4980736⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨8585216,8650752,22544384,22609920,4882432,4980736⟩
theorem cut297 : split 'X' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨8585216,8650752,22544384,22609920,4784128,4980736⟩
theorem cut298 : split 'T' box298 = some (box286, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good286 good297

noncomputable def box299 : Box := ⟨8585216,8617984,22609920,22642688,4784128,4833280⟩
noncomputable def cert299 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4],
  "XYTXLLXLLLYTXYTLLLYTLLLXLYLLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8585216,8617984,22609920,22642688,4833280,4882432⟩
noncomputable def cert300 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "XYTLXLLLYTXYLLLLTLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8585216,8617984,22609920,22642688,4784128,4882432⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8585216,8617984,22642688,22675456,4784128,4882432⟩
noncomputable def cert302 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "TLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8585216,8617984,22609920,22675456,4784128,4882432⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨8617984,8650752,22609920,22642688,4784128,4833280⟩
noncomputable def cert304 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "XYTXYTLLLYLLXYLLLLYTLLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8617984,8650752,22609920,22642688,4833280,4882432⟩
noncomputable def cert305 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8617984,8650752,22609920,22642688,4784128,4882432⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8617984,8650752,22642688,22675456,4784128,4882432⟩
noncomputable def cert307 : PieceCert := ⟨[5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 3, 0, 2, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4],
  "TLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8617984,8650752,22609920,22675456,4784128,4882432⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨8585216,8650752,22609920,22675456,4784128,4882432⟩
theorem cut309 : split 'X' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨8585216,8650752,22609920,22675456,4882432,4980736⟩
noncomputable def cert310 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "XYTXYTLLLYTLLLLTLLYTXLYTLLLLTLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8585216,8650752,22609920,22675456,4784128,4980736⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8585216,8650752,22544384,22675456,4784128,4980736⟩
theorem cut312 : split 'Y' box312 = some (box298, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good298 good311

noncomputable def box313 : Box := ⟨8519680,8650752,22544384,22675456,4784128,4980736⟩
theorem cut313 : split 'X' box313 = some (box257, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good257 good312

noncomputable def box314 : Box := ⟨8519680,8650752,22544384,22675456,4587520,4980736⟩
theorem cut314 : split 'T' box314 = some (box194, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good194 good313

noncomputable def box315 : Box := ⟨8519680,8650752,22675456,22806528,4587520,4980736⟩
noncomputable def cert315 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  "TXYTLLLYTLLLXYTLLLYTLXLLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8519680,8650752,22544384,22806528,4587520,4980736⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8388608,8650752,22544384,22806528,4587520,4980736⟩
theorem cut317 : split 'X' box317 = some (box119, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good119 good316

noncomputable def box318 : Box := ⟨8388608,8650752,22544384,22806528,4194304,4980736⟩
theorem cut318 : split 'T' box318 = some (box46, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good46 good317

noncomputable def box319 : Box := ⟨8388608,8650752,22806528,23068672,4194304,4587520⟩
noncomputable def cert319 : PieceCert := ⟨[3, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 2, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 1, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8388608,8650752,22806528,23068672,4587520,4980736⟩
noncomputable def cert320 : PieceCert := ⟨[3, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 3, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 3, 0, 0],
  [2, 0, 1, 3, 0, 0, 1, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8388608,8650752,22806528,23068672,4194304,4980736⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8388608,8650752,22544384,23068672,4194304,4980736⟩
theorem cut322 : split 'Y' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨8650752,8716288,22544384,22609920,4194304,4390912⟩
noncomputable def cert323 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8650752,8683520,22609920,22642688,4194304,4292608⟩
noncomputable def cert324 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 2, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8650752,8683520,22642688,22675456,4194304,4243456⟩
noncomputable def cert325 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLLYTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8650752,8683520,22642688,22675456,4243456,4292608⟩
noncomputable def cert326 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "XYLTLLYTLLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8650752,8683520,22642688,22675456,4194304,4292608⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8650752,8683520,22609920,22675456,4194304,4292608⟩
theorem cut328 : split 'Y' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨8683520,8716288,22609920,22642688,4194304,4292608⟩
noncomputable def cert329 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8683520,8699904,22642688,22675456,4194304,4243456⟩
noncomputable def cert330 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8699904,8716288,22642688,22675456,4194304,4243456⟩
noncomputable def cert331 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8683520,8716288,22642688,22675456,4194304,4243456⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8683520,8716288,22642688,22675456,4243456,4292608⟩
noncomputable def cert333 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8683520,8716288,22642688,22675456,4194304,4292608⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8683520,8716288,22609920,22675456,4194304,4292608⟩
theorem cut335 : split 'Y' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨8650752,8716288,22609920,22675456,4194304,4292608⟩
theorem cut336 : split 'X' box336 = some (box328, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good328 good335

noncomputable def box337 : Box := ⟨8650752,8683520,22609920,22675456,4292608,4390912⟩
noncomputable def cert337 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTLLTXYLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8683520,8716288,22609920,22642688,4292608,4390912⟩
noncomputable def cert338 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8683520,8716288,22642688,22675456,4292608,4390912⟩
noncomputable def cert339 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8683520,8716288,22609920,22675456,4292608,4390912⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨8650752,8716288,22609920,22675456,4292608,4390912⟩
theorem cut341 : split 'X' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨8650752,8716288,22609920,22675456,4194304,4390912⟩
theorem cut342 : split 'T' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨8650752,8716288,22544384,22675456,4194304,4390912⟩
theorem cut343 : split 'Y' box343 = some (box323, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good323 good342

noncomputable def box344 : Box := ⟨8716288,8781824,22544384,22609920,4194304,4390912⟩
noncomputable def cert344 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8716288,8749056,22609920,22642688,4194304,4292608⟩
noncomputable def cert345 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TLXLYLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8716288,8732672,22642688,22675456,4194304,4243456⟩
noncomputable def cert346 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8732672,8749056,22642688,22675456,4194304,4243456⟩
noncomputable def cert347 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8716288,8749056,22642688,22675456,4194304,4243456⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8716288,8732672,22642688,22675456,4243456,4292608⟩
noncomputable def cert349 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8732672,8749056,22642688,22675456,4243456,4292608⟩
noncomputable def cert350 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTXYLLYLLXYTLLLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8716288,8749056,22642688,22675456,4243456,4292608⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨8716288,8749056,22642688,22675456,4194304,4292608⟩
theorem cut352 : split 'T' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨8716288,8749056,22609920,22675456,4194304,4292608⟩
theorem cut353 : split 'Y' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨8749056,8781824,22609920,22642688,4194304,4292608⟩
noncomputable def cert354 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  "TLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8749056,8781824,22642688,22675456,4194304,4292608⟩
noncomputable def cert355 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLXYLLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8749056,8781824,22609920,22675456,4194304,4292608⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8716288,8781824,22609920,22675456,4194304,4292608⟩
theorem cut357 : split 'X' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨8716288,8749056,22609920,22642688,4292608,4390912⟩
noncomputable def cert358 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "TLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8716288,8749056,22642688,22675456,4292608,4341760⟩
noncomputable def cert359 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLLTLLYTXLYLTLLLTXLLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8716288,8749056,22642688,22675456,4341760,4390912⟩
noncomputable def cert360 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8716288,8749056,22642688,22675456,4292608,4390912⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨8716288,8749056,22609920,22675456,4292608,4390912⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨8749056,8781824,22609920,22642688,4292608,4390912⟩
noncomputable def cert363 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLXLYLTLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8749056,8781824,22642688,22675456,4292608,4341760⟩
noncomputable def cert364 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8749056,8781824,22642688,22675456,4341760,4390912⟩
noncomputable def cert365 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTXLYLTLLLTXLLLYTLXYLTLLLTLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8749056,8781824,22642688,22675456,4292608,4390912⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨8749056,8781824,22609920,22675456,4292608,4390912⟩
theorem cut367 : split 'Y' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨8716288,8781824,22609920,22675456,4292608,4390912⟩
theorem cut368 : split 'X' box368 = some (box362, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good362 good367

noncomputable def box369 : Box := ⟨8716288,8781824,22609920,22675456,4194304,4390912⟩
theorem cut369 : split 'T' box369 = some (box357, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good357 good368

noncomputable def box370 : Box := ⟨8716288,8781824,22544384,22675456,4194304,4390912⟩
theorem cut370 : split 'Y' box370 = some (box344, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good344 good369

noncomputable def box371 : Box := ⟨8650752,8781824,22544384,22675456,4194304,4390912⟩
theorem cut371 : split 'X' box371 = some (box343, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good343 good370

noncomputable def box372 : Box := ⟨8650752,8716288,22544384,22609920,4390912,4587520⟩
noncomputable def cert372 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "TXLYLLXYTLLTLLYLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8650752,8716288,22609920,22675456,4390912,4489216⟩
noncomputable def cert373 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8650752,8716288,22609920,22675456,4489216,4587520⟩
noncomputable def cert374 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8650752,8716288,22609920,22675456,4390912,4587520⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨8650752,8716288,22544384,22675456,4390912,4587520⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨8716288,8781824,22544384,22609920,4390912,4489216⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8716288,8781824,22544384,22609920,4489216,4587520⟩
noncomputable def cert378 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  "XYLTXLYLLXYLTLLLYLTLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8716288,8781824,22544384,22609920,4390912,4587520⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8716288,8749056,22609920,22675456,4390912,4489216⟩
noncomputable def cert380 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8749056,8781824,22609920,22642688,4390912,4489216⟩
noncomputable def cert381 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8749056,8781824,22642688,22675456,4390912,4489216⟩
noncomputable def cert382 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8749056,8781824,22609920,22675456,4390912,4489216⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8716288,8781824,22609920,22675456,4390912,4489216⟩
theorem cut384 : split 'X' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨8716288,8749056,22609920,22675456,4489216,4587520⟩
noncomputable def cert385 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTLXYLTLLYTLLTLLTLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8749056,8781824,22609920,22642688,4489216,4587520⟩
noncomputable def cert386 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "TXLYTLLLXYTLLTLLYTLLTXLYLLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8749056,8781824,22642688,22675456,4489216,4587520⟩
noncomputable def cert387 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "TLXYLLYLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8749056,8781824,22609920,22675456,4489216,4587520⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨8716288,8781824,22609920,22675456,4489216,4587520⟩
theorem cut389 : split 'X' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨8716288,8781824,22609920,22675456,4390912,4587520⟩
theorem cut390 : split 'T' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨8716288,8781824,22544384,22675456,4390912,4587520⟩
theorem cut391 : split 'Y' box391 = some (box379, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good379 good390

noncomputable def box392 : Box := ⟨8650752,8781824,22544384,22675456,4390912,4587520⟩
theorem cut392 : split 'X' box392 = some (box376, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good376 good391

noncomputable def box393 : Box := ⟨8650752,8781824,22544384,22675456,4194304,4587520⟩
theorem cut393 : split 'T' box393 = some (box371, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good371 good392

noncomputable def box394 : Box := ⟨8650752,8683520,22675456,22740992,4194304,4292608⟩
noncomputable def cert394 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8683520,8716288,22675456,22708224,4194304,4243456⟩
noncomputable def cert395 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "XYTLLTLLYTXYTLLLLXLLTLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8683520,8716288,22675456,22708224,4243456,4292608⟩
noncomputable def cert396 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "XYTLLLYTLLTLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8683520,8716288,22675456,22708224,4194304,4292608⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨8683520,8716288,22708224,22740992,4194304,4292608⟩
noncomputable def cert398 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8683520,8716288,22675456,22740992,4194304,4292608⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨8650752,8716288,22675456,22740992,4194304,4292608⟩
theorem cut400 : split 'X' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨8650752,8716288,22675456,22740992,4292608,4390912⟩
noncomputable def cert401 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "XYTLLLYTXYTLLLLLTLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8650752,8716288,22675456,22740992,4194304,4390912⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨8650752,8716288,22740992,22806528,4194304,4390912⟩
noncomputable def cert403 : PieceCert := ⟨[3, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLXLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8650752,8716288,22675456,22806528,4194304,4390912⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨8716288,8749056,22675456,22740992,4194304,4292608⟩
noncomputable def cert405 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8749056,8781824,22675456,22740992,4194304,4292608⟩
noncomputable def cert406 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8716288,8781824,22675456,22740992,4194304,4292608⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨8716288,8781824,22675456,22740992,4292608,4390912⟩
noncomputable def cert408 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTXYTLLLYTLLLLTLLYTXYTLLLLLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8716288,8781824,22675456,22740992,4194304,4390912⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8716288,8781824,22740992,22806528,4194304,4390912⟩
noncomputable def cert410 : PieceCert := ⟨[5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8716288,8781824,22675456,22806528,4194304,4390912⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨8650752,8781824,22675456,22806528,4194304,4390912⟩
theorem cut412 : split 'X' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨8650752,8716288,22675456,22806528,4390912,4587520⟩
noncomputable def cert413 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8716288,8781824,22675456,22806528,4390912,4587520⟩
noncomputable def cert414 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTXYTLLLYTXYLLLLLXYTLLLYTLLLTLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8650752,8781824,22675456,22806528,4390912,4587520⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨8650752,8781824,22675456,22806528,4194304,4587520⟩
theorem cut416 : split 'T' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨8650752,8781824,22544384,22806528,4194304,4587520⟩
theorem cut417 : split 'Y' box417 = some (box393, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good393 good416

noncomputable def box418 : Box := ⟨8781824,8847360,22544384,22609920,4194304,4390912⟩
noncomputable def cert418 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLXYLTLLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8781824,8847360,22609920,22675456,4194304,4292608⟩
noncomputable def cert419 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  "XYTLLTXYLTLXLLLXYTLLTLLLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8781824,8814592,22609920,22642688,4292608,4390912⟩
noncomputable def cert420 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  "TXLLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8781824,8814592,22642688,22675456,4292608,4390912⟩
noncomputable def cert421 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLXLLTLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8781824,8814592,22609920,22675456,4292608,4390912⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨8814592,8847360,22609920,22675456,4292608,4390912⟩
noncomputable def cert423 : PieceCert := ⟨[5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0],
  "YLTLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8781824,8847360,22609920,22675456,4292608,4390912⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨8781824,8847360,22609920,22675456,4194304,4390912⟩
theorem cut425 : split 'T' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨8781824,8847360,22544384,22675456,4194304,4390912⟩
theorem cut426 : split 'Y' box426 = some (box418, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good418 good425

noncomputable def box427 : Box := ⟨8847360,8912896,22544384,22675456,4194304,4390912⟩
noncomputable def cert427 : PieceCert := ⟨[5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [5, 3, 0, 2, 0, 2, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  "YLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8781824,8912896,22544384,22675456,4194304,4390912⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8781824,8847360,22544384,22609920,4390912,4587520⟩
noncomputable def cert429 : PieceCert := ⟨[1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8781824,8814592,22609920,22642688,4390912,4489216⟩
noncomputable def cert430 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8781824,8814592,22642688,22675456,4390912,4489216⟩
noncomputable def cert431 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8781824,8814592,22609920,22675456,4390912,4489216⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨8814592,8847360,22609920,22675456,4390912,4489216⟩
noncomputable def cert433 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3],
  [4, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8781824,8847360,22609920,22675456,4390912,4489216⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨8781824,8814592,22609920,22642688,4489216,4587520⟩
noncomputable def cert435 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8781824,8814592,22642688,22675456,4489216,4587520⟩
noncomputable def cert436 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0],
  "TLXYTLLLYLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8781824,8814592,22609920,22675456,4489216,4587520⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨8814592,8847360,22609920,22642688,4489216,4587520⟩
noncomputable def cert438 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8814592,8847360,22642688,22675456,4489216,4587520⟩
noncomputable def cert439 : PieceCert := ⟨[1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 1, 0, 1, 1, 0, 2, 0, 2, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8814592,8847360,22609920,22675456,4489216,4587520⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨8781824,8847360,22609920,22675456,4489216,4587520⟩
theorem cut441 : split 'X' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨8781824,8847360,22609920,22675456,4390912,4587520⟩
theorem cut442 : split 'T' box442 = some (box434, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good434 good441

noncomputable def box443 : Box := ⟨8781824,8847360,22544384,22675456,4390912,4587520⟩
theorem cut443 : split 'Y' box443 = some (box429, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good429 good442

noncomputable def box444 : Box := ⟨8847360,8912896,22544384,22675456,4390912,4587520⟩
noncomputable def cert444 : PieceCert := ⟨[1, 3, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [4, 0, 1, 2, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YLTLXYLLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8781824,8912896,22544384,22675456,4390912,4587520⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨8781824,8912896,22544384,22675456,4194304,4587520⟩
theorem cut446 : split 'T' box446 = some (box428, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good428 good445

noncomputable def box447 : Box := ⟨8781824,8847360,22675456,22740992,4194304,4292608⟩
noncomputable def cert447 : PieceCert := ⟨[5, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨8781824,8847360,22675456,22740992,4292608,4390912⟩
noncomputable def cert448 : PieceCert := ⟨[5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTXLLLTLLYLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8781824,8847360,22675456,22740992,4194304,4390912⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨8781824,8847360,22740992,22806528,4194304,4390912⟩
noncomputable def cert450 : PieceCert := ⟨[5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [4, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8781824,8847360,22675456,22806528,4194304,4390912⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨8847360,8912896,22675456,22806528,4194304,4390912⟩
noncomputable def cert452 : PieceCert := ⟨[5, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [5, 4, 2, 0, 2, 3, 2, 0, 1, 2, 2, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8781824,8912896,22675456,22806528,4194304,4390912⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨8781824,8912896,22675456,22806528,4390912,4587520⟩
noncomputable def cert454 : PieceCert := ⟨[5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3],
  [3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "XYTXYTLLLYLLXYTLLLLTLLYTLLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8781824,8912896,22675456,22806528,4194304,4587520⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨8781824,8912896,22544384,22806528,4194304,4587520⟩
theorem cut456 : split 'Y' box456 = some (box446, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good446 good455

noncomputable def box457 : Box := ⟨8650752,8912896,22544384,22806528,4194304,4587520⟩
theorem cut457 : split 'X' box457 = some (box417, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good417 good456

noncomputable def box458 : Box := ⟨8650752,8683520,22544384,22609920,4587520,4685824⟩
noncomputable def cert458 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTLLTLXYLLYLTLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8683520,8716288,22544384,22609920,4587520,4685824⟩
noncomputable def cert459 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YLTXYLTLLLXYLTLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8650752,8716288,22544384,22609920,4587520,4685824⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8650752,8683520,22544384,22609920,4685824,4784128⟩
noncomputable def cert461 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8683520,8716288,22544384,22609920,4685824,4784128⟩
noncomputable def cert462 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8650752,8716288,22544384,22609920,4685824,4784128⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8650752,8716288,22544384,22609920,4587520,4784128⟩
theorem cut464 : split 'T' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨8650752,8683520,22609920,22675456,4587520,4685824⟩
noncomputable def cert465 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4],
  "YTXLYLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8683520,8716288,22609920,22642688,4587520,4636672⟩
noncomputable def cert466 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8683520,8716288,22609920,22642688,4636672,4685824⟩
noncomputable def cert467 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLXLYLTLLTLLYTXLYLLXYLLLTLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8683520,8716288,22609920,22642688,4587520,4685824⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨8683520,8716288,22642688,22675456,4587520,4685824⟩
noncomputable def cert469 : PieceCert := ⟨[3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "TLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8683520,8716288,22609920,22675456,4587520,4685824⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨8650752,8716288,22609920,22675456,4587520,4685824⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨8650752,8667136,22609920,22642688,4685824,4734976⟩
noncomputable def cert472 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8667136,8683520,22609920,22642688,4685824,4734976⟩
noncomputable def cert473 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8650752,8683520,22609920,22642688,4685824,4734976⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8650752,8683520,22609920,22642688,4734976,4784128⟩
noncomputable def cert475 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8650752,8683520,22609920,22642688,4685824,4784128⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨8650752,8683520,22642688,22675456,4685824,4784128⟩
noncomputable def cert477 : PieceCert := ⟨[5, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 0, 0, 0, 3, 0, 2, 0, 2, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8650752,8683520,22609920,22675456,4685824,4784128⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨8683520,8716288,22609920,22642688,4685824,4734976⟩
noncomputable def cert479 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8683520,8716288,22609920,22642688,4734976,4784128⟩
noncomputable def cert480 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8683520,8716288,22609920,22642688,4685824,4784128⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8683520,8716288,22642688,22675456,4685824,4784128⟩
noncomputable def cert482 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "TXLYLLXLYLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8683520,8716288,22609920,22675456,4685824,4784128⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨8650752,8716288,22609920,22675456,4685824,4784128⟩
theorem cut484 : split 'X' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨8650752,8716288,22609920,22675456,4587520,4784128⟩
theorem cut485 : split 'T' box485 = some (box471, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good471 good484

noncomputable def box486 : Box := ⟨8650752,8716288,22544384,22675456,4587520,4784128⟩
theorem cut486 : split 'Y' box486 = some (box464, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good464 good485

noncomputable def box487 : Box := ⟨8716288,8781824,22544384,22609920,4587520,4685824⟩
noncomputable def cert487 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8716288,8749056,22544384,22609920,4685824,4784128⟩
noncomputable def cert488 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8749056,8781824,22544384,22609920,4685824,4784128⟩
noncomputable def cert489 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8716288,8781824,22544384,22609920,4685824,4784128⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨8716288,8781824,22544384,22609920,4587520,4784128⟩
theorem cut491 : split 'T' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨8716288,8749056,22609920,22642688,4587520,4636672⟩
noncomputable def cert492 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYTLXYLLLTLLYTXYLLLLTLXLYLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8716288,8749056,22609920,22642688,4636672,4685824⟩
noncomputable def cert493 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTXYLTLLLXYLLLTXLYLLLYTLLTLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8716288,8749056,22609920,22642688,4587520,4685824⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨8716288,8749056,22642688,22675456,4587520,4685824⟩
noncomputable def cert495 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8716288,8749056,22609920,22675456,4587520,4685824⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨8749056,8781824,22609920,22642688,4587520,4636672⟩
noncomputable def cert497 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8749056,8781824,22609920,22642688,4636672,4685824⟩
noncomputable def cert498 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨8749056,8781824,22609920,22642688,4587520,4685824⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨8749056,8781824,22642688,22675456,4587520,4685824⟩
noncomputable def cert500 : PieceCert := ⟨[1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "TXYTLLLYLLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8749056,8781824,22609920,22675456,4587520,4685824⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨8716288,8781824,22609920,22675456,4587520,4685824⟩
theorem cut502 : split 'X' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨8716288,8749056,22609920,22642688,4685824,4734976⟩
noncomputable def cert503 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨8716288,8749056,22609920,22642688,4734976,4784128⟩
noncomputable def cert504 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8716288,8749056,22609920,22642688,4685824,4784128⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨8716288,8749056,22642688,22675456,4685824,4784128⟩
noncomputable def cert506 : PieceCert := ⟨[1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "TXYLLLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8716288,8749056,22609920,22675456,4685824,4784128⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨8749056,8781824,22609920,22642688,4685824,4734976⟩
noncomputable def cert508 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨8749056,8781824,22609920,22642688,4734976,4784128⟩
noncomputable def cert509 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8749056,8781824,22609920,22642688,4685824,4784128⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨8749056,8781824,22642688,22675456,4685824,4784128⟩
noncomputable def cert511 : PieceCert := ⟨[1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 2, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  "TLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8749056,8781824,22609920,22675456,4685824,4784128⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8716288,8781824,22609920,22675456,4685824,4784128⟩
theorem cut513 : split 'X' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨8716288,8781824,22609920,22675456,4587520,4784128⟩
theorem cut514 : split 'T' box514 = some (box502, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good502 good513

noncomputable def box515 : Box := ⟨8716288,8781824,22544384,22675456,4587520,4784128⟩
theorem cut515 : split 'Y' box515 = some (box491, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good491 good514

noncomputable def box516 : Box := ⟨8650752,8781824,22544384,22675456,4587520,4784128⟩
theorem cut516 : split 'X' box516 = some (box486, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good486 good515

noncomputable def box517 : Box := ⟨8650752,8683520,22544384,22577152,4784128,4882432⟩
noncomputable def cert517 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "TLXYLTLLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨8650752,8683520,22577152,22609920,4784128,4833280⟩
noncomputable def cert518 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8650752,8683520,22577152,22609920,4833280,4882432⟩
noncomputable def cert519 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8650752,8683520,22577152,22609920,4784128,4882432⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨8650752,8683520,22544384,22609920,4784128,4882432⟩
theorem cut521 : split 'Y' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨8683520,8716288,22544384,22609920,4784128,4882432⟩
noncomputable def cert522 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8650752,8716288,22544384,22609920,4784128,4882432⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨8650752,8683520,22544384,22577152,4882432,4980736⟩
noncomputable def cert524 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8650752,8683520,22577152,22609920,4882432,4931584⟩
noncomputable def cert525 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8650752,8683520,22577152,22609920,4931584,4980736⟩
noncomputable def cert526 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8650752,8683520,22577152,22609920,4882432,4980736⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨8650752,8683520,22544384,22609920,4882432,4980736⟩
theorem cut528 : split 'Y' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨8683520,8716288,22544384,22609920,4882432,4980736⟩
noncomputable def cert529 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8650752,8716288,22544384,22609920,4882432,4980736⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8650752,8716288,22544384,22609920,4784128,4980736⟩
theorem cut531 : split 'T' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨8650752,8683520,22609920,22675456,4784128,4882432⟩
noncomputable def cert532 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLLTXLYLLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8683520,8716288,22609920,22675456,4784128,4882432⟩
noncomputable def cert533 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8650752,8716288,22609920,22675456,4784128,4882432⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨8650752,8716288,22609920,22675456,4882432,4980736⟩
noncomputable def cert535 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTXLYLLLLYTLXLLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨8650752,8716288,22609920,22675456,4784128,4980736⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨8650752,8716288,22544384,22675456,4784128,4980736⟩
theorem cut537 : split 'Y' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨8716288,8749056,22544384,22609920,4784128,4882432⟩
noncomputable def cert538 : PieceCert := ⟨[1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8749056,8781824,22544384,22609920,4784128,4882432⟩
noncomputable def cert539 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8716288,8781824,22544384,22609920,4784128,4882432⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8716288,8749056,22544384,22609920,4882432,4980736⟩
noncomputable def cert541 : PieceCert := ⟨[1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8749056,8781824,22544384,22609920,4882432,4980736⟩
noncomputable def cert542 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8716288,8781824,22544384,22609920,4882432,4980736⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨8716288,8781824,22544384,22609920,4784128,4980736⟩
theorem cut544 : split 'T' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨8716288,8749056,22609920,22675456,4784128,4882432⟩
noncomputable def cert545 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8749056,8781824,22609920,22675456,4784128,4882432⟩
noncomputable def cert546 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8716288,8781824,22609920,22675456,4784128,4882432⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨8716288,8781824,22609920,22675456,4882432,4980736⟩
noncomputable def cert548 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8716288,8781824,22609920,22675456,4784128,4980736⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨8716288,8781824,22544384,22675456,4784128,4980736⟩
theorem cut550 : split 'Y' box550 = some (box544, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good544 good549

noncomputable def box551 : Box := ⟨8650752,8781824,22544384,22675456,4784128,4980736⟩
theorem cut551 : split 'X' box551 = some (box537, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good537 good550

noncomputable def box552 : Box := ⟨8650752,8781824,22544384,22675456,4587520,4980736⟩
theorem cut552 : split 'T' box552 = some (box516, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good516 good551

noncomputable def box553 : Box := ⟨8650752,8781824,22675456,22806528,4587520,4784128⟩
noncomputable def cert553 : PieceCert := ⟨[5, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0],
  "XYTLXLYLLLYTXLYTLLLXLYLLTLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8650752,8781824,22675456,22806528,4784128,4980736⟩
noncomputable def cert554 : PieceCert := ⟨[1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 3, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLXLLLYTXYLLLLL"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8650752,8781824,22675456,22806528,4587520,4980736⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨8650752,8781824,22544384,22806528,4587520,4980736⟩
theorem cut556 : split 'Y' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨8781824,8847360,22544384,22609920,4587520,4685824⟩
noncomputable def cert557 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8781824,8847360,22544384,22609920,4685824,4784128⟩
noncomputable def cert558 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8781824,8847360,22544384,22609920,4587520,4784128⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨8781824,8814592,22609920,22642688,4587520,4685824⟩
noncomputable def cert560 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 3],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8781824,8814592,22642688,22675456,4587520,4685824⟩
noncomputable def cert561 : PieceCert := ⟨[1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "TLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8781824,8814592,22609920,22675456,4587520,4685824⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8814592,8847360,22609920,22675456,4587520,4685824⟩
noncomputable def cert563 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 3],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "YTXYLTLLLXYLLYLLTXLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8781824,8847360,22609920,22675456,4587520,4685824⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8781824,8814592,22609920,22675456,4685824,4784128⟩
noncomputable def cert565 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8814592,8847360,22609920,22675456,4685824,4784128⟩
noncomputable def cert566 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8781824,8847360,22609920,22675456,4685824,4784128⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨8781824,8847360,22609920,22675456,4587520,4784128⟩
theorem cut568 : split 'T' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨8781824,8847360,22544384,22675456,4587520,4784128⟩
theorem cut569 : split 'Y' box569 = some (box559, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good559 good568

noncomputable def box570 : Box := ⟨8847360,8912896,22544384,22675456,4587520,4784128⟩
noncomputable def cert570 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [4, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0],
  "YTLLTXYLLLXYTLLLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8781824,8912896,22544384,22675456,4587520,4784128⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨8781824,8847360,22544384,22609920,4784128,4882432⟩
noncomputable def cert572 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "XYTLLTXYLTLLYLLXYLTLLLYTLLTLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8781824,8814592,22544384,22609920,4882432,4980736⟩
noncomputable def cert573 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8814592,8847360,22544384,22609920,4882432,4980736⟩
noncomputable def cert574 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8781824,8847360,22544384,22609920,4882432,4980736⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨8781824,8847360,22544384,22609920,4784128,4980736⟩
theorem cut576 : split 'T' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨8781824,8847360,22609920,22675456,4784128,4882432⟩
noncomputable def cert577 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "XYTXYTLLLYTLLLLTLLYTXYTLLLLLTLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8781824,8847360,22609920,22675456,4882432,4980736⟩
noncomputable def cert578 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 4],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8781824,8847360,22609920,22675456,4784128,4980736⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8781824,8847360,22544384,22675456,4784128,4980736⟩
theorem cut580 : split 'Y' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨8847360,8912896,22544384,22609920,4784128,4980736⟩
noncomputable def cert581 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "TXYLTLLLXYTLLTXYLTLLLXLLL"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8847360,8912896,22609920,22675456,4784128,4980736⟩
noncomputable def cert582 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 3],
  [4, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8847360,8912896,22544384,22675456,4784128,4980736⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨8781824,8912896,22544384,22675456,4784128,4980736⟩
theorem cut584 : split 'X' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨8781824,8912896,22544384,22675456,4587520,4980736⟩
theorem cut585 : split 'T' box585 = some (box571, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good571 good584

noncomputable def box586 : Box := ⟨8781824,8912896,22675456,22806528,4587520,4784128⟩
noncomputable def cert586 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3],
  [2, 1, 0, 1, 1, 0, 2, 0, 1, 0, 3, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTXYTLLLYLLLTLLYTLLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8781824,8912896,22675456,22806528,4784128,4980736⟩
noncomputable def cert587 : PieceCert := ⟨[1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3],
  [2, 1, 0, 1, 2, 2, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8781824,8912896,22675456,22806528,4587520,4980736⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨8781824,8912896,22544384,22806528,4587520,4980736⟩
theorem cut589 : split 'Y' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨8650752,8912896,22544384,22806528,4587520,4980736⟩
theorem cut590 : split 'X' box590 = some (box556, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good556 good589

noncomputable def box591 : Box := ⟨8650752,8912896,22544384,22806528,4194304,4980736⟩
theorem cut591 : split 'T' box591 = some (box457, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good457 good590

noncomputable def box592 : Box := ⟨8650752,8912896,22806528,23068672,4194304,4980736⟩
noncomputable def cert592 : PieceCert := ⟨[5, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYTXYLLLLLYTXLLLLXYTXLLLLYTLLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8650752,8912896,22544384,23068672,4194304,4980736⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨8388608,8912896,22544384,23068672,4194304,4980736⟩
theorem cut594 : split 'X' box594 = some (box322, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good322 good593

end SqPack.T2.Roots11.R_16_43_4

namespace SqPack.T2.Roots11.R_12_45_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1099 : Box := ⟨6291456,6422528,23592960,23724032,5767168,5963776⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "XYLTLLYLTXLYLTLXLYLLXYLTLLYLL"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6291456,6356992,23592960,23658496,5963776,6160384⟩
noncomputable def cert1100 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 5, 2, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6291456,6356992,23658496,23724032,5963776,6062080⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "XLYLTLL"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨6291456,6324224,23658496,23724032,6062080,6160384⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨6324224,6356992,23658496,23691264,6062080,6160384⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "L"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6324224,6356992,23691264,23724032,6062080,6111232⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6324224,6340608,23691264,23724032,6111232,6160384⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨6340608,6356992,23691264,23707648,6111232,6160384⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "L"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6340608,6356992,23707648,23724032,6111232,6135808⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYLLYLTXLYLLXYLTLLL"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨6340608,6356992,23707648,23724032,6135808,6160384⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYLLYTLXLYLLTXYTLLLLXYTXLLXLLLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6340608,6356992,23707648,23724032,6111232,6160384⟩
theorem cut1109 : split 'T' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨6340608,6356992,23691264,23724032,6111232,6160384⟩
theorem cut1110 : split 'Y' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨6324224,6356992,23691264,23724032,6111232,6160384⟩
theorem cut1111 : split 'X' box1111 = some (box1105, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1105 good1110

noncomputable def box1112 : Box := ⟨6324224,6356992,23691264,23724032,6062080,6160384⟩
theorem cut1112 : split 'T' box1112 = some (box1104, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1104 good1111

noncomputable def box1113 : Box := ⟨6324224,6356992,23658496,23724032,6062080,6160384⟩
theorem cut1113 : split 'Y' box1113 = some (box1103, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1103 good1112

noncomputable def box1114 : Box := ⟨6291456,6356992,23658496,23724032,6062080,6160384⟩
theorem cut1114 : split 'X' box1114 = some (box1102, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1102 good1113

noncomputable def box1115 : Box := ⟨6291456,6356992,23658496,23724032,5963776,6160384⟩
theorem cut1115 : split 'T' box1115 = some (box1101, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1101 good1114

noncomputable def box1116 : Box := ⟨6291456,6356992,23592960,23724032,5963776,6160384⟩
theorem cut1116 : split 'Y' box1116 = some (box1100, box1115) := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := RootGood.of_split cut1116 good1100 good1115

noncomputable def box1117 : Box := ⟨6356992,6422528,23592960,23658496,5963776,6160384⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨6356992,6422528,23658496,23724032,5963776,6062080⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLXLYLLLYLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨6356992,6389760,23658496,23691264,6062080,6160384⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "TLXLYLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨6356992,6389760,23691264,23724032,6062080,6111232⟩
noncomputable def cert1120 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "XYLTXYLTLXLLLLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨6356992,6389760,23691264,23724032,6111232,6160384⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXLYLLXYLTLLLTLLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨6356992,6389760,23691264,23724032,6062080,6160384⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨6356992,6389760,23658496,23724032,6062080,6160384⟩
theorem cut1123 : split 'Y' box1123 = some (box1119, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1119 good1122

noncomputable def box1124 : Box := ⟨6389760,6422528,23658496,23724032,6062080,6160384⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "L"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6356992,6422528,23658496,23724032,6062080,6160384⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨6356992,6422528,23658496,23724032,5963776,6160384⟩
theorem cut1126 : split 'T' box1126 = some (box1118, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1118 good1125

noncomputable def box1127 : Box := ⟨6356992,6422528,23592960,23724032,5963776,6160384⟩
theorem cut1127 : split 'Y' box1127 = some (box1117, box1126) := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := RootGood.of_split cut1127 good1117 good1126

noncomputable def box1128 : Box := ⟨6291456,6422528,23592960,23724032,5963776,6160384⟩
theorem cut1128 : split 'X' box1128 = some (box1116, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1116 good1127

noncomputable def box1129 : Box := ⟨6291456,6422528,23592960,23724032,5767168,6160384⟩
theorem cut1129 : split 'T' box1129 = some (box1099, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1099 good1128

noncomputable def box1130 : Box := ⟨6291456,6356992,23724032,23855104,5767168,5963776⟩
noncomputable def cert1130 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YTXLYLLXLYTXLLXLYLTLLTLLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨6356992,6389760,23724032,23756800,5767168,5865472⟩
noncomputable def cert1131 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "TLXLYLTXLYLLXLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨6356992,6373376,23756800,23789568,5767168,5816320⟩
noncomputable def cert1132 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YTLXLYLLTLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨6373376,6389760,23756800,23773184,5767168,5816320⟩
noncomputable def cert1133 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "TXYLTLLLXYLLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨6373376,6389760,23773184,23789568,5767168,5816320⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXYTXLYLLXLYLLLYLLXLYLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6373376,6389760,23756800,23789568,5767168,5816320⟩
theorem cut1135 : split 'Y' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨6356992,6389760,23756800,23789568,5767168,5816320⟩
theorem cut1136 : split 'X' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨6356992,6373376,23756800,23789568,5816320,5865472⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YTXLYLTLLXLYTLXLYLTLLLL"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨6373376,6389760,23756800,23789568,5816320,5865472⟩
noncomputable def cert1138 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTLLTXLYLLL"⟩
theorem ok1138 : PieceCert.flat 11 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨6356992,6389760,23756800,23789568,5816320,5865472⟩
theorem cut1139 : split 'X' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨6356992,6389760,23756800,23789568,5767168,5865472⟩
theorem cut1140 : split 'T' box1140 = some (box1136, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1136 good1139

noncomputable def box1141 : Box := ⟨6356992,6389760,23724032,23789568,5767168,5865472⟩
theorem cut1141 : split 'Y' box1141 = some (box1131, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1131 good1140

noncomputable def box1142 : Box := ⟨6389760,6422528,23724032,23789568,5767168,5865472⟩
noncomputable def cert1142 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YLTLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨6356992,6422528,23724032,23789568,5767168,5865472⟩
theorem cut1143 : split 'X' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨6356992,6389760,23724032,23756800,5865472,5914624⟩
noncomputable def cert1144 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "XYLTLXLYLLYTLXLLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨6356992,6389760,23724032,23756800,5914624,5963776⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTLLTXYLTLLYTLLLXYTLLLLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨6356992,6389760,23724032,23756800,5865472,5963776⟩
theorem cut1146 : split 'T' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨6356992,6373376,23756800,23789568,5865472,5914624⟩
noncomputable def cert1147 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTXLYTXLLXLYLLLXLYTXLYLLLLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨6373376,6389760,23756800,23789568,5865472,5914624⟩
noncomputable def cert1148 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6356992,6389760,23756800,23789568,5865472,5914624⟩
theorem cut1149 : split 'X' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨6356992,6389760,23756800,23789568,5914624,5963776⟩
noncomputable def cert1150 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTLLLYTLXYTLLLLL"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨6356992,6389760,23756800,23789568,5865472,5963776⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨6356992,6389760,23724032,23789568,5865472,5963776⟩
theorem cut1152 : split 'Y' box1152 = some (box1146, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1146 good1151

noncomputable def box1153 : Box := ⟨6389760,6422528,23724032,23789568,5865472,5963776⟩
noncomputable def cert1153 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨6356992,6422528,23724032,23789568,5865472,5963776⟩
theorem cut1154 : split 'X' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨6356992,6422528,23724032,23789568,5767168,5963776⟩
theorem cut1155 : split 'T' box1155 = some (box1143, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1143 good1154

noncomputable def box1156 : Box := ⟨6356992,6422528,23789568,23855104,5767168,5865472⟩
noncomputable def cert1156 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYTXYTXLYLLLLYLLXLYLLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨6356992,6422528,23789568,23855104,5865472,5963776⟩
noncomputable def cert1157 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTXLLLLLL"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨6356992,6422528,23789568,23855104,5767168,5963776⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨6356992,6422528,23724032,23855104,5767168,5963776⟩
theorem cut1159 : split 'Y' box1159 = some (box1155, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1155 good1158

noncomputable def box1160 : Box := ⟨6291456,6422528,23724032,23855104,5767168,5963776⟩
theorem cut1160 : split 'X' box1160 = some (box1130, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1130 good1159

noncomputable def box1161 : Box := ⟨6291456,6324224,23724032,23789568,5963776,6062080⟩
noncomputable def cert1161 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨6324224,6356992,23724032,23789568,5963776,6062080⟩
noncomputable def cert1162 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YTXLYTLLTLLXLYTXLYLTLLXLYLTLLLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨6291456,6356992,23724032,23789568,5963776,6062080⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨6291456,6324224,23724032,23789568,6062080,6160384⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨6324224,6340608,23724032,23756800,6062080,6111232⟩
noncomputable def cert1165 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "L"⟩
theorem ok1165 : PieceCert.flat 11 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨6340608,6356992,23724032,23740416,6062080,6086656⟩
noncomputable def cert1166 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLYLTXLYLLLL"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6340608,6356992,23724032,23740416,6086656,6111232⟩
noncomputable def cert1167 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTLXLLLXLYLLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨6340608,6356992,23724032,23740416,6062080,6111232⟩
theorem cut1168 : split 'T' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨6340608,6356992,23740416,23756800,6062080,6111232⟩
noncomputable def cert1169 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "L"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨6340608,6356992,23724032,23756800,6062080,6111232⟩
theorem cut1170 : split 'Y' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨6324224,6356992,23724032,23756800,6062080,6111232⟩
theorem cut1171 : split 'X' box1171 = some (box1165, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1165 good1170

noncomputable def box1172 : Box := ⟨6324224,6356992,23724032,23756800,6111232,6160384⟩
noncomputable def cert1172 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTXLYTXLYLLLLLLLL"⟩
theorem ok1172 : PieceCert.flat 11 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨6324224,6356992,23724032,23756800,6062080,6160384⟩
theorem cut1173 : split 'T' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨6324224,6356992,23756800,23789568,6062080,6160384⟩
noncomputable def cert1174 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "L"⟩
theorem ok1174 : PieceCert.flat 11 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨6324224,6356992,23724032,23789568,6062080,6160384⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨6291456,6356992,23724032,23789568,6062080,6160384⟩
theorem cut1176 : split 'X' box1176 = some (box1164, box1175) := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := RootGood.of_split cut1176 good1164 good1175

noncomputable def box1177 : Box := ⟨6291456,6356992,23724032,23789568,5963776,6160384⟩
theorem cut1177 : split 'T' box1177 = some (box1163, box1176) := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := RootGood.of_split cut1177 good1163 good1176

noncomputable def box1178 : Box := ⟨6291456,6356992,23789568,23855104,5963776,6160384⟩
noncomputable def cert1178 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 0, 1, 3, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "L"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨6291456,6356992,23724032,23855104,5963776,6160384⟩
theorem cut1179 : split 'Y' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨6356992,6373376,23724032,23740416,5963776,6012928⟩
noncomputable def cert1180 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨6356992,6373376,23740416,23756800,5963776,5988352⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXLYLTXLLLXLLLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨6356992,6373376,23740416,23756800,5988352,6012928⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXLYLLXLYLLLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨6356992,6373376,23740416,23756800,5963776,6012928⟩
theorem cut1183 : split 'T' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨6356992,6373376,23724032,23756800,5963776,6012928⟩
theorem cut1184 : split 'Y' box1184 = some (box1180, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1180 good1183

noncomputable def box1185 : Box := ⟨6373376,6389760,23724032,23756800,5963776,6012928⟩
noncomputable def cert1185 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨6356992,6389760,23724032,23756800,5963776,6012928⟩
theorem cut1186 : split 'X' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨6356992,6373376,23724032,23740416,6012928,6062080⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨6356992,6373376,23740416,23756800,6012928,6062080⟩
noncomputable def cert1188 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXYTLLLYLLXLYTXLLXLLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨6356992,6373376,23724032,23756800,6012928,6062080⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨6373376,6389760,23724032,23756800,6012928,6062080⟩
noncomputable def cert1190 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨6356992,6389760,23724032,23756800,6012928,6062080⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨6356992,6389760,23724032,23756800,5963776,6062080⟩
theorem cut1192 : split 'T' box1192 = some (box1186, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1186 good1191

noncomputable def box1193 : Box := ⟨6356992,6389760,23756800,23789568,5963776,6062080⟩
noncomputable def cert1193 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXLYTXLYLLXLYLLLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨6356992,6389760,23724032,23789568,5963776,6062080⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨6389760,6422528,23724032,23789568,5963776,6062080⟩
noncomputable def cert1195 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨6356992,6422528,23724032,23789568,5963776,6062080⟩
theorem cut1196 : split 'X' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨6356992,6389760,23724032,23756800,6062080,6111232⟩
noncomputable def cert1197 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXYLTXYTLLLLXLYLLLXYLTLLLTLLL"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨6356992,6389760,23724032,23756800,6111232,6160384⟩
noncomputable def cert1198 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXYLLLXYTXLLXLYLLLLLL"⟩
theorem ok1198 : PieceCert.flat 11 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6356992,6389760,23724032,23756800,6062080,6160384⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨6356992,6389760,23756800,23789568,6062080,6160384⟩
noncomputable def cert1200 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨6356992,6389760,23724032,23789568,6062080,6160384⟩
theorem cut1201 : split 'Y' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨6389760,6422528,23724032,23789568,6062080,6160384⟩
noncomputable def cert1202 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YLTXYLLLXLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨6356992,6422528,23724032,23789568,6062080,6160384⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨6356992,6422528,23724032,23789568,5963776,6160384⟩
theorem cut1204 : split 'T' box1204 = some (box1196, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1196 good1203

noncomputable def box1205 : Box := ⟨6356992,6422528,23789568,23855104,5963776,6160384⟩
noncomputable def cert1205 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨6356992,6422528,23724032,23855104,5963776,6160384⟩
theorem cut1206 : split 'Y' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨6291456,6422528,23724032,23855104,5963776,6160384⟩
theorem cut1207 : split 'X' box1207 = some (box1179, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1179 good1206

noncomputable def box1208 : Box := ⟨6291456,6422528,23724032,23855104,5767168,6160384⟩
theorem cut1208 : split 'T' box1208 = some (box1160, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1160 good1207

noncomputable def box1209 : Box := ⟨6291456,6422528,23592960,23855104,5767168,6160384⟩
theorem cut1209 : split 'Y' box1209 = some (box1129, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1129 good1208

noncomputable def box1210 : Box := ⟨6422528,6553600,23592960,23724032,5767168,6160384⟩
noncomputable def cert1210 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "TXYTXLYLLXLLTLLLXYTLLLL"⟩
theorem ok1210 : PieceCert.flat 11 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨6422528,6553600,23724032,23855104,5767168,5963776⟩
noncomputable def cert1211 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYLTXYLTLLLXYLLLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨6422528,6553600,23724032,23855104,5963776,6160384⟩
noncomputable def cert1212 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYLTXYLLLXYTXLLLLLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨6422528,6553600,23724032,23855104,5767168,6160384⟩
theorem cut1213 : split 'T' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨6422528,6553600,23592960,23855104,5767168,6160384⟩
theorem cut1214 : split 'Y' box1214 = some (box1210, box1213) := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := RootGood.of_split cut1214 good1210 good1213

noncomputable def box1215 : Box := ⟨6291456,6553600,23592960,23855104,5767168,6160384⟩
theorem cut1215 : split 'X' box1215 = some (box1209, box1214) := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := RootGood.of_split cut1215 good1209 good1214

noncomputable def box1216 : Box := ⟨6291456,6356992,23592960,23658496,6160384,6356992⟩
noncomputable def cert1216 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "TLL"⟩
theorem ok1216 : PieceCert.flat 11 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨6291456,6324224,23658496,23724032,6160384,6258688⟩
noncomputable def cert1217 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YLL"⟩
theorem ok1217 : PieceCert.flat 11 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨6324224,6356992,23658496,23691264,6160384,6258688⟩
noncomputable def cert1218 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨6324224,6340608,23691264,23724032,6160384,6209536⟩
noncomputable def cert1219 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YLL"⟩
theorem ok1219 : PieceCert.flat 11 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨6340608,6356992,23691264,23707648,6160384,6209536⟩
noncomputable def cert1220 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXLYLLXLYLTXLYLLXYLTLLL"⟩
theorem ok1220 : PieceCert.flat 11 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨6340608,6348800,23707648,23724032,6160384,6184960⟩
noncomputable def cert1221 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTLXLYLLL"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨6348800,6356992,23707648,23724032,6160384,6184960⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTXYLTLXLLLLTXYTXLYLLLLYLLXLYLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨6340608,6356992,23707648,23724032,6160384,6184960⟩
theorem cut1223 : split 'X' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨6340608,6356992,23707648,23724032,6184960,6209536⟩
noncomputable def cert1224 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXLYLLXLYTLLLLYTLLTLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨6340608,6356992,23707648,23724032,6160384,6209536⟩
theorem cut1225 : split 'T' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨6340608,6356992,23691264,23724032,6160384,6209536⟩
theorem cut1226 : split 'Y' box1226 = some (box1220, box1225) := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := RootGood.of_split cut1226 good1220 good1225

noncomputable def box1227 : Box := ⟨6324224,6356992,23691264,23724032,6160384,6209536⟩
theorem cut1227 : split 'X' box1227 = some (box1219, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1219 good1226

noncomputable def box1228 : Box := ⟨6324224,6340608,23691264,23724032,6209536,6258688⟩
noncomputable def cert1228 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YTLLL"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨6340608,6356992,23691264,23707648,6209536,6234112⟩
noncomputable def cert1229 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTXLYLLXLLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨6340608,6356992,23691264,23707648,6234112,6258688⟩
noncomputable def cert1230 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYLTXLLXLYLLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨6340608,6356992,23691264,23707648,6209536,6258688⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨6340608,6356992,23707648,23724032,6209536,6234112⟩
noncomputable def cert1232 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXLYTLLLLLYTLXYLLLL"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨6340608,6356992,23707648,23724032,6234112,6258688⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYTXLLXLYLLL"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨6340608,6356992,23707648,23724032,6209536,6258688⟩
theorem cut1234 : split 'T' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨6340608,6356992,23691264,23724032,6209536,6258688⟩
theorem cut1235 : split 'Y' box1235 = some (box1231, box1234) := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := RootGood.of_split cut1235 good1231 good1234

noncomputable def box1236 : Box := ⟨6324224,6356992,23691264,23724032,6209536,6258688⟩
theorem cut1236 : split 'X' box1236 = some (box1228, box1235) := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := RootGood.of_split cut1236 good1228 good1235

noncomputable def box1237 : Box := ⟨6324224,6356992,23691264,23724032,6160384,6258688⟩
theorem cut1237 : split 'T' box1237 = some (box1227, box1236) := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := RootGood.of_split cut1237 good1227 good1236

noncomputable def box1238 : Box := ⟨6324224,6356992,23658496,23724032,6160384,6258688⟩
theorem cut1238 : split 'Y' box1238 = some (box1218, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1218 good1237

noncomputable def box1239 : Box := ⟨6291456,6356992,23658496,23724032,6160384,6258688⟩
theorem cut1239 : split 'X' box1239 = some (box1217, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1217 good1238

noncomputable def box1240 : Box := ⟨6291456,6324224,23658496,23724032,6258688,6356992⟩
noncomputable def cert1240 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YTLLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨6324224,6356992,23658496,23691264,6258688,6307840⟩
noncomputable def cert1241 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYLTXLYLTLXLLXYLTLLL"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6324224,6340608,23658496,23691264,6307840,6356992⟩
noncomputable def cert1242 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YLTXLLXLYLTLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨6340608,6356992,23658496,23674880,6307840,6356992⟩
noncomputable def cert1243 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨6340608,6356992,23674880,23691264,6307840,6332416⟩
noncomputable def cert1244 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYLTXLYLLXYLTLXLLLL"⟩
theorem ok1244 : PieceCert.flat 11 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨6340608,6356992,23674880,23691264,6332416,6356992⟩
noncomputable def cert1245 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTLXLYLLTLLL"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨6340608,6356992,23674880,23691264,6307840,6356992⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨6340608,6356992,23658496,23691264,6307840,6356992⟩
theorem cut1247 : split 'Y' box1247 = some (box1243, box1246) := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := RootGood.of_split cut1247 good1243 good1246

noncomputable def box1248 : Box := ⟨6324224,6356992,23658496,23691264,6307840,6356992⟩
theorem cut1248 : split 'X' box1248 = some (box1242, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1242 good1247

noncomputable def box1249 : Box := ⟨6324224,6356992,23658496,23691264,6258688,6356992⟩
theorem cut1249 : split 'T' box1249 = some (box1241, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1241 good1248

noncomputable def box1250 : Box := ⟨6324224,6340608,23691264,23724032,6258688,6307840⟩
noncomputable def cert1250 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨6340608,6348800,23691264,23699456,6258688,6283264⟩
noncomputable def cert1251 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXLYLTLXLLXYLTLLL"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨6340608,6348800,23699456,23707648,6258688,6283264⟩
noncomputable def cert1252 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXYLLYLLXLYTXLLLL"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨6340608,6348800,23691264,23707648,6258688,6283264⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨6348800,6356992,23691264,23707648,6258688,6283264⟩
noncomputable def cert1254 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨6340608,6356992,23691264,23707648,6258688,6283264⟩
theorem cut1255 : split 'X' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨6340608,6356992,23691264,23707648,6283264,6307840⟩
noncomputable def cert1256 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXYLTLLLXYTLXLYLLLLTLLL"⟩
theorem ok1256 : PieceCert.flat 11 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨6340608,6356992,23691264,23707648,6258688,6307840⟩
theorem cut1257 : split 'T' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨6340608,6356992,23707648,23724032,6258688,6307840⟩
noncomputable def cert1258 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TLL"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨6340608,6356992,23691264,23724032,6258688,6307840⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨6324224,6356992,23691264,23724032,6258688,6307840⟩
theorem cut1260 : split 'X' box1260 = some (box1250, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1250 good1259

noncomputable def box1261 : Box := ⟨6324224,6340608,23691264,23724032,6307840,6356992⟩
noncomputable def cert1261 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨6340608,6356992,23691264,23707648,6307840,6332416⟩
noncomputable def cert1262 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXYTXLLXLYLLLLXYTLLLYLLLL"⟩
theorem ok1262 : PieceCert.flat 11 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨6340608,6356992,23691264,23707648,6332416,6356992⟩
noncomputable def cert1263 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTXLYLLLLYLL"⟩
theorem ok1263 : PieceCert.flat 11 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨6340608,6356992,23691264,23707648,6307840,6356992⟩
theorem cut1264 : split 'T' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨6340608,6356992,23707648,23724032,6307840,6356992⟩
noncomputable def cert1265 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨6340608,6356992,23691264,23724032,6307840,6356992⟩
theorem cut1266 : split 'Y' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨6324224,6356992,23691264,23724032,6307840,6356992⟩
theorem cut1267 : split 'X' box1267 = some (box1261, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1261 good1266

noncomputable def box1268 : Box := ⟨6324224,6356992,23691264,23724032,6258688,6356992⟩
theorem cut1268 : split 'T' box1268 = some (box1260, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1260 good1267

noncomputable def box1269 : Box := ⟨6324224,6356992,23658496,23724032,6258688,6356992⟩
theorem cut1269 : split 'Y' box1269 = some (box1249, box1268) := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := RootGood.of_split cut1269 good1249 good1268

noncomputable def box1270 : Box := ⟨6291456,6356992,23658496,23724032,6258688,6356992⟩
theorem cut1270 : split 'X' box1270 = some (box1240, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1240 good1269

noncomputable def box1271 : Box := ⟨6291456,6356992,23658496,23724032,6160384,6356992⟩
theorem cut1271 : split 'T' box1271 = some (box1239, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1239 good1270

noncomputable def box1272 : Box := ⟨6291456,6356992,23592960,23724032,6160384,6356992⟩
theorem cut1272 : split 'Y' box1272 = some (box1216, box1271) := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := RootGood.of_split cut1272 good1216 good1271

noncomputable def box1273 : Box := ⟨6356992,6422528,23592960,23658496,6160384,6356992⟩
noncomputable def cert1273 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "TXLYLLXYLTXLYLLXLLYTLXLLL"⟩
theorem ok1273 : PieceCert.flat 11 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨6356992,6422528,23658496,23724032,6160384,6356992⟩
noncomputable def cert1274 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXYTXYLTLLLXYLLLTLLLXYTLLTLLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨6356992,6422528,23592960,23724032,6160384,6356992⟩
theorem cut1275 : split 'Y' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨6291456,6422528,23592960,23724032,6160384,6356992⟩
theorem cut1276 : split 'X' box1276 = some (box1272, box1275) := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := RootGood.of_split cut1276 good1272 good1275

noncomputable def box1277 : Box := ⟨6291456,6356992,23592960,23658496,6356992,6455296⟩
noncomputable def cert1277 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨6291456,6324224,23592960,23658496,6455296,6553600⟩
noncomputable def cert1278 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YLTLXLL"⟩
theorem ok1278 : PieceCert.flat 11 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨6324224,6356992,23592960,23625728,6455296,6553600⟩
noncomputable def cert1279 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "L"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨6324224,6356992,23625728,23658496,6455296,6504448⟩
noncomputable def cert1280 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYLLYLTXLLL"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨6324224,6356992,23625728,23658496,6504448,6553600⟩
noncomputable def cert1281 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYLTXLYLTLXLYLLXYLLYLLYTLXLYLLL"⟩
theorem ok1281 : PieceCert.flat 11 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨6324224,6356992,23625728,23658496,6455296,6553600⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨6324224,6356992,23592960,23658496,6455296,6553600⟩
theorem cut1283 : split 'Y' box1283 = some (box1279, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1279 good1282

noncomputable def box1284 : Box := ⟨6291456,6356992,23592960,23658496,6455296,6553600⟩
theorem cut1284 : split 'X' box1284 = some (box1278, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1278 good1283

noncomputable def box1285 : Box := ⟨6291456,6356992,23592960,23658496,6356992,6553600⟩
theorem cut1285 : split 'T' box1285 = some (box1277, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1277 good1284

noncomputable def box1286 : Box := ⟨6291456,6324224,23658496,23724032,6356992,6455296⟩
noncomputable def cert1286 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YTLLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨6324224,6340608,23658496,23674880,6356992,6406144⟩
noncomputable def cert1287 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "L"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨6324224,6340608,23674880,23691264,6356992,6381568⟩
noncomputable def cert1288 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYTLLTXLYTLLLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨6324224,6340608,23674880,23691264,6381568,6406144⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XLYTXLYLTXLLXLYLLXLYLLL"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨6324224,6340608,23674880,23691264,6356992,6406144⟩
theorem cut1290 : split 'T' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨6324224,6340608,23658496,23691264,6356992,6406144⟩
theorem cut1291 : split 'Y' box1291 = some (box1287, box1290) := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := RootGood.of_split cut1291 good1287 good1290

noncomputable def box1292 : Box := ⟨6340608,6356992,23658496,23691264,6356992,6406144⟩
noncomputable def cert1292 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTXLYLLXYLTLXLLLTXYLTLLLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨6324224,6356992,23658496,23691264,6356992,6406144⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨6324224,6340608,23658496,23674880,6406144,6455296⟩
noncomputable def cert1294 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨6324224,6340608,23674880,23691264,6406144,6455296⟩
noncomputable def cert1295 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXLYTXLYLLXLYTXLLLLLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨6324224,6340608,23658496,23691264,6406144,6455296⟩
theorem cut1296 : split 'Y' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨6340608,6356992,23658496,23691264,6406144,6455296⟩
noncomputable def cert1297 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨6324224,6356992,23658496,23691264,6406144,6455296⟩
theorem cut1298 : split 'X' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨6324224,6356992,23658496,23691264,6356992,6455296⟩
theorem cut1299 : split 'T' box1299 = some (box1293, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1293 good1298

noncomputable def box1300 : Box := ⟨6324224,6356992,23691264,23724032,6356992,6455296⟩
noncomputable def cert1300 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXLYTXLYLLLLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨6324224,6356992,23658496,23724032,6356992,6455296⟩
theorem cut1301 : split 'Y' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨6291456,6356992,23658496,23724032,6356992,6455296⟩
theorem cut1302 : split 'X' box1302 = some (box1286, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1286 good1301

noncomputable def box1303 : Box := ⟨6291456,6324224,23658496,23724032,6455296,6553600⟩
noncomputable def cert1303 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YTLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨6324224,6340608,23658496,23674880,6455296,6504448⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXLYTLXLYLLTXLLXLYLLXLYTXLLLTLL"⟩
theorem ok1304 : PieceCert.flat 11 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨6324224,6340608,23674880,23691264,6455296,6504448⟩
noncomputable def cert1305 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨6324224,6340608,23658496,23691264,6455296,6504448⟩
theorem cut1306 : split 'Y' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨6340608,6356992,23658496,23691264,6455296,6504448⟩
noncomputable def cert1307 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YLTXYTXLLLLLXLYLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨6324224,6356992,23658496,23691264,6455296,6504448⟩
theorem cut1308 : split 'X' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨6324224,6340608,23658496,23691264,6504448,6553600⟩
noncomputable def cert1309 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTXYLLYLLXLYTXLYLLLLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨6340608,6356992,23658496,23691264,6504448,6553600⟩
noncomputable def cert1310 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "YLTXLYTLLLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨6324224,6356992,23658496,23691264,6504448,6553600⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨6324224,6356992,23658496,23691264,6455296,6553600⟩
theorem cut1312 : split 'T' box1312 = some (box1308, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1308 good1311

noncomputable def box1313 : Box := ⟨6324224,6356992,23691264,23724032,6455296,6553600⟩
noncomputable def cert1313 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨6324224,6356992,23658496,23724032,6455296,6553600⟩
theorem cut1314 : split 'Y' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨6291456,6356992,23658496,23724032,6455296,6553600⟩
theorem cut1315 : split 'X' box1315 = some (box1303, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1303 good1314

noncomputable def box1316 : Box := ⟨6291456,6356992,23658496,23724032,6356992,6553600⟩
theorem cut1316 : split 'T' box1316 = some (box1302, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1302 good1315

noncomputable def box1317 : Box := ⟨6291456,6356992,23592960,23724032,6356992,6553600⟩
theorem cut1317 : split 'Y' box1317 = some (box1285, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1285 good1316

noncomputable def box1318 : Box := ⟨6356992,6422528,23592960,23658496,6356992,6553600⟩
noncomputable def cert1318 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXYTLLTXYLLLLLXYTXLYLLXYLTLLLLL"⟩
theorem ok1318 : PieceCert.flat 11 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨6356992,6422528,23658496,23724032,6356992,6455296⟩
noncomputable def cert1319 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYLTLXYLLLL"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨6356992,6422528,23658496,23724032,6455296,6553600⟩
noncomputable def cert1320 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYLTXYTXLYLLLLLXLYLLL"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨6356992,6422528,23658496,23724032,6356992,6553600⟩
theorem cut1321 : split 'T' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨6356992,6422528,23592960,23724032,6356992,6553600⟩
theorem cut1322 : split 'Y' box1322 = some (box1318, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1318 good1321

noncomputable def box1323 : Box := ⟨6291456,6422528,23592960,23724032,6356992,6553600⟩
theorem cut1323 : split 'X' box1323 = some (box1317, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1317 good1322

noncomputable def box1324 : Box := ⟨6291456,6422528,23592960,23724032,6160384,6553600⟩
theorem cut1324 : split 'T' box1324 = some (box1276, box1323) := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := RootGood.of_split cut1324 good1276 good1323

noncomputable def box1325 : Box := ⟨6291456,6356992,23724032,23855104,6160384,6356992⟩
noncomputable def cert1325 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTXLYTLLLLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨6356992,6389760,23724032,23789568,6160384,6258688⟩
noncomputable def cert1326 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTXYTXYTLLLYLLXLYLLLLXYTLLLYLLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨6389760,6422528,23724032,23789568,6160384,6258688⟩
noncomputable def cert1327 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "YLTXLYLLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨6356992,6422528,23724032,23789568,6160384,6258688⟩
theorem cut1328 : split 'X' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨6356992,6422528,23724032,23789568,6258688,6356992⟩
noncomputable def cert1329 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYLL"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨6356992,6422528,23724032,23789568,6160384,6356992⟩
theorem cut1330 : split 'T' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨6356992,6422528,23789568,23855104,6160384,6356992⟩
noncomputable def cert1331 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨6356992,6422528,23724032,23855104,6160384,6356992⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨6291456,6422528,23724032,23855104,6160384,6356992⟩
theorem cut1333 : split 'X' box1333 = some (box1325, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1325 good1332

noncomputable def box1334 : Box := ⟨6291456,6422528,23724032,23855104,6356992,6553600⟩
noncomputable def cert1334 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLYTXLYLLLLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨6291456,6422528,23724032,23855104,6160384,6553600⟩
theorem cut1335 : split 'T' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨6291456,6422528,23592960,23855104,6160384,6553600⟩
theorem cut1336 : split 'Y' box1336 = some (box1324, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1324 good1335

noncomputable def box1337 : Box := ⟨6422528,6553600,23592960,23724032,6160384,6553600⟩
noncomputable def cert1337 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXYLLLXYLLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨6422528,6553600,23724032,23855104,6160384,6553600⟩
noncomputable def cert1338 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYLTXLYLLXLYLLLXYLTLLL"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨6422528,6553600,23592960,23855104,6160384,6553600⟩
theorem cut1339 : split 'Y' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨6291456,6553600,23592960,23855104,6160384,6553600⟩
theorem cut1340 : split 'X' box1340 = some (box1336, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1336 good1339

noncomputable def box1341 : Box := ⟨6291456,6553600,23592960,23855104,5767168,6553600⟩
theorem cut1341 : split 'T' box1341 = some (box1215, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1215 good1340

noncomputable def box1342 : Box := ⟨6291456,6422528,23855104,24117248,5767168,6160384⟩
noncomputable def cert1342 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 1, 0, 1, 3, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0],
  "YLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨6422528,6553600,23855104,23986176,5767168,5963776⟩
noncomputable def cert1343 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTLLLYTXYLLLXYTXLLXLYLLLLL"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨6422528,6553600,23855104,23986176,5963776,6160384⟩
noncomputable def cert1344 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XLYTXYTLLLLXLYLLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨6422528,6553600,23855104,23986176,5767168,6160384⟩
theorem cut1345 : split 'T' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨6422528,6553600,23986176,24117248,5767168,6160384⟩
noncomputable def cert1346 : PieceCert := ⟨[6, 0, 5, 2, 1, 0, 1, 6, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 0, 1, 3, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 3],
  "L"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨6422528,6553600,23855104,24117248,5767168,6160384⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨6291456,6553600,23855104,24117248,5767168,6160384⟩
theorem cut1348 : split 'X' box1348 = some (box1342, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1342 good1347

noncomputable def box1349 : Box := ⟨6291456,6553600,23855104,24117248,6160384,6553600⟩
noncomputable def cert1349 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XLYTXLYTXLYLLLLLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨6291456,6553600,23855104,24117248,5767168,6553600⟩
theorem cut1350 : split 'T' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨6291456,6553600,23592960,24117248,5767168,6553600⟩
theorem cut1351 : split 'Y' box1351 = some (box1341, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1341 good1350

noncomputable def box1352 : Box := ⟨6553600,6815744,23592960,23855104,5767168,6553600⟩
noncomputable def cert1352 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTXLLLL"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨6553600,6684672,23855104,23986176,5767168,5963776⟩
noncomputable def cert1353 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYLTXYTXLYLLLLYLTLLXLYLLYLTLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨6553600,6684672,23855104,23986176,5963776,6160384⟩
noncomputable def cert1354 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYTXLLXLLLYLTLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨6553600,6684672,23855104,23986176,5767168,6160384⟩
theorem cut1355 : split 'T' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨6553600,6619136,23986176,24117248,5767168,5963776⟩
noncomputable def cert1356 : PieceCert := ⟨[5, 0, 0, 0, 4, 2, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨6619136,6684672,23986176,24051712,5767168,5963776⟩
noncomputable def cert1357 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTXYLLLXYTXLLLLLLXLYTXLLXLLL"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨6619136,6684672,24051712,24117248,5767168,5963776⟩
noncomputable def cert1358 : PieceCert := ⟨[6, 0, 0, 4, 2, 1, 0, 1, 6, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 0, 1, 3, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨6619136,6684672,23986176,24117248,5767168,5963776⟩
theorem cut1359 : split 'Y' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨6553600,6684672,23986176,24117248,5767168,5963776⟩
theorem cut1360 : split 'X' box1360 = some (box1356, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1356 good1359

noncomputable def box1361 : Box := ⟨6553600,6684672,23986176,24117248,5963776,6160384⟩
noncomputable def cert1361 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTXLYLLXLYLLLXLYTXLYLLLLL"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨6553600,6684672,23986176,24117248,5767168,6160384⟩
theorem cut1362 : split 'T' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨6553600,6684672,23855104,24117248,5767168,6160384⟩
theorem cut1363 : split 'Y' box1363 = some (box1355, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1355 good1362

noncomputable def box1364 : Box := ⟨6684672,6815744,23855104,23986176,5767168,6160384⟩
noncomputable def cert1364 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨6684672,6750208,23986176,24051712,5767168,5963776⟩
noncomputable def cert1365 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨6684672,6750208,24051712,24117248,5767168,5865472⟩
noncomputable def cert1366 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTXLLXLLLXLYTXLLXLLLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨6684672,6750208,24051712,24117248,5865472,5963776⟩
noncomputable def cert1367 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTXLLXLYLLLXLYTLLLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨6684672,6750208,24051712,24117248,5767168,5963776⟩
theorem cut1368 : split 'T' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨6684672,6750208,23986176,24117248,5767168,5963776⟩
theorem cut1369 : split 'Y' box1369 = some (box1365, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1365 good1368

noncomputable def box1370 : Box := ⟨6750208,6815744,23986176,24051712,5767168,5963776⟩
noncomputable def cert1370 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1370 : PieceCert.flat 11 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨6750208,6815744,24051712,24117248,5767168,5865472⟩
noncomputable def cert1371 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTXYLLLXYLLL"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨6750208,6815744,24051712,24117248,5865472,5963776⟩
noncomputable def cert1372 : PieceCert := ⟨[6, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTXYLLLXYLLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨6750208,6815744,24051712,24117248,5767168,5963776⟩
theorem cut1373 : split 'T' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨6750208,6815744,23986176,24117248,5767168,5963776⟩
theorem cut1374 : split 'Y' box1374 = some (box1370, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1370 good1373

noncomputable def box1375 : Box := ⟨6684672,6815744,23986176,24117248,5767168,5963776⟩
theorem cut1375 : split 'X' box1375 = some (box1369, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1369 good1374

noncomputable def box1376 : Box := ⟨6684672,6750208,23986176,24051712,5963776,6160384⟩
noncomputable def cert1376 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYTXLLLLLXYLTLLL"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨6684672,6750208,24051712,24117248,5963776,6160384⟩
noncomputable def cert1377 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨6684672,6750208,23986176,24117248,5963776,6160384⟩
theorem cut1378 : split 'Y' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨6750208,6815744,23986176,24051712,5963776,6160384⟩
noncomputable def cert1379 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨6750208,6815744,24051712,24117248,5963776,6062080⟩
noncomputable def cert1380 : PieceCert := ⟨[6, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYLTXYLLLXYLLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨6750208,6815744,24051712,24117248,6062080,6160384⟩
noncomputable def cert1381 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYLTXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok1381 : PieceCert.flat 11 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨6750208,6815744,24051712,24117248,5963776,6160384⟩
theorem cut1382 : split 'T' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨6750208,6815744,23986176,24117248,5963776,6160384⟩
theorem cut1383 : split 'Y' box1383 = some (box1379, box1382) := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := RootGood.of_split cut1383 good1379 good1382

noncomputable def box1384 : Box := ⟨6684672,6815744,23986176,24117248,5963776,6160384⟩
theorem cut1384 : split 'X' box1384 = some (box1378, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1378 good1383

noncomputable def box1385 : Box := ⟨6684672,6815744,23986176,24117248,5767168,6160384⟩
theorem cut1385 : split 'T' box1385 = some (box1375, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1375 good1384

noncomputable def box1386 : Box := ⟨6684672,6815744,23855104,24117248,5767168,6160384⟩
theorem cut1386 : split 'Y' box1386 = some (box1364, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1364 good1385

noncomputable def box1387 : Box := ⟨6553600,6815744,23855104,24117248,5767168,6160384⟩
theorem cut1387 : split 'X' box1387 = some (box1363, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1363 good1386

noncomputable def box1388 : Box := ⟨6553600,6684672,23855104,23986176,6160384,6553600⟩
noncomputable def cert1388 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYTLLLLYLTLLXYLLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨6553600,6684672,23986176,24117248,6160384,6553600⟩
noncomputable def cert1389 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨6553600,6684672,23855104,24117248,6160384,6553600⟩
theorem cut1390 : split 'Y' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨6684672,6815744,23855104,23986176,6160384,6553600⟩
noncomputable def cert1391 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨6684672,6750208,23986176,24117248,6160384,6356992⟩
noncomputable def cert1392 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok1392 : PieceCert.flat 11 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨6750208,6815744,23986176,24051712,6160384,6356992⟩
noncomputable def cert1393 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨6750208,6815744,24051712,24117248,6160384,6258688⟩
noncomputable def cert1394 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLLLYLTXYTLLLLXLL"⟩
theorem ok1394 : PieceCert.flat 11 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨6750208,6815744,24051712,24117248,6258688,6356992⟩
noncomputable def cert1395 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLLYLTXLLXLYLL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨6750208,6815744,24051712,24117248,6160384,6356992⟩
theorem cut1396 : split 'T' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨6750208,6815744,23986176,24117248,6160384,6356992⟩
theorem cut1397 : split 'Y' box1397 = some (box1393, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1393 good1396

noncomputable def box1398 : Box := ⟨6684672,6815744,23986176,24117248,6160384,6356992⟩
theorem cut1398 : split 'X' box1398 = some (box1392, box1397) := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := RootGood.of_split cut1398 good1392 good1397

noncomputable def box1399 : Box := ⟨6684672,6750208,23986176,24117248,6356992,6553600⟩
noncomputable def cert1399 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYTXLLLLLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨6750208,6815744,23986176,24117248,6356992,6553600⟩
noncomputable def cert1400 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTXLLXLYLLLYLTLLXYTXLYLLLLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨6684672,6815744,23986176,24117248,6356992,6553600⟩
theorem cut1401 : split 'X' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨6684672,6815744,23986176,24117248,6160384,6553600⟩
theorem cut1402 : split 'T' box1402 = some (box1398, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1398 good1401

noncomputable def box1403 : Box := ⟨6684672,6815744,23855104,24117248,6160384,6553600⟩
theorem cut1403 : split 'Y' box1403 = some (box1391, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1391 good1402

noncomputable def box1404 : Box := ⟨6553600,6815744,23855104,24117248,6160384,6553600⟩
theorem cut1404 : split 'X' box1404 = some (box1390, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1390 good1403

noncomputable def box1405 : Box := ⟨6553600,6815744,23855104,24117248,5767168,6553600⟩
theorem cut1405 : split 'T' box1405 = some (box1387, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1387 good1404

noncomputable def box1406 : Box := ⟨6553600,6815744,23592960,24117248,5767168,6553600⟩
theorem cut1406 : split 'Y' box1406 = some (box1352, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1352 good1405

noncomputable def box1407 : Box := ⟨6291456,6815744,23592960,24117248,5767168,6553600⟩
theorem cut1407 : split 'X' box1407 = some (box1351, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1351 good1406

noncomputable def box1408 : Box := ⟨6291456,6324224,23592960,23658496,6553600,6651904⟩
noncomputable def cert1408 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 3],
  "YLTLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨6324224,6356992,23592960,23625728,6553600,6651904⟩
noncomputable def cert1409 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TLXLYLTLXLL"⟩
theorem ok1409 : PieceCert.flat 11 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨6324224,6356992,23625728,23658496,6553600,6602752⟩
noncomputable def cert1410 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "XYTLLTXYLLLXYLLLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨6324224,6340608,23625728,23642112,6602752,6651904⟩
noncomputable def cert1411 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXLYLTLXLLXYLTLXLLYLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨6324224,6340608,23642112,23658496,6602752,6651904⟩
noncomputable def cert1412 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXYTLLLLXLYLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨6324224,6340608,23625728,23658496,6602752,6651904⟩
theorem cut1413 : split 'Y' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨6340608,6356992,23625728,23658496,6602752,6651904⟩
noncomputable def cert1414 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨6324224,6356992,23625728,23658496,6602752,6651904⟩
theorem cut1415 : split 'X' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨6324224,6356992,23625728,23658496,6553600,6651904⟩
theorem cut1416 : split 'T' box1416 = some (box1410, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1410 good1415

noncomputable def box1417 : Box := ⟨6324224,6356992,23592960,23658496,6553600,6651904⟩
theorem cut1417 : split 'Y' box1417 = some (box1409, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1409 good1416

noncomputable def box1418 : Box := ⟨6291456,6356992,23592960,23658496,6553600,6651904⟩
theorem cut1418 : split 'X' box1418 = some (box1408, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1408 good1417

noncomputable def box1419 : Box := ⟨6291456,6324224,23592960,23658496,6651904,6750208⟩
noncomputable def cert1419 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨6324224,6356992,23592960,23625728,6651904,6750208⟩
noncomputable def cert1420 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYLTXLYLTLXLLXYLTLLLL"⟩
theorem ok1420 : PieceCert.flat 11 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨6324224,6340608,23625728,23642112,6651904,6701056⟩
noncomputable def cert1421 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYLTXLYLLXLYLLLXYTLXLYLTLLTLLL"⟩
theorem ok1421 : PieceCert.flat 11 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨6324224,6340608,23642112,23658496,6651904,6701056⟩
noncomputable def cert1422 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨6324224,6340608,23625728,23658496,6651904,6701056⟩
theorem cut1423 : split 'Y' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨6340608,6356992,23625728,23658496,6651904,6701056⟩
noncomputable def cert1424 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨6324224,6356992,23625728,23658496,6651904,6701056⟩
theorem cut1425 : split 'X' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨6324224,6340608,23625728,23642112,6701056,6725632⟩
noncomputable def cert1426 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTXLYLTLLXLYTLLLLYLTXLLXLYLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨6324224,6340608,23625728,23642112,6725632,6750208⟩
noncomputable def cert1427 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYLL"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨6324224,6340608,23625728,23642112,6701056,6750208⟩
theorem cut1428 : split 'T' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨6324224,6340608,23642112,23658496,6701056,6750208⟩
noncomputable def cert1429 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨6324224,6340608,23625728,23658496,6701056,6750208⟩
theorem cut1430 : split 'Y' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨6340608,6356992,23625728,23658496,6701056,6750208⟩
noncomputable def cert1431 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "YLTXYTXLLLLLXLYLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨6324224,6356992,23625728,23658496,6701056,6750208⟩
theorem cut1432 : split 'X' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨6324224,6356992,23625728,23658496,6651904,6750208⟩
theorem cut1433 : split 'T' box1433 = some (box1425, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1425 good1432

noncomputable def box1434 : Box := ⟨6324224,6356992,23592960,23658496,6651904,6750208⟩
theorem cut1434 : split 'Y' box1434 = some (box1420, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1420 good1433

noncomputable def box1435 : Box := ⟨6291456,6356992,23592960,23658496,6651904,6750208⟩
theorem cut1435 : split 'X' box1435 = some (box1419, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1419 good1434

noncomputable def box1436 : Box := ⟨6291456,6356992,23592960,23658496,6553600,6750208⟩
theorem cut1436 : split 'T' box1436 = some (box1418, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1418 good1435

noncomputable def box1437 : Box := ⟨6291456,6356992,23658496,23724032,6553600,6651904⟩
noncomputable def cert1437 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XLYTXYTLLLYLLXLYTXLYLLXLYLLLL"⟩
theorem ok1437 : PieceCert.flat 11 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨6291456,6356992,23658496,23724032,6651904,6750208⟩
noncomputable def cert1438 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XLYTLLL"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨6291456,6356992,23658496,23724032,6553600,6750208⟩
theorem cut1439 : split 'T' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨6291456,6356992,23592960,23724032,6553600,6750208⟩
theorem cut1440 : split 'Y' box1440 = some (box1436, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1436 good1439

noncomputable def box1441 : Box := ⟨6356992,6422528,23592960,23658496,6553600,6750208⟩
noncomputable def cert1441 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYLTXLLLLXYLTLLL"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨6356992,6422528,23658496,23724032,6553600,6651904⟩
noncomputable def cert1442 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYLTXLYTXLLLLLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨6356992,6422528,23658496,23724032,6651904,6750208⟩
noncomputable def cert1443 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTLXYTXLLXLLLLLYLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨6356992,6422528,23658496,23724032,6553600,6750208⟩
theorem cut1444 : split 'T' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨6356992,6422528,23592960,23724032,6553600,6750208⟩
theorem cut1445 : split 'Y' box1445 = some (box1441, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1441 good1444

noncomputable def box1446 : Box := ⟨6291456,6422528,23592960,23724032,6553600,6750208⟩
theorem cut1446 : split 'X' box1446 = some (box1440, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1440 good1445

noncomputable def box1447 : Box := ⟨6291456,6324224,23592960,23658496,6750208,6848512⟩
noncomputable def cert1447 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 4, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTXLYLLLL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨6324224,6356992,23592960,23625728,6750208,6799360⟩
noncomputable def cert1448 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYLTXYLTXLYLLXLLLLL"⟩
theorem ok1448 : PieceCert.flat 11 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨6324224,6356992,23592960,23625728,6799360,6848512⟩
noncomputable def cert1449 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLYLLXLLTLXYTXLLLLLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨6324224,6356992,23592960,23625728,6750208,6848512⟩
theorem cut1450 : split 'T' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨6324224,6356992,23625728,23658496,6750208,6848512⟩
noncomputable def cert1451 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYTXLYLLLLYLTLLXLYLL"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨6324224,6356992,23592960,23658496,6750208,6848512⟩
theorem cut1452 : split 'Y' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨6291456,6356992,23592960,23658496,6750208,6848512⟩
theorem cut1453 : split 'X' box1453 = some (box1447, box1452) := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := RootGood.of_split cut1453 good1447 good1452

noncomputable def box1454 : Box := ⟨6291456,6324224,23592960,23658496,6848512,6946816⟩
noncomputable def cert1454 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 3, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTLXLYLLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨6324224,6356992,23592960,23658496,6848512,6946816⟩
noncomputable def cert1455 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTXYLTXLYLLLLXYLLLTXLYTLLLL"⟩
theorem ok1455 : PieceCert.flat 11 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨6291456,6356992,23592960,23658496,6848512,6946816⟩
theorem cut1456 : split 'X' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨6291456,6356992,23592960,23658496,6750208,6946816⟩
theorem cut1457 : split 'T' box1457 = some (box1453, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1453 good1456

noncomputable def box1458 : Box := ⟨6291456,6356992,23658496,23724032,6750208,6946816⟩
noncomputable def cert1458 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 3],
  "L"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨6291456,6356992,23592960,23724032,6750208,6946816⟩
theorem cut1459 : split 'Y' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨6356992,6422528,23592960,23724032,6750208,6946816⟩
noncomputable def cert1460 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 3, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTLLTXYTXYLLYLLXLYLLLYLTLLXLYLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨6291456,6422528,23592960,23724032,6750208,6946816⟩
theorem cut1461 : split 'X' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨6291456,6422528,23592960,23724032,6553600,6946816⟩
theorem cut1462 : split 'T' box1462 = some (box1446, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1446 good1461

noncomputable def box1463 : Box := ⟨6291456,6422528,23724032,23855104,6553600,6946816⟩
noncomputable def cert1463 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXLYTLLLL"⟩
theorem ok1463 : PieceCert.flat 11 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨6291456,6422528,23592960,23855104,6553600,6946816⟩
theorem cut1464 : split 'Y' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨6422528,6553600,23592960,23724032,6553600,6946816⟩
noncomputable def cert1465 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYLLLL"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨6422528,6553600,23724032,23855104,6553600,6750208⟩
noncomputable def cert1466 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTLXYLLLLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨6422528,6553600,23724032,23855104,6750208,6946816⟩
noncomputable def cert1467 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTXYTLLLLXLYLLLYLTXLLL"⟩
theorem ok1467 : PieceCert.flat 11 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨6422528,6553600,23724032,23855104,6553600,6946816⟩
theorem cut1468 : split 'T' box1468 = some (box1466, box1467) := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := RootGood.of_split cut1468 good1466 good1467

noncomputable def box1469 : Box := ⟨6422528,6553600,23592960,23855104,6553600,6946816⟩
theorem cut1469 : split 'Y' box1469 = some (box1465, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1465 good1468

noncomputable def box1470 : Box := ⟨6291456,6553600,23592960,23855104,6553600,6946816⟩
theorem cut1470 : split 'X' box1470 = some (box1464, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1464 good1469

noncomputable def box1471 : Box := ⟨6291456,6356992,23592960,23658496,6946816,7045120⟩
noncomputable def cert1471 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 3, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYLLYTXYTXLLXLYLLLLXLYLLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨6291456,6356992,23592960,23658496,7045120,7143424⟩
noncomputable def cert1472 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 3, 0, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "XLYTXLYTXLLLLLL"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨6291456,6356992,23592960,23658496,6946816,7143424⟩
theorem cut1473 : split 'T' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨6291456,6356992,23658496,23724032,6946816,7143424⟩
noncomputable def cert1474 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨6291456,6356992,23592960,23724032,6946816,7143424⟩
theorem cut1475 : split 'Y' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨6356992,6422528,23592960,23658496,6946816,7143424⟩
noncomputable def cert1476 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 3, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨6356992,6422528,23658496,23724032,6946816,7143424⟩
noncomputable def cert1477 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 5, 0, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXLYTXLLLLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨6356992,6422528,23592960,23724032,6946816,7143424⟩
theorem cut1478 : split 'Y' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨6291456,6422528,23592960,23724032,6946816,7143424⟩
theorem cut1479 : split 'X' box1479 = some (box1475, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1475 good1478

noncomputable def box1480 : Box := ⟨6291456,6356992,23592960,23724032,7143424,7340032⟩
noncomputable def cert1480 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 5, 0, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 3],
  "YTLLL"⟩
theorem ok1480 : PieceCert.flat 11 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨6356992,6422528,23592960,23724032,7143424,7340032⟩
noncomputable def cert1481 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 3, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTXYTXYTLLLLXLYLLLLXYTLLLLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨6291456,6422528,23592960,23724032,7143424,7340032⟩
theorem cut1482 : split 'X' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨6291456,6422528,23592960,23724032,6946816,7340032⟩
theorem cut1483 : split 'T' box1483 = some (box1479, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1479 good1482

noncomputable def box1484 : Box := ⟨6291456,6422528,23724032,23855104,6946816,7340032⟩
noncomputable def cert1484 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 3],
  "L"⟩
theorem ok1484 : PieceCert.flat 11 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨6291456,6422528,23592960,23855104,6946816,7340032⟩
theorem cut1485 : split 'Y' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨6422528,6553600,23592960,23855104,6946816,7340032⟩
noncomputable def cert1486 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTLXYLTLXLLLTXYTLLLYLLXLYLL"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨6291456,6553600,23592960,23855104,6946816,7340032⟩
theorem cut1487 : split 'X' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨6291456,6553600,23592960,23855104,6553600,7340032⟩
theorem cut1488 : split 'T' box1488 = some (box1470, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1470 good1487

noncomputable def box1489 : Box := ⟨6291456,6553600,23855104,24117248,6553600,7340032⟩
noncomputable def cert1489 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 3],
  "TLL"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨6291456,6553600,23592960,24117248,6553600,7340032⟩
theorem cut1490 : split 'Y' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨6553600,6815744,23592960,23855104,6553600,7340032⟩
noncomputable def cert1491 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 5, 0, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨6553600,6684672,23855104,24117248,6553600,6946816⟩
noncomputable def cert1492 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLLLYLTXLYLLLL"⟩
theorem ok1492 : PieceCert.flat 11 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨6684672,6815744,23855104,23986176,6553600,6946816⟩
noncomputable def cert1493 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 6, 1, 0, 1, 0, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1493 : PieceCert.flat 11 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨6684672,6815744,23986176,24117248,6553600,6750208⟩
noncomputable def cert1494 : PieceCert := ⟨[2, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 4, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLLYTLLTXLYLLXLYLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨6684672,6815744,23986176,24117248,6750208,6946816⟩
noncomputable def cert1495 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 3, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLLYLTXLYLLXLL"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨6684672,6815744,23986176,24117248,6553600,6946816⟩
theorem cut1496 : split 'T' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨6684672,6815744,23855104,24117248,6553600,6946816⟩
theorem cut1497 : split 'Y' box1497 = some (box1493, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1493 good1496

noncomputable def box1498 : Box := ⟨6553600,6815744,23855104,24117248,6553600,6946816⟩
theorem cut1498 : split 'X' box1498 = some (box1492, box1497) := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := RootGood.of_split cut1498 good1492 good1497

noncomputable def box1499 : Box := ⟨6553600,6815744,23855104,24117248,6946816,7340032⟩
noncomputable def cert1499 : PieceCert := ⟨[6, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLYLLLYLTXLYLTLLXLYLL"⟩
theorem ok1499 : PieceCert.flat 11 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨6553600,6815744,23855104,24117248,6553600,7340032⟩
theorem cut1500 : split 'T' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨6553600,6815744,23592960,24117248,6553600,7340032⟩
theorem cut1501 : split 'Y' box1501 = some (box1491, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1491 good1500

noncomputable def box1502 : Box := ⟨6291456,6815744,23592960,24117248,6553600,7340032⟩
theorem cut1502 : split 'X' box1502 = some (box1490, box1501) := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := RootGood.of_split cut1502 good1490 good1501

noncomputable def box1503 : Box := ⟨6291456,6815744,23592960,24117248,5767168,7340032⟩
theorem cut1503 : split 'T' box1503 = some (box1407, box1502) := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := RootGood.of_split cut1503 good1407 good1502

end SqPack.T2.Roots11.R_12_45_4

namespace SqPack.T2.Roots11.R_35_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6961 : Box := ⟨18415616,18419712,18415616,18419712,229376,241664⟩
noncomputable def cert6961 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6961 : PieceCert.flat 11 hs vs cert6961 box6961 = true := by decide +kernel
theorem good6961 : RootGood Board11Data.table 11 box6961 := PieceCert.flat_good hsPart vsPart cert6961 box6961 ok6961

noncomputable def box6962 : Box := ⟨18415616,18419712,18419712,18423808,229376,235520⟩
noncomputable def cert6962 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6962 : PieceCert.flat 11 hs vs cert6962 box6962 = true := by decide +kernel
theorem good6962 : RootGood Board11Data.table 11 box6962 := PieceCert.flat_good hsPart vsPart cert6962 box6962 ok6962

noncomputable def box6963 : Box := ⟨18415616,18419712,18419712,18423808,235520,241664⟩
noncomputable def cert6963 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok6963 : PieceCert.flat 11 hs vs cert6963 box6963 = true := by decide +kernel
theorem good6963 : RootGood Board11Data.table 11 box6963 := PieceCert.flat_good hsPart vsPart cert6963 box6963 ok6963

noncomputable def box6964 : Box := ⟨18415616,18419712,18419712,18423808,229376,241664⟩
theorem cut6964 : split 'T' box6964 = some (box6962, box6963) := by decide +kernel
theorem good6964 : RootGood Board11Data.table 11 box6964 := RootGood.of_split cut6964 good6962 good6963

noncomputable def box6965 : Box := ⟨18415616,18419712,18415616,18423808,229376,241664⟩
theorem cut6965 : split 'Y' box6965 = some (box6961, box6964) := by decide +kernel
theorem good6965 : RootGood Board11Data.table 11 box6965 := RootGood.of_split cut6965 good6961 good6964

noncomputable def box6966 : Box := ⟨18419712,18423808,18415616,18419712,229376,235520⟩
noncomputable def cert6966 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTLL"⟩
theorem ok6966 : PieceCert.flat 11 hs vs cert6966 box6966 = true := by decide +kernel
theorem good6966 : RootGood Board11Data.table 11 box6966 := PieceCert.flat_good hsPart vsPart cert6966 box6966 ok6966

noncomputable def box6967 : Box := ⟨18419712,18423808,18415616,18419712,235520,241664⟩
noncomputable def cert6967 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok6967 : PieceCert.flat 11 hs vs cert6967 box6967 = true := by decide +kernel
theorem good6967 : RootGood Board11Data.table 11 box6967 := PieceCert.flat_good hsPart vsPart cert6967 box6967 ok6967

noncomputable def box6968 : Box := ⟨18419712,18423808,18415616,18419712,229376,241664⟩
theorem cut6968 : split 'T' box6968 = some (box6966, box6967) := by decide +kernel
theorem good6968 : RootGood Board11Data.table 11 box6968 := RootGood.of_split cut6968 good6966 good6967

noncomputable def box6969 : Box := ⟨18419712,18423808,18419712,18423808,229376,235520⟩
noncomputable def cert6969 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok6969 : PieceCert.flat 11 hs vs cert6969 box6969 = true := by decide +kernel
theorem good6969 : RootGood Board11Data.table 11 box6969 := PieceCert.flat_good hsPart vsPart cert6969 box6969 ok6969

noncomputable def box6970 : Box := ⟨18419712,18423808,18419712,18423808,235520,241664⟩
noncomputable def cert6970 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTXLLLTXYLLLL"⟩
theorem ok6970 : PieceCert.flat 11 hs vs cert6970 box6970 = true := by decide +kernel
theorem good6970 : RootGood Board11Data.table 11 box6970 := PieceCert.flat_good hsPart vsPart cert6970 box6970 ok6970

noncomputable def box6971 : Box := ⟨18419712,18423808,18419712,18423808,229376,241664⟩
theorem cut6971 : split 'T' box6971 = some (box6969, box6970) := by decide +kernel
theorem good6971 : RootGood Board11Data.table 11 box6971 := RootGood.of_split cut6971 good6969 good6970

noncomputable def box6972 : Box := ⟨18419712,18423808,18415616,18423808,229376,241664⟩
theorem cut6972 : split 'Y' box6972 = some (box6968, box6971) := by decide +kernel
theorem good6972 : RootGood Board11Data.table 11 box6972 := RootGood.of_split cut6972 good6968 good6971

noncomputable def box6973 : Box := ⟨18415616,18423808,18415616,18423808,229376,241664⟩
theorem cut6973 : split 'X' box6973 = some (box6965, box6972) := by decide +kernel
theorem good6973 : RootGood Board11Data.table 11 box6973 := RootGood.of_split cut6973 good6965 good6972

noncomputable def box6974 : Box := ⟨18415616,18419712,18415616,18419712,241664,253952⟩
noncomputable def cert6974 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6974 : PieceCert.flat 11 hs vs cert6974 box6974 = true := by decide +kernel
theorem good6974 : RootGood Board11Data.table 11 box6974 := PieceCert.flat_good hsPart vsPart cert6974 box6974 ok6974

noncomputable def box6975 : Box := ⟨18415616,18419712,18419712,18423808,241664,253952⟩
noncomputable def cert6975 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6975 : PieceCert.flat 11 hs vs cert6975 box6975 = true := by decide +kernel
theorem good6975 : RootGood Board11Data.table 11 box6975 := PieceCert.flat_good hsPart vsPart cert6975 box6975 ok6975

noncomputable def box6976 : Box := ⟨18415616,18419712,18415616,18423808,241664,253952⟩
theorem cut6976 : split 'Y' box6976 = some (box6974, box6975) := by decide +kernel
theorem good6976 : RootGood Board11Data.table 11 box6976 := RootGood.of_split cut6976 good6974 good6975

noncomputable def box6977 : Box := ⟨18419712,18423808,18415616,18419712,241664,253952⟩
noncomputable def cert6977 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6977 : PieceCert.flat 11 hs vs cert6977 box6977 = true := by decide +kernel
theorem good6977 : RootGood Board11Data.table 11 box6977 := PieceCert.flat_good hsPart vsPart cert6977 box6977 ok6977

noncomputable def box6978 : Box := ⟨18419712,18423808,18419712,18423808,241664,253952⟩
noncomputable def cert6978 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6978 : PieceCert.flat 11 hs vs cert6978 box6978 = true := by decide +kernel
theorem good6978 : RootGood Board11Data.table 11 box6978 := PieceCert.flat_good hsPart vsPart cert6978 box6978 ok6978

noncomputable def box6979 : Box := ⟨18419712,18423808,18415616,18423808,241664,253952⟩
theorem cut6979 : split 'Y' box6979 = some (box6977, box6978) := by decide +kernel
theorem good6979 : RootGood Board11Data.table 11 box6979 := RootGood.of_split cut6979 good6977 good6978

noncomputable def box6980 : Box := ⟨18415616,18423808,18415616,18423808,241664,253952⟩
theorem cut6980 : split 'X' box6980 = some (box6976, box6979) := by decide +kernel
theorem good6980 : RootGood Board11Data.table 11 box6980 := RootGood.of_split cut6980 good6976 good6979

noncomputable def box6981 : Box := ⟨18415616,18423808,18415616,18423808,229376,253952⟩
theorem cut6981 : split 'T' box6981 = some (box6973, box6980) := by decide +kernel
theorem good6981 : RootGood Board11Data.table 11 box6981 := RootGood.of_split cut6981 good6973 good6980

noncomputable def box6982 : Box := ⟨18415616,18419712,18423808,18432000,229376,241664⟩
noncomputable def cert6982 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok6982 : PieceCert.flat 11 hs vs cert6982 box6982 = true := by decide +kernel
theorem good6982 : RootGood Board11Data.table 11 box6982 := PieceCert.flat_good hsPart vsPart cert6982 box6982 ok6982

noncomputable def box6983 : Box := ⟨18419712,18423808,18423808,18427904,229376,241664⟩
noncomputable def cert6983 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok6983 : PieceCert.flat 11 hs vs cert6983 box6983 = true := by decide +kernel
theorem good6983 : RootGood Board11Data.table 11 box6983 := PieceCert.flat_good hsPart vsPart cert6983 box6983 ok6983

noncomputable def box6984 : Box := ⟨18419712,18423808,18427904,18432000,229376,241664⟩
noncomputable def cert6984 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok6984 : PieceCert.flat 11 hs vs cert6984 box6984 = true := by decide +kernel
theorem good6984 : RootGood Board11Data.table 11 box6984 := PieceCert.flat_good hsPart vsPart cert6984 box6984 ok6984

noncomputable def box6985 : Box := ⟨18419712,18423808,18423808,18432000,229376,241664⟩
theorem cut6985 : split 'Y' box6985 = some (box6983, box6984) := by decide +kernel
theorem good6985 : RootGood Board11Data.table 11 box6985 := RootGood.of_split cut6985 good6983 good6984

noncomputable def box6986 : Box := ⟨18415616,18423808,18423808,18432000,229376,241664⟩
theorem cut6986 : split 'X' box6986 = some (box6982, box6985) := by decide +kernel
theorem good6986 : RootGood Board11Data.table 11 box6986 := RootGood.of_split cut6986 good6982 good6985

noncomputable def box6987 : Box := ⟨18415616,18419712,18423808,18427904,241664,253952⟩
noncomputable def cert6987 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6987 : PieceCert.flat 11 hs vs cert6987 box6987 = true := by decide +kernel
theorem good6987 : RootGood Board11Data.table 11 box6987 := PieceCert.flat_good hsPart vsPart cert6987 box6987 ok6987

noncomputable def box6988 : Box := ⟨18415616,18419712,18427904,18432000,241664,253952⟩
noncomputable def cert6988 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok6988 : PieceCert.flat 11 hs vs cert6988 box6988 = true := by decide +kernel
theorem good6988 : RootGood Board11Data.table 11 box6988 := PieceCert.flat_good hsPart vsPart cert6988 box6988 ok6988

noncomputable def box6989 : Box := ⟨18415616,18419712,18423808,18432000,241664,253952⟩
theorem cut6989 : split 'Y' box6989 = some (box6987, box6988) := by decide +kernel
theorem good6989 : RootGood Board11Data.table 11 box6989 := RootGood.of_split cut6989 good6987 good6988

noncomputable def box6990 : Box := ⟨18419712,18423808,18423808,18427904,241664,247808⟩
noncomputable def cert6990 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok6990 : PieceCert.flat 11 hs vs cert6990 box6990 = true := by decide +kernel
theorem good6990 : RootGood Board11Data.table 11 box6990 := PieceCert.flat_good hsPart vsPart cert6990 box6990 ok6990

noncomputable def box6991 : Box := ⟨18419712,18423808,18423808,18427904,247808,253952⟩
noncomputable def cert6991 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6991 : PieceCert.flat 11 hs vs cert6991 box6991 = true := by decide +kernel
theorem good6991 : RootGood Board11Data.table 11 box6991 := PieceCert.flat_good hsPart vsPart cert6991 box6991 ok6991

noncomputable def box6992 : Box := ⟨18419712,18423808,18423808,18427904,241664,253952⟩
theorem cut6992 : split 'T' box6992 = some (box6990, box6991) := by decide +kernel
theorem good6992 : RootGood Board11Data.table 11 box6992 := RootGood.of_split cut6992 good6990 good6991

noncomputable def box6993 : Box := ⟨18419712,18423808,18427904,18432000,241664,253952⟩
noncomputable def cert6993 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6993 : PieceCert.flat 11 hs vs cert6993 box6993 = true := by decide +kernel
theorem good6993 : RootGood Board11Data.table 11 box6993 := PieceCert.flat_good hsPart vsPart cert6993 box6993 ok6993

noncomputable def box6994 : Box := ⟨18419712,18423808,18423808,18432000,241664,253952⟩
theorem cut6994 : split 'Y' box6994 = some (box6992, box6993) := by decide +kernel
theorem good6994 : RootGood Board11Data.table 11 box6994 := RootGood.of_split cut6994 good6992 good6993

noncomputable def box6995 : Box := ⟨18415616,18423808,18423808,18432000,241664,253952⟩
theorem cut6995 : split 'X' box6995 = some (box6989, box6994) := by decide +kernel
theorem good6995 : RootGood Board11Data.table 11 box6995 := RootGood.of_split cut6995 good6989 good6994

noncomputable def box6996 : Box := ⟨18415616,18423808,18423808,18432000,229376,253952⟩
theorem cut6996 : split 'T' box6996 = some (box6986, box6995) := by decide +kernel
theorem good6996 : RootGood Board11Data.table 11 box6996 := RootGood.of_split cut6996 good6986 good6995

noncomputable def box6997 : Box := ⟨18415616,18423808,18415616,18432000,229376,253952⟩
theorem cut6997 : split 'Y' box6997 = some (box6981, box6996) := by decide +kernel
theorem good6997 : RootGood Board11Data.table 11 box6997 := RootGood.of_split cut6997 good6981 good6996

noncomputable def box6998 : Box := ⟨18423808,18432000,18415616,18423808,229376,241664⟩
noncomputable def cert6998 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
theorem ok6998 : PieceCert.flat 11 hs vs cert6998 box6998 = true := by decide +kernel
theorem good6998 : RootGood Board11Data.table 11 box6998 := PieceCert.flat_good hsPart vsPart cert6998 box6998 ok6998

noncomputable def box6999 : Box := ⟨18423808,18427904,18415616,18419712,241664,253952⟩
noncomputable def cert6999 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok6999 : PieceCert.flat 11 hs vs cert6999 box6999 = true := by decide +kernel
theorem good6999 : RootGood Board11Data.table 11 box6999 := PieceCert.flat_good hsPart vsPart cert6999 box6999 ok6999

noncomputable def box7000 : Box := ⟨18423808,18427904,18419712,18423808,241664,253952⟩
noncomputable def cert7000 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok7000 : PieceCert.flat 11 hs vs cert7000 box7000 = true := by decide +kernel
theorem good7000 : RootGood Board11Data.table 11 box7000 := PieceCert.flat_good hsPart vsPart cert7000 box7000 ok7000

noncomputable def box7001 : Box := ⟨18423808,18427904,18415616,18423808,241664,253952⟩
theorem cut7001 : split 'Y' box7001 = some (box6999, box7000) := by decide +kernel
theorem good7001 : RootGood Board11Data.table 11 box7001 := RootGood.of_split cut7001 good6999 good7000

noncomputable def box7002 : Box := ⟨18427904,18432000,18415616,18423808,241664,253952⟩
noncomputable def cert7002 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7002 : PieceCert.flat 11 hs vs cert7002 box7002 = true := by decide +kernel
theorem good7002 : RootGood Board11Data.table 11 box7002 := PieceCert.flat_good hsPart vsPart cert7002 box7002 ok7002

noncomputable def box7003 : Box := ⟨18423808,18432000,18415616,18423808,241664,253952⟩
theorem cut7003 : split 'X' box7003 = some (box7001, box7002) := by decide +kernel
theorem good7003 : RootGood Board11Data.table 11 box7003 := RootGood.of_split cut7003 good7001 good7002

noncomputable def box7004 : Box := ⟨18423808,18432000,18415616,18423808,229376,253952⟩
theorem cut7004 : split 'T' box7004 = some (box6998, box7003) := by decide +kernel
theorem good7004 : RootGood Board11Data.table 11 box7004 := RootGood.of_split cut7004 good6998 good7003

noncomputable def box7005 : Box := ⟨18423808,18432000,18423808,18432000,229376,241664⟩
noncomputable def cert7005 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7005 : PieceCert.flat 11 hs vs cert7005 box7005 = true := by decide +kernel
theorem good7005 : RootGood Board11Data.table 11 box7005 := PieceCert.flat_good hsPart vsPart cert7005 box7005 ok7005

noncomputable def box7006 : Box := ⟨18423808,18427904,18423808,18427904,241664,247808⟩
noncomputable def cert7006 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok7006 : PieceCert.flat 11 hs vs cert7006 box7006 = true := by decide +kernel
theorem good7006 : RootGood Board11Data.table 11 box7006 := PieceCert.flat_good hsPart vsPart cert7006 box7006 ok7006

noncomputable def box7007 : Box := ⟨18423808,18427904,18423808,18427904,247808,253952⟩
noncomputable def cert7007 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXYTLLLLL"⟩
theorem ok7007 : PieceCert.flat 11 hs vs cert7007 box7007 = true := by decide +kernel
theorem good7007 : RootGood Board11Data.table 11 box7007 := PieceCert.flat_good hsPart vsPart cert7007 box7007 ok7007

noncomputable def box7008 : Box := ⟨18423808,18427904,18423808,18427904,241664,253952⟩
theorem cut7008 : split 'T' box7008 = some (box7006, box7007) := by decide +kernel
theorem good7008 : RootGood Board11Data.table 11 box7008 := RootGood.of_split cut7008 good7006 good7007

noncomputable def box7009 : Box := ⟨18423808,18427904,18427904,18432000,241664,253952⟩
noncomputable def cert7009 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok7009 : PieceCert.flat 11 hs vs cert7009 box7009 = true := by decide +kernel
theorem good7009 : RootGood Board11Data.table 11 box7009 := PieceCert.flat_good hsPart vsPart cert7009 box7009 ok7009

noncomputable def box7010 : Box := ⟨18423808,18427904,18423808,18432000,241664,253952⟩
theorem cut7010 : split 'Y' box7010 = some (box7008, box7009) := by decide +kernel
theorem good7010 : RootGood Board11Data.table 11 box7010 := RootGood.of_split cut7010 good7008 good7009

noncomputable def box7011 : Box := ⟨18427904,18432000,18423808,18432000,241664,253952⟩
noncomputable def cert7011 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok7011 : PieceCert.flat 11 hs vs cert7011 box7011 = true := by decide +kernel
theorem good7011 : RootGood Board11Data.table 11 box7011 := PieceCert.flat_good hsPart vsPart cert7011 box7011 ok7011

noncomputable def box7012 : Box := ⟨18423808,18432000,18423808,18432000,241664,253952⟩
theorem cut7012 : split 'X' box7012 = some (box7010, box7011) := by decide +kernel
theorem good7012 : RootGood Board11Data.table 11 box7012 := RootGood.of_split cut7012 good7010 good7011

noncomputable def box7013 : Box := ⟨18423808,18432000,18423808,18432000,229376,253952⟩
theorem cut7013 : split 'T' box7013 = some (box7005, box7012) := by decide +kernel
theorem good7013 : RootGood Board11Data.table 11 box7013 := RootGood.of_split cut7013 good7005 good7012

noncomputable def box7014 : Box := ⟨18423808,18432000,18415616,18432000,229376,253952⟩
theorem cut7014 : split 'Y' box7014 = some (box7004, box7013) := by decide +kernel
theorem good7014 : RootGood Board11Data.table 11 box7014 := RootGood.of_split cut7014 good7004 good7013

noncomputable def box7015 : Box := ⟨18415616,18432000,18415616,18432000,229376,253952⟩
theorem cut7015 : split 'X' box7015 = some (box6997, box7014) := by decide +kernel
theorem good7015 : RootGood Board11Data.table 11 box7015 := RootGood.of_split cut7015 good6997 good7014

noncomputable def box7016 : Box := ⟨18415616,18419712,18415616,18419712,253952,260096⟩
noncomputable def cert7016 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok7016 : PieceCert.flat 11 hs vs cert7016 box7016 = true := by decide +kernel
theorem good7016 : RootGood Board11Data.table 11 box7016 := PieceCert.flat_good hsPart vsPart cert7016 box7016 ok7016

noncomputable def box7017 : Box := ⟨18415616,18419712,18415616,18419712,260096,266240⟩
noncomputable def cert7017 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7017 : PieceCert.flat 11 hs vs cert7017 box7017 = true := by decide +kernel
theorem good7017 : RootGood Board11Data.table 11 box7017 := PieceCert.flat_good hsPart vsPart cert7017 box7017 ok7017

noncomputable def box7018 : Box := ⟨18415616,18419712,18415616,18419712,253952,266240⟩
theorem cut7018 : split 'T' box7018 = some (box7016, box7017) := by decide +kernel
theorem good7018 : RootGood Board11Data.table 11 box7018 := RootGood.of_split cut7018 good7016 good7017

noncomputable def box7019 : Box := ⟨18415616,18419712,18419712,18423808,253952,266240⟩
noncomputable def cert7019 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7019 : PieceCert.flat 11 hs vs cert7019 box7019 = true := by decide +kernel
theorem good7019 : RootGood Board11Data.table 11 box7019 := PieceCert.flat_good hsPart vsPart cert7019 box7019 ok7019

noncomputable def box7020 : Box := ⟨18415616,18419712,18415616,18423808,253952,266240⟩
theorem cut7020 : split 'Y' box7020 = some (box7018, box7019) := by decide +kernel
theorem good7020 : RootGood Board11Data.table 11 box7020 := RootGood.of_split cut7020 good7018 good7019

noncomputable def box7021 : Box := ⟨18419712,18423808,18415616,18419712,253952,266240⟩
noncomputable def cert7021 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok7021 : PieceCert.flat 11 hs vs cert7021 box7021 = true := by decide +kernel
theorem good7021 : RootGood Board11Data.table 11 box7021 := PieceCert.flat_good hsPart vsPart cert7021 box7021 ok7021

noncomputable def box7022 : Box := ⟨18419712,18423808,18419712,18423808,253952,266240⟩
noncomputable def cert7022 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7022 : PieceCert.flat 11 hs vs cert7022 box7022 = true := by decide +kernel
theorem good7022 : RootGood Board11Data.table 11 box7022 := PieceCert.flat_good hsPart vsPart cert7022 box7022 ok7022

noncomputable def box7023 : Box := ⟨18419712,18423808,18415616,18423808,253952,266240⟩
theorem cut7023 : split 'Y' box7023 = some (box7021, box7022) := by decide +kernel
theorem good7023 : RootGood Board11Data.table 11 box7023 := RootGood.of_split cut7023 good7021 good7022

noncomputable def box7024 : Box := ⟨18415616,18423808,18415616,18423808,253952,266240⟩
theorem cut7024 : split 'X' box7024 = some (box7020, box7023) := by decide +kernel
theorem good7024 : RootGood Board11Data.table 11 box7024 := RootGood.of_split cut7024 good7020 good7023

noncomputable def box7025 : Box := ⟨18415616,18419712,18415616,18419712,266240,278528⟩
noncomputable def cert7025 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok7025 : PieceCert.flat 11 hs vs cert7025 box7025 = true := by decide +kernel
theorem good7025 : RootGood Board11Data.table 11 box7025 := PieceCert.flat_good hsPart vsPart cert7025 box7025 ok7025

noncomputable def box7026 : Box := ⟨18415616,18419712,18419712,18423808,266240,272384⟩
noncomputable def cert7026 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok7026 : PieceCert.flat 11 hs vs cert7026 box7026 = true := by decide +kernel
theorem good7026 : RootGood Board11Data.table 11 box7026 := PieceCert.flat_good hsPart vsPart cert7026 box7026 ok7026

noncomputable def box7027 : Box := ⟨18415616,18419712,18419712,18423808,272384,278528⟩
noncomputable def cert7027 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7027 : PieceCert.flat 11 hs vs cert7027 box7027 = true := by decide +kernel
theorem good7027 : RootGood Board11Data.table 11 box7027 := PieceCert.flat_good hsPart vsPart cert7027 box7027 ok7027

noncomputable def box7028 : Box := ⟨18415616,18419712,18419712,18423808,266240,278528⟩
theorem cut7028 : split 'T' box7028 = some (box7026, box7027) := by decide +kernel
theorem good7028 : RootGood Board11Data.table 11 box7028 := RootGood.of_split cut7028 good7026 good7027

noncomputable def box7029 : Box := ⟨18415616,18419712,18415616,18423808,266240,278528⟩
theorem cut7029 : split 'Y' box7029 = some (box7025, box7028) := by decide +kernel
theorem good7029 : RootGood Board11Data.table 11 box7029 := RootGood.of_split cut7029 good7025 good7028

noncomputable def box7030 : Box := ⟨18419712,18423808,18415616,18419712,266240,278528⟩
noncomputable def cert7030 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok7030 : PieceCert.flat 11 hs vs cert7030 box7030 = true := by decide +kernel
theorem good7030 : RootGood Board11Data.table 11 box7030 := PieceCert.flat_good hsPart vsPart cert7030 box7030 ok7030

noncomputable def box7031 : Box := ⟨18419712,18423808,18419712,18423808,266240,278528⟩
noncomputable def cert7031 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok7031 : PieceCert.flat 11 hs vs cert7031 box7031 = true := by decide +kernel
theorem good7031 : RootGood Board11Data.table 11 box7031 := PieceCert.flat_good hsPart vsPart cert7031 box7031 ok7031

noncomputable def box7032 : Box := ⟨18419712,18423808,18415616,18423808,266240,278528⟩
theorem cut7032 : split 'Y' box7032 = some (box7030, box7031) := by decide +kernel
theorem good7032 : RootGood Board11Data.table 11 box7032 := RootGood.of_split cut7032 good7030 good7031

noncomputable def box7033 : Box := ⟨18415616,18423808,18415616,18423808,266240,278528⟩
theorem cut7033 : split 'X' box7033 = some (box7029, box7032) := by decide +kernel
theorem good7033 : RootGood Board11Data.table 11 box7033 := RootGood.of_split cut7033 good7029 good7032

noncomputable def box7034 : Box := ⟨18415616,18423808,18415616,18423808,253952,278528⟩
theorem cut7034 : split 'T' box7034 = some (box7024, box7033) := by decide +kernel
theorem good7034 : RootGood Board11Data.table 11 box7034 := RootGood.of_split cut7034 good7024 good7033

noncomputable def box7035 : Box := ⟨18415616,18419712,18423808,18427904,253952,266240⟩
noncomputable def cert7035 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7035 : PieceCert.flat 11 hs vs cert7035 box7035 = true := by decide +kernel
theorem good7035 : RootGood Board11Data.table 11 box7035 := PieceCert.flat_good hsPart vsPart cert7035 box7035 ok7035

noncomputable def box7036 : Box := ⟨18415616,18419712,18427904,18432000,253952,266240⟩
noncomputable def cert7036 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok7036 : PieceCert.flat 11 hs vs cert7036 box7036 = true := by decide +kernel
theorem good7036 : RootGood Board11Data.table 11 box7036 := PieceCert.flat_good hsPart vsPart cert7036 box7036 ok7036

noncomputable def box7037 : Box := ⟨18415616,18419712,18423808,18432000,253952,266240⟩
theorem cut7037 : split 'Y' box7037 = some (box7035, box7036) := by decide +kernel
theorem good7037 : RootGood Board11Data.table 11 box7037 := RootGood.of_split cut7037 good7035 good7036

noncomputable def box7038 : Box := ⟨18419712,18423808,18423808,18427904,253952,266240⟩
noncomputable def cert7038 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7038 : PieceCert.flat 11 hs vs cert7038 box7038 = true := by decide +kernel
theorem good7038 : RootGood Board11Data.table 11 box7038 := PieceCert.flat_good hsPart vsPart cert7038 box7038 ok7038

noncomputable def box7039 : Box := ⟨18419712,18423808,18427904,18432000,253952,266240⟩
noncomputable def cert7039 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok7039 : PieceCert.flat 11 hs vs cert7039 box7039 = true := by decide +kernel
theorem good7039 : RootGood Board11Data.table 11 box7039 := PieceCert.flat_good hsPart vsPart cert7039 box7039 ok7039

noncomputable def box7040 : Box := ⟨18419712,18423808,18423808,18432000,253952,266240⟩
theorem cut7040 : split 'Y' box7040 = some (box7038, box7039) := by decide +kernel
theorem good7040 : RootGood Board11Data.table 11 box7040 := RootGood.of_split cut7040 good7038 good7039

noncomputable def box7041 : Box := ⟨18415616,18423808,18423808,18432000,253952,266240⟩
theorem cut7041 : split 'X' box7041 = some (box7037, box7040) := by decide +kernel
theorem good7041 : RootGood Board11Data.table 11 box7041 := RootGood.of_split cut7041 good7037 good7040

noncomputable def box7042 : Box := ⟨18415616,18419712,18423808,18427904,266240,278528⟩
noncomputable def cert7042 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7042 : PieceCert.flat 11 hs vs cert7042 box7042 = true := by decide +kernel
theorem good7042 : RootGood Board11Data.table 11 box7042 := PieceCert.flat_good hsPart vsPart cert7042 box7042 ok7042

noncomputable def box7043 : Box := ⟨18415616,18419712,18427904,18432000,266240,272384⟩
noncomputable def cert7043 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok7043 : PieceCert.flat 11 hs vs cert7043 box7043 = true := by decide +kernel
theorem good7043 : RootGood Board11Data.table 11 box7043 := PieceCert.flat_good hsPart vsPart cert7043 box7043 ok7043

noncomputable def box7044 : Box := ⟨18415616,18419712,18427904,18432000,272384,278528⟩
noncomputable def cert7044 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7044 : PieceCert.flat 11 hs vs cert7044 box7044 = true := by decide +kernel
theorem good7044 : RootGood Board11Data.table 11 box7044 := PieceCert.flat_good hsPart vsPart cert7044 box7044 ok7044

noncomputable def box7045 : Box := ⟨18415616,18419712,18427904,18432000,266240,278528⟩
theorem cut7045 : split 'T' box7045 = some (box7043, box7044) := by decide +kernel
theorem good7045 : RootGood Board11Data.table 11 box7045 := RootGood.of_split cut7045 good7043 good7044

noncomputable def box7046 : Box := ⟨18415616,18419712,18423808,18432000,266240,278528⟩
theorem cut7046 : split 'Y' box7046 = some (box7042, box7045) := by decide +kernel
theorem good7046 : RootGood Board11Data.table 11 box7046 := RootGood.of_split cut7046 good7042 good7045

noncomputable def box7047 : Box := ⟨18419712,18423808,18423808,18427904,266240,278528⟩
noncomputable def cert7047 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7047 : PieceCert.flat 11 hs vs cert7047 box7047 = true := by decide +kernel
theorem good7047 : RootGood Board11Data.table 11 box7047 := PieceCert.flat_good hsPart vsPart cert7047 box7047 ok7047

noncomputable def box7048 : Box := ⟨18419712,18423808,18427904,18432000,266240,278528⟩
noncomputable def cert7048 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7048 : PieceCert.flat 11 hs vs cert7048 box7048 = true := by decide +kernel
theorem good7048 : RootGood Board11Data.table 11 box7048 := PieceCert.flat_good hsPart vsPart cert7048 box7048 ok7048

noncomputable def box7049 : Box := ⟨18419712,18423808,18423808,18432000,266240,278528⟩
theorem cut7049 : split 'Y' box7049 = some (box7047, box7048) := by decide +kernel
theorem good7049 : RootGood Board11Data.table 11 box7049 := RootGood.of_split cut7049 good7047 good7048

noncomputable def box7050 : Box := ⟨18415616,18423808,18423808,18432000,266240,278528⟩
theorem cut7050 : split 'X' box7050 = some (box7046, box7049) := by decide +kernel
theorem good7050 : RootGood Board11Data.table 11 box7050 := RootGood.of_split cut7050 good7046 good7049

noncomputable def box7051 : Box := ⟨18415616,18423808,18423808,18432000,253952,278528⟩
theorem cut7051 : split 'T' box7051 = some (box7041, box7050) := by decide +kernel
theorem good7051 : RootGood Board11Data.table 11 box7051 := RootGood.of_split cut7051 good7041 good7050

noncomputable def box7052 : Box := ⟨18415616,18423808,18415616,18432000,253952,278528⟩
theorem cut7052 : split 'Y' box7052 = some (box7034, box7051) := by decide +kernel
theorem good7052 : RootGood Board11Data.table 11 box7052 := RootGood.of_split cut7052 good7034 good7051

noncomputable def box7053 : Box := ⟨18423808,18427904,18415616,18419712,253952,260096⟩
noncomputable def cert7053 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok7053 : PieceCert.flat 11 hs vs cert7053 box7053 = true := by decide +kernel
theorem good7053 : RootGood Board11Data.table 11 box7053 := PieceCert.flat_good hsPart vsPart cert7053 box7053 ok7053

noncomputable def box7054 : Box := ⟨18423808,18427904,18415616,18419712,260096,266240⟩
noncomputable def cert7054 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLLL"⟩
theorem ok7054 : PieceCert.flat 11 hs vs cert7054 box7054 = true := by decide +kernel
theorem good7054 : RootGood Board11Data.table 11 box7054 := PieceCert.flat_good hsPart vsPart cert7054 box7054 ok7054

noncomputable def box7055 : Box := ⟨18423808,18427904,18415616,18419712,253952,266240⟩
theorem cut7055 : split 'T' box7055 = some (box7053, box7054) := by decide +kernel
theorem good7055 : RootGood Board11Data.table 11 box7055 := RootGood.of_split cut7055 good7053 good7054

noncomputable def box7056 : Box := ⟨18423808,18427904,18419712,18423808,253952,266240⟩
noncomputable def cert7056 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7056 : PieceCert.flat 11 hs vs cert7056 box7056 = true := by decide +kernel
theorem good7056 : RootGood Board11Data.table 11 box7056 := PieceCert.flat_good hsPart vsPart cert7056 box7056 ok7056

noncomputable def box7057 : Box := ⟨18423808,18427904,18415616,18423808,253952,266240⟩
theorem cut7057 : split 'Y' box7057 = some (box7055, box7056) := by decide +kernel
theorem good7057 : RootGood Board11Data.table 11 box7057 := RootGood.of_split cut7057 good7055 good7056

noncomputable def box7058 : Box := ⟨18427904,18432000,18415616,18419712,253952,266240⟩
noncomputable def cert7058 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTXLLLYLTXYLLLL"⟩
theorem ok7058 : PieceCert.flat 11 hs vs cert7058 box7058 = true := by decide +kernel
theorem good7058 : RootGood Board11Data.table 11 box7058 := PieceCert.flat_good hsPart vsPart cert7058 box7058 ok7058

noncomputable def box7059 : Box := ⟨18427904,18432000,18419712,18423808,253952,266240⟩
noncomputable def cert7059 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok7059 : PieceCert.flat 11 hs vs cert7059 box7059 = true := by decide +kernel
theorem good7059 : RootGood Board11Data.table 11 box7059 := PieceCert.flat_good hsPart vsPart cert7059 box7059 ok7059

noncomputable def box7060 : Box := ⟨18427904,18432000,18415616,18423808,253952,266240⟩
theorem cut7060 : split 'Y' box7060 = some (box7058, box7059) := by decide +kernel
theorem good7060 : RootGood Board11Data.table 11 box7060 := RootGood.of_split cut7060 good7058 good7059

noncomputable def box7061 : Box := ⟨18423808,18432000,18415616,18423808,253952,266240⟩
theorem cut7061 : split 'X' box7061 = some (box7057, box7060) := by decide +kernel
theorem good7061 : RootGood Board11Data.table 11 box7061 := RootGood.of_split cut7061 good7057 good7060

noncomputable def box7062 : Box := ⟨18423808,18427904,18415616,18419712,266240,278528⟩
noncomputable def cert7062 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7062 : PieceCert.flat 11 hs vs cert7062 box7062 = true := by decide +kernel
theorem good7062 : RootGood Board11Data.table 11 box7062 := PieceCert.flat_good hsPart vsPart cert7062 box7062 ok7062

noncomputable def box7063 : Box := ⟨18423808,18427904,18419712,18423808,266240,272384⟩
noncomputable def cert7063 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7063 : PieceCert.flat 11 hs vs cert7063 box7063 = true := by decide +kernel
theorem good7063 : RootGood Board11Data.table 11 box7063 := PieceCert.flat_good hsPart vsPart cert7063 box7063 ok7063

noncomputable def box7064 : Box := ⟨18423808,18427904,18419712,18423808,272384,278528⟩
noncomputable def cert7064 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok7064 : PieceCert.flat 11 hs vs cert7064 box7064 = true := by decide +kernel
theorem good7064 : RootGood Board11Data.table 11 box7064 := PieceCert.flat_good hsPart vsPart cert7064 box7064 ok7064

noncomputable def box7065 : Box := ⟨18423808,18427904,18419712,18423808,266240,278528⟩
theorem cut7065 : split 'T' box7065 = some (box7063, box7064) := by decide +kernel
theorem good7065 : RootGood Board11Data.table 11 box7065 := RootGood.of_split cut7065 good7063 good7064

noncomputable def box7066 : Box := ⟨18423808,18427904,18415616,18423808,266240,278528⟩
theorem cut7066 : split 'Y' box7066 = some (box7062, box7065) := by decide +kernel
theorem good7066 : RootGood Board11Data.table 11 box7066 := RootGood.of_split cut7066 good7062 good7065

noncomputable def box7067 : Box := ⟨18427904,18432000,18415616,18419712,266240,278528⟩
noncomputable def cert7067 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7067 : PieceCert.flat 11 hs vs cert7067 box7067 = true := by decide +kernel
theorem good7067 : RootGood Board11Data.table 11 box7067 := PieceCert.flat_good hsPart vsPart cert7067 box7067 ok7067

noncomputable def box7068 : Box := ⟨18427904,18432000,18419712,18423808,266240,278528⟩
noncomputable def cert7068 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7068 : PieceCert.flat 11 hs vs cert7068 box7068 = true := by decide +kernel
theorem good7068 : RootGood Board11Data.table 11 box7068 := PieceCert.flat_good hsPart vsPart cert7068 box7068 ok7068

noncomputable def box7069 : Box := ⟨18427904,18432000,18415616,18423808,266240,278528⟩
theorem cut7069 : split 'Y' box7069 = some (box7067, box7068) := by decide +kernel
theorem good7069 : RootGood Board11Data.table 11 box7069 := RootGood.of_split cut7069 good7067 good7068

noncomputable def box7070 : Box := ⟨18423808,18432000,18415616,18423808,266240,278528⟩
theorem cut7070 : split 'X' box7070 = some (box7066, box7069) := by decide +kernel
theorem good7070 : RootGood Board11Data.table 11 box7070 := RootGood.of_split cut7070 good7066 good7069

noncomputable def box7071 : Box := ⟨18423808,18432000,18415616,18423808,253952,278528⟩
theorem cut7071 : split 'T' box7071 = some (box7061, box7070) := by decide +kernel
theorem good7071 : RootGood Board11Data.table 11 box7071 := RootGood.of_split cut7071 good7061 good7070

noncomputable def box7072 : Box := ⟨18423808,18427904,18423808,18427904,253952,260096⟩
noncomputable def cert7072 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7072 : PieceCert.flat 11 hs vs cert7072 box7072 = true := by decide +kernel
theorem good7072 : RootGood Board11Data.table 11 box7072 := PieceCert.flat_good hsPart vsPart cert7072 box7072 ok7072

noncomputable def box7073 : Box := ⟨18423808,18427904,18423808,18427904,260096,266240⟩
noncomputable def cert7073 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7073 : PieceCert.flat 11 hs vs cert7073 box7073 = true := by decide +kernel
theorem good7073 : RootGood Board11Data.table 11 box7073 := PieceCert.flat_good hsPart vsPart cert7073 box7073 ok7073

noncomputable def box7074 : Box := ⟨18423808,18427904,18423808,18427904,253952,266240⟩
theorem cut7074 : split 'T' box7074 = some (box7072, box7073) := by decide +kernel
theorem good7074 : RootGood Board11Data.table 11 box7074 := RootGood.of_split cut7074 good7072 good7073

noncomputable def box7075 : Box := ⟨18423808,18427904,18427904,18432000,253952,266240⟩
noncomputable def cert7075 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7075 : PieceCert.flat 11 hs vs cert7075 box7075 = true := by decide +kernel
theorem good7075 : RootGood Board11Data.table 11 box7075 := PieceCert.flat_good hsPart vsPart cert7075 box7075 ok7075

noncomputable def box7076 : Box := ⟨18423808,18427904,18423808,18432000,253952,266240⟩
theorem cut7076 : split 'Y' box7076 = some (box7074, box7075) := by decide +kernel
theorem good7076 : RootGood Board11Data.table 11 box7076 := RootGood.of_split cut7076 good7074 good7075

noncomputable def box7077 : Box := ⟨18427904,18432000,18423808,18427904,253952,266240⟩
noncomputable def cert7077 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok7077 : PieceCert.flat 11 hs vs cert7077 box7077 = true := by decide +kernel
theorem good7077 : RootGood Board11Data.table 11 box7077 := PieceCert.flat_good hsPart vsPart cert7077 box7077 ok7077

noncomputable def box7078 : Box := ⟨18427904,18432000,18427904,18432000,253952,266240⟩
noncomputable def cert7078 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok7078 : PieceCert.flat 11 hs vs cert7078 box7078 = true := by decide +kernel
theorem good7078 : RootGood Board11Data.table 11 box7078 := PieceCert.flat_good hsPart vsPart cert7078 box7078 ok7078

noncomputable def box7079 : Box := ⟨18427904,18432000,18423808,18432000,253952,266240⟩
theorem cut7079 : split 'Y' box7079 = some (box7077, box7078) := by decide +kernel
theorem good7079 : RootGood Board11Data.table 11 box7079 := RootGood.of_split cut7079 good7077 good7078

noncomputable def box7080 : Box := ⟨18423808,18432000,18423808,18432000,253952,266240⟩
theorem cut7080 : split 'X' box7080 = some (box7076, box7079) := by decide +kernel
theorem good7080 : RootGood Board11Data.table 11 box7080 := RootGood.of_split cut7080 good7076 good7079

noncomputable def box7081 : Box := ⟨18423808,18427904,18423808,18427904,266240,278528⟩
noncomputable def cert7081 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7081 : PieceCert.flat 11 hs vs cert7081 box7081 = true := by decide +kernel
theorem good7081 : RootGood Board11Data.table 11 box7081 := PieceCert.flat_good hsPart vsPart cert7081 box7081 ok7081

noncomputable def box7082 : Box := ⟨18423808,18427904,18427904,18432000,266240,278528⟩
noncomputable def cert7082 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7082 : PieceCert.flat 11 hs vs cert7082 box7082 = true := by decide +kernel
theorem good7082 : RootGood Board11Data.table 11 box7082 := PieceCert.flat_good hsPart vsPart cert7082 box7082 ok7082

noncomputable def box7083 : Box := ⟨18423808,18427904,18423808,18432000,266240,278528⟩
theorem cut7083 : split 'Y' box7083 = some (box7081, box7082) := by decide +kernel
theorem good7083 : RootGood Board11Data.table 11 box7083 := RootGood.of_split cut7083 good7081 good7082

noncomputable def box7084 : Box := ⟨18427904,18432000,18423808,18427904,266240,278528⟩
noncomputable def cert7084 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7084 : PieceCert.flat 11 hs vs cert7084 box7084 = true := by decide +kernel
theorem good7084 : RootGood Board11Data.table 11 box7084 := PieceCert.flat_good hsPart vsPart cert7084 box7084 ok7084

noncomputable def box7085 : Box := ⟨18427904,18432000,18427904,18432000,266240,278528⟩
noncomputable def cert7085 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7085 : PieceCert.flat 11 hs vs cert7085 box7085 = true := by decide +kernel
theorem good7085 : RootGood Board11Data.table 11 box7085 := PieceCert.flat_good hsPart vsPart cert7085 box7085 ok7085

noncomputable def box7086 : Box := ⟨18427904,18432000,18423808,18432000,266240,278528⟩
theorem cut7086 : split 'Y' box7086 = some (box7084, box7085) := by decide +kernel
theorem good7086 : RootGood Board11Data.table 11 box7086 := RootGood.of_split cut7086 good7084 good7085

noncomputable def box7087 : Box := ⟨18423808,18432000,18423808,18432000,266240,278528⟩
theorem cut7087 : split 'X' box7087 = some (box7083, box7086) := by decide +kernel
theorem good7087 : RootGood Board11Data.table 11 box7087 := RootGood.of_split cut7087 good7083 good7086

noncomputable def box7088 : Box := ⟨18423808,18432000,18423808,18432000,253952,278528⟩
theorem cut7088 : split 'T' box7088 = some (box7080, box7087) := by decide +kernel
theorem good7088 : RootGood Board11Data.table 11 box7088 := RootGood.of_split cut7088 good7080 good7087

noncomputable def box7089 : Box := ⟨18423808,18432000,18415616,18432000,253952,278528⟩
theorem cut7089 : split 'Y' box7089 = some (box7071, box7088) := by decide +kernel
theorem good7089 : RootGood Board11Data.table 11 box7089 := RootGood.of_split cut7089 good7071 good7088

noncomputable def box7090 : Box := ⟨18415616,18432000,18415616,18432000,253952,278528⟩
theorem cut7090 : split 'X' box7090 = some (box7052, box7089) := by decide +kernel
theorem good7090 : RootGood Board11Data.table 11 box7090 := RootGood.of_split cut7090 good7052 good7089

noncomputable def box7091 : Box := ⟨18415616,18432000,18415616,18432000,229376,278528⟩
theorem cut7091 : split 'T' box7091 = some (box7015, box7090) := by decide +kernel
theorem good7091 : RootGood Board11Data.table 11 box7091 := RootGood.of_split cut7091 good7015 good7090

noncomputable def box7092 : Box := ⟨18415616,18423808,18432000,18440192,229376,241664⟩
noncomputable def cert7092 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok7092 : PieceCert.flat 11 hs vs cert7092 box7092 = true := by decide +kernel
theorem good7092 : RootGood Board11Data.table 11 box7092 := PieceCert.flat_good hsPart vsPart cert7092 box7092 ok7092

noncomputable def box7093 : Box := ⟨18415616,18423808,18432000,18440192,241664,253952⟩
noncomputable def cert7093 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7093 : PieceCert.flat 11 hs vs cert7093 box7093 = true := by decide +kernel
theorem good7093 : RootGood Board11Data.table 11 box7093 := PieceCert.flat_good hsPart vsPart cert7093 box7093 ok7093

noncomputable def box7094 : Box := ⟨18415616,18423808,18432000,18440192,229376,253952⟩
theorem cut7094 : split 'T' box7094 = some (box7092, box7093) := by decide +kernel
theorem good7094 : RootGood Board11Data.table 11 box7094 := RootGood.of_split cut7094 good7092 good7093

noncomputable def box7095 : Box := ⟨18415616,18423808,18440192,18448384,229376,241664⟩
noncomputable def cert7095 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7095 : PieceCert.flat 11 hs vs cert7095 box7095 = true := by decide +kernel
theorem good7095 : RootGood Board11Data.table 11 box7095 := PieceCert.flat_good hsPart vsPart cert7095 box7095 ok7095

noncomputable def box7096 : Box := ⟨18415616,18423808,18440192,18448384,241664,253952⟩
noncomputable def cert7096 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok7096 : PieceCert.flat 11 hs vs cert7096 box7096 = true := by decide +kernel
theorem good7096 : RootGood Board11Data.table 11 box7096 := PieceCert.flat_good hsPart vsPart cert7096 box7096 ok7096

noncomputable def box7097 : Box := ⟨18415616,18423808,18440192,18448384,229376,253952⟩
theorem cut7097 : split 'T' box7097 = some (box7095, box7096) := by decide +kernel
theorem good7097 : RootGood Board11Data.table 11 box7097 := RootGood.of_split cut7097 good7095 good7096

noncomputable def box7098 : Box := ⟨18415616,18423808,18432000,18448384,229376,253952⟩
theorem cut7098 : split 'Y' box7098 = some (box7094, box7097) := by decide +kernel
theorem good7098 : RootGood Board11Data.table 11 box7098 := RootGood.of_split cut7098 good7094 good7097

noncomputable def box7099 : Box := ⟨18423808,18432000,18432000,18448384,229376,253952⟩
noncomputable def cert7099 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok7099 : PieceCert.flat 11 hs vs cert7099 box7099 = true := by decide +kernel
theorem good7099 : RootGood Board11Data.table 11 box7099 := PieceCert.flat_good hsPart vsPart cert7099 box7099 ok7099

noncomputable def box7100 : Box := ⟨18415616,18432000,18432000,18448384,229376,253952⟩
theorem cut7100 : split 'X' box7100 = some (box7098, box7099) := by decide +kernel
theorem good7100 : RootGood Board11Data.table 11 box7100 := RootGood.of_split cut7100 good7098 good7099

noncomputable def box7101 : Box := ⟨18415616,18423808,18432000,18440192,253952,266240⟩
noncomputable def cert7101 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7101 : PieceCert.flat 11 hs vs cert7101 box7101 = true := by decide +kernel
theorem good7101 : RootGood Board11Data.table 11 box7101 := PieceCert.flat_good hsPart vsPart cert7101 box7101 ok7101

noncomputable def box7102 : Box := ⟨18415616,18419712,18432000,18436096,266240,272384⟩
noncomputable def cert7102 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLLL"⟩
theorem ok7102 : PieceCert.flat 11 hs vs cert7102 box7102 = true := by decide +kernel
theorem good7102 : RootGood Board11Data.table 11 box7102 := PieceCert.flat_good hsPart vsPart cert7102 box7102 ok7102

noncomputable def box7103 : Box := ⟨18415616,18419712,18432000,18436096,272384,278528⟩
noncomputable def cert7103 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7103 : PieceCert.flat 11 hs vs cert7103 box7103 = true := by decide +kernel
theorem good7103 : RootGood Board11Data.table 11 box7103 := PieceCert.flat_good hsPart vsPart cert7103 box7103 ok7103

noncomputable def box7104 : Box := ⟨18415616,18419712,18432000,18436096,266240,278528⟩
theorem cut7104 : split 'T' box7104 = some (box7102, box7103) := by decide +kernel
theorem good7104 : RootGood Board11Data.table 11 box7104 := RootGood.of_split cut7104 good7102 good7103

noncomputable def box7105 : Box := ⟨18415616,18419712,18436096,18440192,266240,278528⟩
noncomputable def cert7105 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok7105 : PieceCert.flat 11 hs vs cert7105 box7105 = true := by decide +kernel
theorem good7105 : RootGood Board11Data.table 11 box7105 := PieceCert.flat_good hsPart vsPart cert7105 box7105 ok7105

noncomputable def box7106 : Box := ⟨18415616,18419712,18432000,18440192,266240,278528⟩
theorem cut7106 : split 'Y' box7106 = some (box7104, box7105) := by decide +kernel
theorem good7106 : RootGood Board11Data.table 11 box7106 := RootGood.of_split cut7106 good7104 good7105

noncomputable def box7107 : Box := ⟨18419712,18423808,18432000,18440192,266240,278528⟩
noncomputable def cert7107 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok7107 : PieceCert.flat 11 hs vs cert7107 box7107 = true := by decide +kernel
theorem good7107 : RootGood Board11Data.table 11 box7107 := PieceCert.flat_good hsPart vsPart cert7107 box7107 ok7107

noncomputable def box7108 : Box := ⟨18415616,18423808,18432000,18440192,266240,278528⟩
theorem cut7108 : split 'X' box7108 = some (box7106, box7107) := by decide +kernel
theorem good7108 : RootGood Board11Data.table 11 box7108 := RootGood.of_split cut7108 good7106 good7107

noncomputable def box7109 : Box := ⟨18415616,18423808,18432000,18440192,253952,278528⟩
theorem cut7109 : split 'T' box7109 = some (box7101, box7108) := by decide +kernel
theorem good7109 : RootGood Board11Data.table 11 box7109 := RootGood.of_split cut7109 good7101 good7108

noncomputable def box7110 : Box := ⟨18415616,18423808,18440192,18448384,253952,278528⟩
noncomputable def cert7110 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7110 : PieceCert.flat 11 hs vs cert7110 box7110 = true := by decide +kernel
theorem good7110 : RootGood Board11Data.table 11 box7110 := PieceCert.flat_good hsPart vsPart cert7110 box7110 ok7110

noncomputable def box7111 : Box := ⟨18415616,18423808,18432000,18448384,253952,278528⟩
theorem cut7111 : split 'Y' box7111 = some (box7109, box7110) := by decide +kernel
theorem good7111 : RootGood Board11Data.table 11 box7111 := RootGood.of_split cut7111 good7109 good7110

noncomputable def box7112 : Box := ⟨18423808,18432000,18432000,18440192,253952,266240⟩
noncomputable def cert7112 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
theorem ok7112 : PieceCert.flat 11 hs vs cert7112 box7112 = true := by decide +kernel
theorem good7112 : RootGood Board11Data.table 11 box7112 := PieceCert.flat_good hsPart vsPart cert7112 box7112 ok7112

noncomputable def box7113 : Box := ⟨18423808,18427904,18432000,18440192,266240,278528⟩
noncomputable def cert7113 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok7113 : PieceCert.flat 11 hs vs cert7113 box7113 = true := by decide +kernel
theorem good7113 : RootGood Board11Data.table 11 box7113 := PieceCert.flat_good hsPart vsPart cert7113 box7113 ok7113

noncomputable def box7114 : Box := ⟨18427904,18432000,18432000,18436096,266240,278528⟩
noncomputable def cert7114 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7114 : PieceCert.flat 11 hs vs cert7114 box7114 = true := by decide +kernel
theorem good7114 : RootGood Board11Data.table 11 box7114 := PieceCert.flat_good hsPart vsPart cert7114 box7114 ok7114

noncomputable def box7115 : Box := ⟨18427904,18432000,18436096,18440192,266240,278528⟩
noncomputable def cert7115 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7115 : PieceCert.flat 11 hs vs cert7115 box7115 = true := by decide +kernel
theorem good7115 : RootGood Board11Data.table 11 box7115 := PieceCert.flat_good hsPart vsPart cert7115 box7115 ok7115

noncomputable def box7116 : Box := ⟨18427904,18432000,18432000,18440192,266240,278528⟩
theorem cut7116 : split 'Y' box7116 = some (box7114, box7115) := by decide +kernel
theorem good7116 : RootGood Board11Data.table 11 box7116 := RootGood.of_split cut7116 good7114 good7115

noncomputable def box7117 : Box := ⟨18423808,18432000,18432000,18440192,266240,278528⟩
theorem cut7117 : split 'X' box7117 = some (box7113, box7116) := by decide +kernel
theorem good7117 : RootGood Board11Data.table 11 box7117 := RootGood.of_split cut7117 good7113 good7116

noncomputable def box7118 : Box := ⟨18423808,18432000,18432000,18440192,253952,278528⟩
theorem cut7118 : split 'T' box7118 = some (box7112, box7117) := by decide +kernel
theorem good7118 : RootGood Board11Data.table 11 box7118 := RootGood.of_split cut7118 good7112 good7117

noncomputable def box7119 : Box := ⟨18423808,18432000,18440192,18448384,253952,278528⟩
noncomputable def cert7119 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYLTLL"⟩
theorem ok7119 : PieceCert.flat 11 hs vs cert7119 box7119 = true := by decide +kernel
theorem good7119 : RootGood Board11Data.table 11 box7119 := PieceCert.flat_good hsPart vsPart cert7119 box7119 ok7119

noncomputable def box7120 : Box := ⟨18423808,18432000,18432000,18448384,253952,278528⟩
theorem cut7120 : split 'Y' box7120 = some (box7118, box7119) := by decide +kernel
theorem good7120 : RootGood Board11Data.table 11 box7120 := RootGood.of_split cut7120 good7118 good7119

noncomputable def box7121 : Box := ⟨18415616,18432000,18432000,18448384,253952,278528⟩
theorem cut7121 : split 'X' box7121 = some (box7111, box7120) := by decide +kernel
theorem good7121 : RootGood Board11Data.table 11 box7121 := RootGood.of_split cut7121 good7111 good7120

noncomputable def box7122 : Box := ⟨18415616,18432000,18432000,18448384,229376,278528⟩
theorem cut7122 : split 'T' box7122 = some (box7100, box7121) := by decide +kernel
theorem good7122 : RootGood Board11Data.table 11 box7122 := RootGood.of_split cut7122 good7100 good7121

noncomputable def box7123 : Box := ⟨18415616,18432000,18415616,18448384,229376,278528⟩
theorem cut7123 : split 'Y' box7123 = some (box7091, box7122) := by decide +kernel
theorem good7123 : RootGood Board11Data.table 11 box7123 := RootGood.of_split cut7123 good7091 good7122

noncomputable def box7124 : Box := ⟨18432000,18448384,18415616,18432000,229376,253952⟩
noncomputable def cert7124 : PieceCert := ⟨[0, 7, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7124 : PieceCert.flat 11 hs vs cert7124 box7124 = true := by decide +kernel
theorem good7124 : RootGood Board11Data.table 11 box7124 := PieceCert.flat_good hsPart vsPart cert7124 box7124 ok7124

noncomputable def box7125 : Box := ⟨18432000,18440192,18415616,18423808,253952,266240⟩
noncomputable def cert7125 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok7125 : PieceCert.flat 11 hs vs cert7125 box7125 = true := by decide +kernel
theorem good7125 : RootGood Board11Data.table 11 box7125 := PieceCert.flat_good hsPart vsPart cert7125 box7125 ok7125

noncomputable def box7126 : Box := ⟨18432000,18436096,18415616,18419712,266240,278528⟩
noncomputable def cert7126 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok7126 : PieceCert.flat 11 hs vs cert7126 box7126 = true := by decide +kernel
theorem good7126 : RootGood Board11Data.table 11 box7126 := PieceCert.flat_good hsPart vsPart cert7126 box7126 ok7126

noncomputable def box7127 : Box := ⟨18432000,18436096,18419712,18423808,266240,278528⟩
noncomputable def cert7127 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLYLTLXLL"⟩
theorem ok7127 : PieceCert.flat 11 hs vs cert7127 box7127 = true := by decide +kernel
theorem good7127 : RootGood Board11Data.table 11 box7127 := PieceCert.flat_good hsPart vsPart cert7127 box7127 ok7127

noncomputable def box7128 : Box := ⟨18432000,18436096,18415616,18423808,266240,278528⟩
theorem cut7128 : split 'Y' box7128 = some (box7126, box7127) := by decide +kernel
theorem good7128 : RootGood Board11Data.table 11 box7128 := RootGood.of_split cut7128 good7126 good7127

noncomputable def box7129 : Box := ⟨18436096,18440192,18415616,18423808,266240,278528⟩
noncomputable def cert7129 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok7129 : PieceCert.flat 11 hs vs cert7129 box7129 = true := by decide +kernel
theorem good7129 : RootGood Board11Data.table 11 box7129 := PieceCert.flat_good hsPart vsPart cert7129 box7129 ok7129

noncomputable def box7130 : Box := ⟨18432000,18440192,18415616,18423808,266240,278528⟩
theorem cut7130 : split 'X' box7130 = some (box7128, box7129) := by decide +kernel
theorem good7130 : RootGood Board11Data.table 11 box7130 := RootGood.of_split cut7130 good7128 good7129

noncomputable def box7131 : Box := ⟨18432000,18440192,18415616,18423808,253952,278528⟩
theorem cut7131 : split 'T' box7131 = some (box7125, box7130) := by decide +kernel
theorem good7131 : RootGood Board11Data.table 11 box7131 := RootGood.of_split cut7131 good7125 good7130

noncomputable def box7132 : Box := ⟨18432000,18440192,18423808,18432000,253952,266240⟩
noncomputable def cert7132 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7132 : PieceCert.flat 11 hs vs cert7132 box7132 = true := by decide +kernel
theorem good7132 : RootGood Board11Data.table 11 box7132 := PieceCert.flat_good hsPart vsPart cert7132 box7132 ok7132

noncomputable def box7133 : Box := ⟨18432000,18436096,18423808,18427904,266240,278528⟩
noncomputable def cert7133 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok7133 : PieceCert.flat 11 hs vs cert7133 box7133 = true := by decide +kernel
theorem good7133 : RootGood Board11Data.table 11 box7133 := PieceCert.flat_good hsPart vsPart cert7133 box7133 ok7133

noncomputable def box7134 : Box := ⟨18432000,18436096,18427904,18432000,266240,278528⟩
noncomputable def cert7134 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok7134 : PieceCert.flat 11 hs vs cert7134 box7134 = true := by decide +kernel
theorem good7134 : RootGood Board11Data.table 11 box7134 := PieceCert.flat_good hsPart vsPart cert7134 box7134 ok7134

noncomputable def box7135 : Box := ⟨18432000,18436096,18423808,18432000,266240,278528⟩
theorem cut7135 : split 'Y' box7135 = some (box7133, box7134) := by decide +kernel
theorem good7135 : RootGood Board11Data.table 11 box7135 := RootGood.of_split cut7135 good7133 good7134

noncomputable def box7136 : Box := ⟨18436096,18440192,18423808,18432000,266240,278528⟩
noncomputable def cert7136 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7136 : PieceCert.flat 11 hs vs cert7136 box7136 = true := by decide +kernel
theorem good7136 : RootGood Board11Data.table 11 box7136 := PieceCert.flat_good hsPart vsPart cert7136 box7136 ok7136

noncomputable def box7137 : Box := ⟨18432000,18440192,18423808,18432000,266240,278528⟩
theorem cut7137 : split 'X' box7137 = some (box7135, box7136) := by decide +kernel
theorem good7137 : RootGood Board11Data.table 11 box7137 := RootGood.of_split cut7137 good7135 good7136

noncomputable def box7138 : Box := ⟨18432000,18440192,18423808,18432000,253952,278528⟩
theorem cut7138 : split 'T' box7138 = some (box7132, box7137) := by decide +kernel
theorem good7138 : RootGood Board11Data.table 11 box7138 := RootGood.of_split cut7138 good7132 good7137

noncomputable def box7139 : Box := ⟨18432000,18440192,18415616,18432000,253952,278528⟩
theorem cut7139 : split 'Y' box7139 = some (box7131, box7138) := by decide +kernel
theorem good7139 : RootGood Board11Data.table 11 box7139 := RootGood.of_split cut7139 good7131 good7138

noncomputable def box7140 : Box := ⟨18440192,18448384,18415616,18432000,253952,278528⟩
noncomputable def cert7140 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
theorem ok7140 : PieceCert.flat 11 hs vs cert7140 box7140 = true := by decide +kernel
theorem good7140 : RootGood Board11Data.table 11 box7140 := PieceCert.flat_good hsPart vsPart cert7140 box7140 ok7140

noncomputable def box7141 : Box := ⟨18432000,18448384,18415616,18432000,253952,278528⟩
theorem cut7141 : split 'X' box7141 = some (box7139, box7140) := by decide +kernel
theorem good7141 : RootGood Board11Data.table 11 box7141 := RootGood.of_split cut7141 good7139 good7140

noncomputable def box7142 : Box := ⟨18432000,18448384,18415616,18432000,229376,278528⟩
theorem cut7142 : split 'T' box7142 = some (box7124, box7141) := by decide +kernel
theorem good7142 : RootGood Board11Data.table 11 box7142 := RootGood.of_split cut7142 good7124 good7141

noncomputable def box7143 : Box := ⟨18432000,18448384,18432000,18448384,229376,253952⟩
noncomputable def cert7143 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7143 : PieceCert.flat 11 hs vs cert7143 box7143 = true := by decide +kernel
theorem good7143 : RootGood Board11Data.table 11 box7143 := PieceCert.flat_good hsPart vsPart cert7143 box7143 ok7143

noncomputable def box7144 : Box := ⟨18432000,18440192,18432000,18440192,253952,266240⟩
noncomputable def cert7144 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7144 : PieceCert.flat 11 hs vs cert7144 box7144 = true := by decide +kernel
theorem good7144 : RootGood Board11Data.table 11 box7144 := PieceCert.flat_good hsPart vsPart cert7144 box7144 ok7144

noncomputable def box7145 : Box := ⟨18432000,18436096,18432000,18436096,266240,278528⟩
noncomputable def cert7145 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLXLLYTLLTLXLL"⟩
theorem ok7145 : PieceCert.flat 11 hs vs cert7145 box7145 = true := by decide +kernel
theorem good7145 : RootGood Board11Data.table 11 box7145 := PieceCert.flat_good hsPart vsPart cert7145 box7145 ok7145

noncomputable def box7146 : Box := ⟨18432000,18436096,18436096,18440192,266240,278528⟩
noncomputable def cert7146 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok7146 : PieceCert.flat 11 hs vs cert7146 box7146 = true := by decide +kernel
theorem good7146 : RootGood Board11Data.table 11 box7146 := PieceCert.flat_good hsPart vsPart cert7146 box7146 ok7146

noncomputable def box7147 : Box := ⟨18432000,18436096,18432000,18440192,266240,278528⟩
theorem cut7147 : split 'Y' box7147 = some (box7145, box7146) := by decide +kernel
theorem good7147 : RootGood Board11Data.table 11 box7147 := RootGood.of_split cut7147 good7145 good7146

noncomputable def box7148 : Box := ⟨18436096,18440192,18432000,18440192,266240,278528⟩
noncomputable def cert7148 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7148 : PieceCert.flat 11 hs vs cert7148 box7148 = true := by decide +kernel
theorem good7148 : RootGood Board11Data.table 11 box7148 := PieceCert.flat_good hsPart vsPart cert7148 box7148 ok7148

noncomputable def box7149 : Box := ⟨18432000,18440192,18432000,18440192,266240,278528⟩
theorem cut7149 : split 'X' box7149 = some (box7147, box7148) := by decide +kernel
theorem good7149 : RootGood Board11Data.table 11 box7149 := RootGood.of_split cut7149 good7147 good7148

noncomputable def box7150 : Box := ⟨18432000,18440192,18432000,18440192,253952,278528⟩
theorem cut7150 : split 'T' box7150 = some (box7144, box7149) := by decide +kernel
theorem good7150 : RootGood Board11Data.table 11 box7150 := RootGood.of_split cut7150 good7144 good7149

noncomputable def box7151 : Box := ⟨18432000,18440192,18440192,18448384,253952,278528⟩
noncomputable def cert7151 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok7151 : PieceCert.flat 11 hs vs cert7151 box7151 = true := by decide +kernel
theorem good7151 : RootGood Board11Data.table 11 box7151 := PieceCert.flat_good hsPart vsPart cert7151 box7151 ok7151

noncomputable def box7152 : Box := ⟨18432000,18440192,18432000,18448384,253952,278528⟩
theorem cut7152 : split 'Y' box7152 = some (box7150, box7151) := by decide +kernel
theorem good7152 : RootGood Board11Data.table 11 box7152 := RootGood.of_split cut7152 good7150 good7151

noncomputable def box7153 : Box := ⟨18440192,18448384,18432000,18448384,253952,278528⟩
noncomputable def cert7153 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7153 : PieceCert.flat 11 hs vs cert7153 box7153 = true := by decide +kernel
theorem good7153 : RootGood Board11Data.table 11 box7153 := PieceCert.flat_good hsPart vsPart cert7153 box7153 ok7153

noncomputable def box7154 : Box := ⟨18432000,18448384,18432000,18448384,253952,278528⟩
theorem cut7154 : split 'X' box7154 = some (box7152, box7153) := by decide +kernel
theorem good7154 : RootGood Board11Data.table 11 box7154 := RootGood.of_split cut7154 good7152 good7153

noncomputable def box7155 : Box := ⟨18432000,18448384,18432000,18448384,229376,278528⟩
theorem cut7155 : split 'T' box7155 = some (box7143, box7154) := by decide +kernel
theorem good7155 : RootGood Board11Data.table 11 box7155 := RootGood.of_split cut7155 good7143 good7154

noncomputable def box7156 : Box := ⟨18432000,18448384,18415616,18448384,229376,278528⟩
theorem cut7156 : split 'Y' box7156 = some (box7142, box7155) := by decide +kernel
theorem good7156 : RootGood Board11Data.table 11 box7156 := RootGood.of_split cut7156 good7142 good7155

noncomputable def box7157 : Box := ⟨18415616,18448384,18415616,18448384,229376,278528⟩
theorem cut7157 : split 'X' box7157 = some (box7123, box7156) := by decide +kernel
theorem good7157 : RootGood Board11Data.table 11 box7157 := RootGood.of_split cut7157 good7123 good7156

end SqPack.T2.Roots11.R_35_35_1

namespace SqPack.T2.Roots11.R_19_43_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 10, 1, 0, 0, 9, 2, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 3, 8, 0, 2, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 12, 0, 10, 0, 1, 2, 4, 4, 0, 0, 1, 0, 3, 6, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 5, 5, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 9, 13]
noncomputable def hs : Lines := [(19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)])]
noncomputable def vs : Lines := [(6815744, [(24117248, 24641536, 17340640)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(21495808, 22020096, 7463950)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 14 13 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 14 36 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10223616,22544384,23068672,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10223616,10485760,22544384,22806528,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10223616,10485760,22806528,23068672,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[8, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨10223616,10485760,22806528,23068672,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨10223616,10485760,22806528,23068672,2097152,2621440⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨10223616,10485760,22544384,23068672,2097152,2621440⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨9961472,10485760,22544384,23068672,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨9961472,10223616,22544384,22806528,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TLXYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9961472,10223616,22806528,23068672,2621440,2883584⟩
noncomputable def cert8 : PieceCert := ⟨[4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLLXYLLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9961472,10223616,22806528,23068672,2883584,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9961472,10223616,22806528,23068672,2621440,3145728⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨9961472,10223616,22544384,23068672,2621440,3145728⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨10223616,10485760,22544384,22806528,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨10223616,10485760,22806528,23068672,2621440,2883584⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYLTXYLLYLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨10223616,10354688,22806528,23068672,2883584,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLTLLTXLYLLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨10354688,10485760,22806528,23068672,2883584,3145728⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨10223616,10485760,22806528,23068672,2883584,3145728⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨10223616,10485760,22806528,23068672,2621440,3145728⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨10223616,10485760,22544384,23068672,2621440,3145728⟩
theorem cut18 : split 'Y' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨9961472,10485760,22544384,23068672,2621440,3145728⟩
theorem cut19 : split 'X' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨9961472,10485760,22544384,23068672,2097152,3145728⟩
theorem cut20 : split 'T' box20 = some (box6, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good6 good19

noncomputable def box21 : Box := ⟨9961472,10223616,22544384,22806528,3145728,3407872⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3],
  "XYLTXYLLYLLXLYLLYLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨9961472,10223616,22544384,22806528,3407872,3670016⟩
noncomputable def cert22 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTXYLLLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨9961472,10223616,22544384,22806528,3145728,3670016⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨9961472,10223616,22806528,23068672,3145728,3670016⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9961472,10223616,22544384,23068672,3145728,3670016⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨10223616,10485760,22544384,22806528,3145728,3670016⟩
noncomputable def cert26 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨10223616,10354688,22806528,23068672,3145728,3407872⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨10354688,10485760,22806528,23068672,3145728,3407872⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLXLLLXYLLLTXLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨10223616,10485760,22806528,23068672,3145728,3407872⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨10223616,10485760,22806528,23068672,3407872,3670016⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLTLXLLYTXLYLLXLYLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨10223616,10485760,22806528,23068672,3145728,3670016⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨10223616,10485760,22544384,23068672,3145728,3670016⟩
theorem cut32 : split 'Y' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨9961472,10485760,22544384,23068672,3145728,3670016⟩
theorem cut33 : split 'X' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨9961472,10223616,22544384,22806528,3670016,4194304⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLLLYLLXYLTLLYTLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨9961472,10223616,22806528,23068672,3670016,3932160⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXLLXYLLLTLLYLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨9961472,10223616,22806528,23068672,3932160,4194304⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨9961472,10223616,22806528,23068672,3670016,4194304⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨9961472,10223616,22544384,23068672,3670016,4194304⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨10223616,10485760,22544384,22806528,3670016,3932160⟩
noncomputable def cert39 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLLXLYLLYLTLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨10223616,10485760,22544384,22806528,3932160,4194304⟩
noncomputable def cert40 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXLLXLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨10223616,10485760,22544384,22806528,3670016,4194304⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨10223616,10485760,22806528,23068672,3670016,3932160⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLYLLXYLLLYTLLTXLLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨10223616,10485760,22806528,23068672,3932160,4194304⟩
noncomputable def cert43 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLYLLXYLTLLYLLYTLLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨10223616,10485760,22806528,23068672,3670016,4194304⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨10223616,10485760,22544384,23068672,3670016,4194304⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨9961472,10485760,22544384,23068672,3670016,4194304⟩
theorem cut46 : split 'X' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨9961472,10485760,22544384,23068672,3145728,4194304⟩
theorem cut47 : split 'T' box47 = some (box33, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good33 good46

noncomputable def box48 : Box := ⟨9961472,10485760,22544384,23068672,2097152,4194304⟩
theorem cut48 : split 'T' box48 = some (box20, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good20 good47

theorem top : box48 = rootBox 19 43 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 43 2097152 4194304) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_19_43_3

namespace SqPack.T2.Roots11.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12288 : Box := ⟨7995392,8126464,8126464,8257536,131072,327680⟩
noncomputable def cert12288 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12288 : PieceCert.flat 11 hs vs cert12288 box12288 = true := by decide +kernel
theorem good12288 : RootGood Board11Data.table 11 box12288 := PieceCert.flat_good hsPart vsPart cert12288 box12288 ok12288

noncomputable def box12289 : Box := ⟨7995392,8060928,8126464,8192000,327680,425984⟩
noncomputable def cert12289 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12289 : PieceCert.flat 11 hs vs cert12289 box12289 = true := by decide +kernel
theorem good12289 : RootGood Board11Data.table 11 box12289 := PieceCert.flat_good hsPart vsPart cert12289 box12289 ok12289

noncomputable def box12290 : Box := ⟨7995392,8028160,8126464,8159232,425984,475136⟩
noncomputable def cert12290 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12290 : PieceCert.flat 11 hs vs cert12290 box12290 = true := by decide +kernel
theorem good12290 : RootGood Board11Data.table 11 box12290 := PieceCert.flat_good hsPart vsPart cert12290 box12290 ok12290

noncomputable def box12291 : Box := ⟨7995392,8011776,8126464,8142848,475136,499712⟩
noncomputable def cert12291 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok12291 : PieceCert.flat 11 hs vs cert12291 box12291 = true := by decide +kernel
theorem good12291 : RootGood Board11Data.table 11 box12291 := PieceCert.flat_good hsPart vsPart cert12291 box12291 ok12291

noncomputable def box12292 : Box := ⟨7995392,8011776,8126464,8142848,499712,524288⟩
noncomputable def cert12292 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12292 : PieceCert.flat 11 hs vs cert12292 box12292 = true := by decide +kernel
theorem good12292 : RootGood Board11Data.table 11 box12292 := PieceCert.flat_good hsPart vsPart cert12292 box12292 ok12292

noncomputable def box12293 : Box := ⟨7995392,8011776,8126464,8142848,475136,524288⟩
theorem cut12293 : split 'T' box12293 = some (box12291, box12292) := by decide +kernel
theorem good12293 : RootGood Board11Data.table 11 box12293 := RootGood.of_split cut12293 good12291 good12292

noncomputable def box12294 : Box := ⟨7995392,8011776,8142848,8159232,475136,524288⟩
noncomputable def cert12294 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12294 : PieceCert.flat 11 hs vs cert12294 box12294 = true := by decide +kernel
theorem good12294 : RootGood Board11Data.table 11 box12294 := PieceCert.flat_good hsPart vsPart cert12294 box12294 ok12294

noncomputable def box12295 : Box := ⟨7995392,8011776,8126464,8159232,475136,524288⟩
theorem cut12295 : split 'Y' box12295 = some (box12293, box12294) := by decide +kernel
theorem good12295 : RootGood Board11Data.table 11 box12295 := RootGood.of_split cut12295 good12293 good12294

noncomputable def box12296 : Box := ⟨8011776,8028160,8126464,8159232,475136,524288⟩
noncomputable def cert12296 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12296 : PieceCert.flat 11 hs vs cert12296 box12296 = true := by decide +kernel
theorem good12296 : RootGood Board11Data.table 11 box12296 := PieceCert.flat_good hsPart vsPart cert12296 box12296 ok12296

noncomputable def box12297 : Box := ⟨7995392,8028160,8126464,8159232,475136,524288⟩
theorem cut12297 : split 'X' box12297 = some (box12295, box12296) := by decide +kernel
theorem good12297 : RootGood Board11Data.table 11 box12297 := RootGood.of_split cut12297 good12295 good12296

noncomputable def box12298 : Box := ⟨7995392,8028160,8126464,8159232,425984,524288⟩
theorem cut12298 : split 'T' box12298 = some (box12290, box12297) := by decide +kernel
theorem good12298 : RootGood Board11Data.table 11 box12298 := RootGood.of_split cut12298 good12290 good12297

noncomputable def box12299 : Box := ⟨7995392,8028160,8159232,8192000,425984,475136⟩
noncomputable def cert12299 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12299 : PieceCert.flat 11 hs vs cert12299 box12299 = true := by decide +kernel
theorem good12299 : RootGood Board11Data.table 11 box12299 := PieceCert.flat_good hsPart vsPart cert12299 box12299 ok12299

noncomputable def box12300 : Box := ⟨7995392,8011776,8159232,8175616,475136,524288⟩
noncomputable def cert12300 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok12300 : PieceCert.flat 11 hs vs cert12300 box12300 = true := by decide +kernel
theorem good12300 : RootGood Board11Data.table 11 box12300 := PieceCert.flat_good hsPart vsPart cert12300 box12300 ok12300

noncomputable def box12301 : Box := ⟨7995392,8011776,8175616,8192000,475136,524288⟩
noncomputable def cert12301 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYTLLTXLLLLXLL"⟩
theorem ok12301 : PieceCert.flat 11 hs vs cert12301 box12301 = true := by decide +kernel
theorem good12301 : RootGood Board11Data.table 11 box12301 := PieceCert.flat_good hsPart vsPart cert12301 box12301 ok12301

noncomputable def box12302 : Box := ⟨7995392,8011776,8159232,8192000,475136,524288⟩
theorem cut12302 : split 'Y' box12302 = some (box12300, box12301) := by decide +kernel
theorem good12302 : RootGood Board11Data.table 11 box12302 := RootGood.of_split cut12302 good12300 good12301

noncomputable def box12303 : Box := ⟨8011776,8028160,8159232,8192000,475136,524288⟩
noncomputable def cert12303 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12303 : PieceCert.flat 11 hs vs cert12303 box12303 = true := by decide +kernel
theorem good12303 : RootGood Board11Data.table 11 box12303 := PieceCert.flat_good hsPart vsPart cert12303 box12303 ok12303

noncomputable def box12304 : Box := ⟨7995392,8028160,8159232,8192000,475136,524288⟩
theorem cut12304 : split 'X' box12304 = some (box12302, box12303) := by decide +kernel
theorem good12304 : RootGood Board11Data.table 11 box12304 := RootGood.of_split cut12304 good12302 good12303

noncomputable def box12305 : Box := ⟨7995392,8028160,8159232,8192000,425984,524288⟩
theorem cut12305 : split 'T' box12305 = some (box12299, box12304) := by decide +kernel
theorem good12305 : RootGood Board11Data.table 11 box12305 := RootGood.of_split cut12305 good12299 good12304

noncomputable def box12306 : Box := ⟨7995392,8028160,8126464,8192000,425984,524288⟩
theorem cut12306 : split 'Y' box12306 = some (box12298, box12305) := by decide +kernel
theorem good12306 : RootGood Board11Data.table 11 box12306 := RootGood.of_split cut12306 good12298 good12305

noncomputable def box12307 : Box := ⟨8028160,8060928,8126464,8192000,425984,524288⟩
noncomputable def cert12307 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12307 : PieceCert.flat 11 hs vs cert12307 box12307 = true := by decide +kernel
theorem good12307 : RootGood Board11Data.table 11 box12307 := PieceCert.flat_good hsPart vsPart cert12307 box12307 ok12307

noncomputable def box12308 : Box := ⟨7995392,8060928,8126464,8192000,425984,524288⟩
theorem cut12308 : split 'X' box12308 = some (box12306, box12307) := by decide +kernel
theorem good12308 : RootGood Board11Data.table 11 box12308 := RootGood.of_split cut12308 good12306 good12307

noncomputable def box12309 : Box := ⟨7995392,8060928,8126464,8192000,327680,524288⟩
theorem cut12309 : split 'T' box12309 = some (box12289, box12308) := by decide +kernel
theorem good12309 : RootGood Board11Data.table 11 box12309 := RootGood.of_split cut12309 good12289 good12308

noncomputable def box12310 : Box := ⟨7995392,8060928,8192000,8257536,327680,425984⟩
noncomputable def cert12310 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12310 : PieceCert.flat 11 hs vs cert12310 box12310 = true := by decide +kernel
theorem good12310 : RootGood Board11Data.table 11 box12310 := PieceCert.flat_good hsPart vsPart cert12310 box12310 ok12310

noncomputable def box12311 : Box := ⟨7995392,8028160,8192000,8224768,425984,524288⟩
noncomputable def cert12311 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok12311 : PieceCert.flat 11 hs vs cert12311 box12311 = true := by decide +kernel
theorem good12311 : RootGood Board11Data.table 11 box12311 := PieceCert.flat_good hsPart vsPart cert12311 box12311 ok12311

noncomputable def box12312 : Box := ⟨7995392,8028160,8224768,8257536,425984,524288⟩
noncomputable def cert12312 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLTLXYTLLTXLYLTLLLLL"⟩
theorem ok12312 : PieceCert.flat 11 hs vs cert12312 box12312 = true := by decide +kernel
theorem good12312 : RootGood Board11Data.table 11 box12312 := PieceCert.flat_good hsPart vsPart cert12312 box12312 ok12312

noncomputable def box12313 : Box := ⟨7995392,8028160,8192000,8257536,425984,524288⟩
theorem cut12313 : split 'Y' box12313 = some (box12311, box12312) := by decide +kernel
theorem good12313 : RootGood Board11Data.table 11 box12313 := RootGood.of_split cut12313 good12311 good12312

noncomputable def box12314 : Box := ⟨8028160,8060928,8192000,8257536,425984,524288⟩
noncomputable def cert12314 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12314 : PieceCert.flat 11 hs vs cert12314 box12314 = true := by decide +kernel
theorem good12314 : RootGood Board11Data.table 11 box12314 := PieceCert.flat_good hsPart vsPart cert12314 box12314 ok12314

noncomputable def box12315 : Box := ⟨7995392,8060928,8192000,8257536,425984,524288⟩
theorem cut12315 : split 'X' box12315 = some (box12313, box12314) := by decide +kernel
theorem good12315 : RootGood Board11Data.table 11 box12315 := RootGood.of_split cut12315 good12313 good12314

noncomputable def box12316 : Box := ⟨7995392,8060928,8192000,8257536,327680,524288⟩
theorem cut12316 : split 'T' box12316 = some (box12310, box12315) := by decide +kernel
theorem good12316 : RootGood Board11Data.table 11 box12316 := RootGood.of_split cut12316 good12310 good12315

noncomputable def box12317 : Box := ⟨7995392,8060928,8126464,8257536,327680,524288⟩
theorem cut12317 : split 'Y' box12317 = some (box12309, box12316) := by decide +kernel
theorem good12317 : RootGood Board11Data.table 11 box12317 := RootGood.of_split cut12317 good12309 good12316

noncomputable def box12318 : Box := ⟨8060928,8126464,8126464,8257536,327680,524288⟩
noncomputable def cert12318 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12318 : PieceCert.flat 11 hs vs cert12318 box12318 = true := by decide +kernel
theorem good12318 : RootGood Board11Data.table 11 box12318 := PieceCert.flat_good hsPart vsPart cert12318 box12318 ok12318

noncomputable def box12319 : Box := ⟨7995392,8126464,8126464,8257536,327680,524288⟩
theorem cut12319 : split 'X' box12319 = some (box12317, box12318) := by decide +kernel
theorem good12319 : RootGood Board11Data.table 11 box12319 := RootGood.of_split cut12319 good12317 good12318

noncomputable def box12320 : Box := ⟨7995392,8126464,8126464,8257536,131072,524288⟩
theorem cut12320 : split 'T' box12320 = some (box12288, box12319) := by decide +kernel
theorem good12320 : RootGood Board11Data.table 11 box12320 := RootGood.of_split cut12320 good12288 good12319

noncomputable def box12321 : Box := ⟨7995392,8126464,8257536,8388608,131072,327680⟩
noncomputable def cert12321 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12321 : PieceCert.flat 11 hs vs cert12321 box12321 = true := by decide +kernel
theorem good12321 : RootGood Board11Data.table 11 box12321 := PieceCert.flat_good hsPart vsPart cert12321 box12321 ok12321

noncomputable def box12322 : Box := ⟨7995392,8060928,8257536,8323072,327680,425984⟩
noncomputable def cert12322 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12322 : PieceCert.flat 11 hs vs cert12322 box12322 = true := by decide +kernel
theorem good12322 : RootGood Board11Data.table 11 box12322 := PieceCert.flat_good hsPart vsPart cert12322 box12322 ok12322

noncomputable def box12323 : Box := ⟨7995392,8028160,8257536,8290304,425984,475136⟩
noncomputable def cert12323 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12323 : PieceCert.flat 11 hs vs cert12323 box12323 = true := by decide +kernel
theorem good12323 : RootGood Board11Data.table 11 box12323 := PieceCert.flat_good hsPart vsPart cert12323 box12323 ok12323

noncomputable def box12324 : Box := ⟨7995392,8011776,8257536,8273920,475136,524288⟩
noncomputable def cert12324 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok12324 : PieceCert.flat 11 hs vs cert12324 box12324 = true := by decide +kernel
theorem good12324 : RootGood Board11Data.table 11 box12324 := PieceCert.flat_good hsPart vsPart cert12324 box12324 ok12324

noncomputable def box12325 : Box := ⟨7995392,8011776,8273920,8290304,475136,524288⟩
noncomputable def cert12325 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12325 : PieceCert.flat 11 hs vs cert12325 box12325 = true := by decide +kernel
theorem good12325 : RootGood Board11Data.table 11 box12325 := PieceCert.flat_good hsPart vsPart cert12325 box12325 ok12325

noncomputable def box12326 : Box := ⟨7995392,8011776,8257536,8290304,475136,524288⟩
theorem cut12326 : split 'Y' box12326 = some (box12324, box12325) := by decide +kernel
theorem good12326 : RootGood Board11Data.table 11 box12326 := RootGood.of_split cut12326 good12324 good12325

noncomputable def box12327 : Box := ⟨8011776,8028160,8257536,8290304,475136,524288⟩
noncomputable def cert12327 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12327 : PieceCert.flat 11 hs vs cert12327 box12327 = true := by decide +kernel
theorem good12327 : RootGood Board11Data.table 11 box12327 := PieceCert.flat_good hsPart vsPart cert12327 box12327 ok12327

noncomputable def box12328 : Box := ⟨7995392,8028160,8257536,8290304,475136,524288⟩
theorem cut12328 : split 'X' box12328 = some (box12326, box12327) := by decide +kernel
theorem good12328 : RootGood Board11Data.table 11 box12328 := RootGood.of_split cut12328 good12326 good12327

noncomputable def box12329 : Box := ⟨7995392,8028160,8257536,8290304,425984,524288⟩
theorem cut12329 : split 'T' box12329 = some (box12323, box12328) := by decide +kernel
theorem good12329 : RootGood Board11Data.table 11 box12329 := RootGood.of_split cut12329 good12323 good12328

noncomputable def box12330 : Box := ⟨7995392,8028160,8290304,8323072,425984,524288⟩
noncomputable def cert12330 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok12330 : PieceCert.flat 11 hs vs cert12330 box12330 = true := by decide +kernel
theorem good12330 : RootGood Board11Data.table 11 box12330 := PieceCert.flat_good hsPart vsPart cert12330 box12330 ok12330

noncomputable def box12331 : Box := ⟨7995392,8028160,8257536,8323072,425984,524288⟩
theorem cut12331 : split 'Y' box12331 = some (box12329, box12330) := by decide +kernel
theorem good12331 : RootGood Board11Data.table 11 box12331 := RootGood.of_split cut12331 good12329 good12330

noncomputable def box12332 : Box := ⟨8028160,8060928,8257536,8323072,425984,524288⟩
noncomputable def cert12332 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12332 : PieceCert.flat 11 hs vs cert12332 box12332 = true := by decide +kernel
theorem good12332 : RootGood Board11Data.table 11 box12332 := PieceCert.flat_good hsPart vsPart cert12332 box12332 ok12332

noncomputable def box12333 : Box := ⟨7995392,8060928,8257536,8323072,425984,524288⟩
theorem cut12333 : split 'X' box12333 = some (box12331, box12332) := by decide +kernel
theorem good12333 : RootGood Board11Data.table 11 box12333 := RootGood.of_split cut12333 good12331 good12332

noncomputable def box12334 : Box := ⟨7995392,8060928,8257536,8323072,327680,524288⟩
theorem cut12334 : split 'T' box12334 = some (box12322, box12333) := by decide +kernel
theorem good12334 : RootGood Board11Data.table 11 box12334 := RootGood.of_split cut12334 good12322 good12333

noncomputable def box12335 : Box := ⟨7995392,8060928,8323072,8388608,327680,524288⟩
noncomputable def cert12335 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12335 : PieceCert.flat 11 hs vs cert12335 box12335 = true := by decide +kernel
theorem good12335 : RootGood Board11Data.table 11 box12335 := PieceCert.flat_good hsPart vsPart cert12335 box12335 ok12335

noncomputable def box12336 : Box := ⟨7995392,8060928,8257536,8388608,327680,524288⟩
theorem cut12336 : split 'Y' box12336 = some (box12334, box12335) := by decide +kernel
theorem good12336 : RootGood Board11Data.table 11 box12336 := RootGood.of_split cut12336 good12334 good12335

noncomputable def box12337 : Box := ⟨8060928,8126464,8257536,8388608,327680,524288⟩
noncomputable def cert12337 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12337 : PieceCert.flat 11 hs vs cert12337 box12337 = true := by decide +kernel
theorem good12337 : RootGood Board11Data.table 11 box12337 := PieceCert.flat_good hsPart vsPart cert12337 box12337 ok12337

noncomputable def box12338 : Box := ⟨7995392,8126464,8257536,8388608,327680,524288⟩
theorem cut12338 : split 'X' box12338 = some (box12336, box12337) := by decide +kernel
theorem good12338 : RootGood Board11Data.table 11 box12338 := RootGood.of_split cut12338 good12336 good12337

noncomputable def box12339 : Box := ⟨7995392,8126464,8257536,8388608,131072,524288⟩
theorem cut12339 : split 'T' box12339 = some (box12321, box12338) := by decide +kernel
theorem good12339 : RootGood Board11Data.table 11 box12339 := RootGood.of_split cut12339 good12321 good12338

noncomputable def box12340 : Box := ⟨7995392,8126464,8126464,8388608,131072,524288⟩
theorem cut12340 : split 'Y' box12340 = some (box12320, box12339) := by decide +kernel
theorem good12340 : RootGood Board11Data.table 11 box12340 := RootGood.of_split cut12340 good12320 good12339

end SqPack.T2.Roots11.R_15_15_1

namespace SqPack.T2.Roots11.R_32_41_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 3, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 6, 2, 0, 0, 0, 0, 9, 0, 0, 0, 13]
noncomputable def vGaps : List ℕ := [8, 9, 0, 0, 0, 0, 7, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 11]
noncomputable def hs : Lines := [(18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(20447232, 20971520, 19985650)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (25165824, [(18350080, 18874368, 44740190)])]
noncomputable def vs : Lines := [(13631488, [(22544384, 23068672, 74376110)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (20447232, [(20447232, 20971520, 19985650)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 36 13 26 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 14 35 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,21495808,22020096,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17301504,21495808,22020096,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTXLLXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17301504,21495808,22020096,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 32 41 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 41 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_32_41_3

namespace SqPack.T2.Roots11.R_27_21_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 9, 0, 9, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 2, 6, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 7, 0, 0, 8, 0, 0, 0, 8, 1, 0, 9]
noncomputable def vGaps : List ℕ := [4, 4, 5, 4, 0, 7, 2, 8, 5, 2, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 7, 12, 0]
noncomputable def hs : Lines := [(8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14680064, [(14155776, 14680064, 108783350)])]
noncomputable def vs : Lines := [(12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(13631488, 14155776, 142734290)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 13 22 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 11 15 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,11010048,11534336,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLXLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 21 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 21 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_27_21_4

namespace SqPack.T2.Roots11.R_18_21_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 8, 0, 9, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 3, 7, 1, 9, 4, 0, 5, 2, 12]
noncomputable def vGaps : List ℕ := [2, 0, 1, 6, 4, 4, 6, 1, 9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 4, 7, 1, 5, 0]
noncomputable def hs : Lines := [(8912896, [(8388608, 8912896, 147469480)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(12058624, 12582912, 56155330)])]
noncomputable def vs : Lines := [(7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 17 10 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 9 16 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,11010048,11534336,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 21 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 21 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_21_1

namespace SqPack.T2.Roots11.R_40_13_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 2, 2, 3, 9, 6, 11, 0]
noncomputable def vGaps : List ℕ := [9, 2, 6, 14, 9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)])]
noncomputable def vs : Lines := [(18874368, [(8912896, 9437184, 173709600)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(8388608, 8912896, 98780780)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(4718592, 5242880, 177635810)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 10 35 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 36 10 8 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21495808,6815744,7340032,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 40 13 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 40 13 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_40_13_1
