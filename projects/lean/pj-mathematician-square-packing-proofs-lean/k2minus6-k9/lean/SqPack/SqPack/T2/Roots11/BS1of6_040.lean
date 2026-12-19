import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_32_36_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box623 : Box := ⟨16777216,16908288,18874368,19005440,5767168,5963776⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 0, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTXLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨16777216,16908288,18874368,19005440,5963776,6160384⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYTLLTXYLLLXLLYLTLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨16777216,16908288,18874368,19005440,5767168,6160384⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨16777216,16809984,19005440,19070976,5767168,5865472⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 0, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨16809984,16842752,19005440,19070976,5767168,5865472⟩
noncomputable def cert627 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨16777216,16842752,19005440,19070976,5767168,5865472⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨16777216,16842752,19005440,19070976,5865472,5963776⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 0, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYTLLTLLYLTLL"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨16777216,16842752,19005440,19070976,5767168,5963776⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨16777216,16809984,19070976,19103744,5767168,5865472⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 3, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨16777216,16809984,19103744,19136512,5767168,5865472⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 4],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨16777216,16809984,19070976,19136512,5767168,5865472⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨16809984,16842752,19070976,19103744,5767168,5865472⟩
noncomputable def cert634 : PieceCert := ⟨[1, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXLYLTLLXYLTLLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨16809984,16842752,19103744,19136512,5767168,5865472⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLLXYTLLLYLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨16809984,16842752,19070976,19136512,5767168,5865472⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨16777216,16842752,19070976,19136512,5767168,5865472⟩
theorem cut637 : split 'X' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨16777216,16809984,19070976,19103744,5865472,5963776⟩
noncomputable def cert638 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 4],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨16777216,16809984,19103744,19136512,5865472,5963776⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 4],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨16777216,16809984,19070976,19136512,5865472,5963776⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨16809984,16842752,19070976,19136512,5865472,5963776⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLLLTXYTLLLYLTLLXYLLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨16777216,16842752,19070976,19136512,5865472,5963776⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨16777216,16842752,19070976,19136512,5767168,5963776⟩
theorem cut643 : split 'T' box643 = some (box637, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good637 good642

noncomputable def box644 : Box := ⟨16777216,16842752,19005440,19136512,5767168,5963776⟩
theorem cut644 : split 'Y' box644 = some (box630, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good630 good643

noncomputable def box645 : Box := ⟨16842752,16908288,19005440,19070976,5767168,5963776⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTLLLXYLLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨16842752,16908288,19070976,19136512,5767168,5865472⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTXLYLLXYLLLYTLLTLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨16842752,16908288,19070976,19136512,5865472,5963776⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨16842752,16908288,19070976,19136512,5767168,5963776⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨16842752,16908288,19005440,19136512,5767168,5963776⟩
theorem cut649 : split 'Y' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨16777216,16908288,19005440,19136512,5767168,5963776⟩
theorem cut650 : split 'X' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨16777216,16842752,19005440,19070976,5963776,6160384⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXYTLLTLLLXYLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨16777216,16809984,19070976,19136512,5963776,6062080⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨16809984,16842752,19070976,19136512,5963776,6062080⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨16777216,16842752,19070976,19136512,5963776,6062080⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨16777216,16842752,19070976,19136512,6062080,6160384⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨16777216,16842752,19070976,19136512,5963776,6160384⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨16777216,16842752,19005440,19136512,5963776,6160384⟩
theorem cut657 : split 'Y' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨16842752,16908288,19005440,19136512,5963776,6160384⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 4, 0],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXLLLTXYLTLLLXYLLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨16777216,16908288,19005440,19136512,5963776,6160384⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨16777216,16908288,19005440,19136512,5767168,6160384⟩
theorem cut660 : split 'T' box660 = some (box650, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good650 good659

noncomputable def box661 : Box := ⟨16777216,16908288,18874368,19136512,5767168,6160384⟩
theorem cut661 : split 'Y' box661 = some (box625, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good625 good660

noncomputable def box662 : Box := ⟨16908288,17039360,18874368,19005440,5767168,6160384⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨16908288,16973824,19005440,19136512,5767168,5963776⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTXYTLLTLLYLTLLXLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨16973824,17039360,19005440,19136512,5767168,5963776⟩
noncomputable def cert664 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTXLLXLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨16908288,17039360,19005440,19136512,5767168,5963776⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨16908288,17039360,19005440,19136512,5963776,6160384⟩
noncomputable def cert666 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨16908288,17039360,19005440,19136512,5767168,6160384⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨16908288,17039360,18874368,19136512,5767168,6160384⟩
theorem cut668 : split 'Y' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨16777216,17039360,18874368,19136512,5767168,6160384⟩
theorem cut669 : split 'X' box669 = some (box661, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good661 good668

noncomputable def box670 : Box := ⟨16777216,16908288,18874368,19005440,6160384,6553600⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 0, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨16777216,16908288,19005440,19136512,6160384,6356992⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨16777216,16908288,19005440,19136512,6356992,6553600⟩
noncomputable def cert672 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨16777216,16908288,19005440,19136512,6160384,6553600⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨16777216,16908288,18874368,19136512,6160384,6553600⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨16908288,17039360,18874368,19136512,6160384,6553600⟩
noncomputable def cert675 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨16777216,17039360,18874368,19136512,6160384,6553600⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨16777216,17039360,18874368,19136512,5767168,6553600⟩
theorem cut677 : split 'T' box677 = some (box669, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good669 good676

noncomputable def box678 : Box := ⟨16777216,16809984,19136512,19169280,5767168,5865472⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨16777216,16809984,19169280,19202048,5767168,5865472⟩
noncomputable def cert679 : PieceCert := ⟨[1, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨16777216,16809984,19136512,19202048,5767168,5865472⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨16809984,16842752,19136512,19202048,5767168,5865472⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨16777216,16842752,19136512,19202048,5767168,5865472⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨16777216,16809984,19136512,19169280,5865472,5963776⟩
noncomputable def cert683 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨16777216,16809984,19169280,19202048,5865472,5963776⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨16777216,16809984,19136512,19202048,5865472,5963776⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨16809984,16842752,19136512,19202048,5865472,5963776⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTXLYLLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨16777216,16842752,19136512,19202048,5865472,5963776⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨16777216,16842752,19136512,19202048,5767168,5963776⟩
theorem cut688 : split 'T' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨16777216,16809984,19202048,19267584,5767168,5865472⟩
noncomputable def cert689 : PieceCert := ⟨[1, 0, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLXYLLYTLLLTLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨16809984,16842752,19202048,19267584,5767168,5865472⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨16777216,16842752,19202048,19267584,5767168,5865472⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨16777216,16809984,19202048,19267584,5865472,5963776⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLTXLLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨16809984,16842752,19202048,19267584,5865472,5963776⟩
noncomputable def cert693 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTLLLXYLTLLLTLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨16777216,16842752,19202048,19267584,5865472,5963776⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨16777216,16842752,19202048,19267584,5767168,5963776⟩
theorem cut695 : split 'T' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨16777216,16842752,19136512,19267584,5767168,5963776⟩
theorem cut696 : split 'Y' box696 = some (box688, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good688 good695

noncomputable def box697 : Box := ⟨16842752,16908288,19136512,19202048,5767168,5865472⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXYLLLXLLTLXYLLLYTLXLLTLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨16842752,16908288,19136512,19202048,5865472,5963776⟩
noncomputable def cert698 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLYLLXYLLLTXYLLLLYTLLTLXLL"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨16842752,16908288,19136512,19202048,5767168,5963776⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨16842752,16908288,19202048,19267584,5767168,5865472⟩
noncomputable def cert700 : PieceCert := ⟨[2, 5, 2, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨16842752,16908288,19202048,19267584,5865472,5963776⟩
noncomputable def cert701 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨16842752,16908288,19202048,19267584,5767168,5963776⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨16842752,16908288,19136512,19267584,5767168,5963776⟩
theorem cut703 : split 'Y' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨16777216,16908288,19136512,19267584,5767168,5963776⟩
theorem cut704 : split 'X' box704 = some (box696, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good696 good703

noncomputable def box705 : Box := ⟨16777216,16809984,19136512,19169280,5963776,6062080⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 4],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLLLXYLTLLYLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨16777216,16809984,19169280,19202048,5963776,6062080⟩
noncomputable def cert706 : PieceCert := ⟨[1, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXYLTLLYLLXYLLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨16777216,16809984,19136512,19202048,5963776,6062080⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨16809984,16842752,19136512,19202048,5963776,6062080⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLXYLLLTLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨16777216,16842752,19136512,19202048,5963776,6062080⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨16777216,16809984,19136512,19202048,6062080,6160384⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXLLTXYTLLLLXYLTLLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨16809984,16842752,19136512,19202048,6062080,6160384⟩
noncomputable def cert711 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨16777216,16842752,19136512,19202048,6062080,6160384⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨16777216,16842752,19136512,19202048,5963776,6160384⟩
theorem cut713 : split 'T' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨16777216,16809984,19202048,19234816,5963776,6062080⟩
noncomputable def cert714 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨16777216,16809984,19234816,19267584,5963776,6062080⟩
noncomputable def cert715 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXYTLLTLLYTLLTLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨16777216,16809984,19202048,19267584,5963776,6062080⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨16809984,16842752,19202048,19267584,5963776,6062080⟩
noncomputable def cert717 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLLTXYTLLLLXYTLLTLLYLTLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨16777216,16842752,19202048,19267584,5963776,6062080⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨16777216,16809984,19202048,19234816,6062080,6160384⟩
noncomputable def cert719 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨16777216,16809984,19234816,19267584,6062080,6160384⟩
noncomputable def cert720 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨16777216,16809984,19202048,19267584,6062080,6160384⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨16809984,16842752,19202048,19234816,6062080,6160384⟩
noncomputable def cert722 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨16809984,16842752,19234816,19267584,6062080,6160384⟩
noncomputable def cert723 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨16809984,16842752,19202048,19267584,6062080,6160384⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨16777216,16842752,19202048,19267584,6062080,6160384⟩
theorem cut725 : split 'X' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨16777216,16842752,19202048,19267584,5963776,6160384⟩
theorem cut726 : split 'T' box726 = some (box718, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good718 good725

noncomputable def box727 : Box := ⟨16777216,16842752,19136512,19267584,5963776,6160384⟩
theorem cut727 : split 'Y' box727 = some (box713, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good713 good726

noncomputable def box728 : Box := ⟨16842752,16908288,19136512,19202048,5963776,6160384⟩
noncomputable def cert728 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨16842752,16908288,19202048,19267584,5963776,6062080⟩
noncomputable def cert729 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨16842752,16908288,19202048,19267584,6062080,6160384⟩
noncomputable def cert730 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLYLTLLTLXYLTLLLYTLLTXLLXLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨16842752,16908288,19202048,19267584,5963776,6160384⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨16842752,16908288,19136512,19267584,5963776,6160384⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨16777216,16908288,19136512,19267584,5963776,6160384⟩
theorem cut733 : split 'X' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨16777216,16908288,19136512,19267584,5767168,6160384⟩
theorem cut734 : split 'T' box734 = some (box704, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good704 good733

noncomputable def box735 : Box := ⟨16777216,16842752,19267584,19333120,5767168,5963776⟩
noncomputable def cert735 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨16777216,16842752,19333120,19398656,5767168,5963776⟩
noncomputable def cert736 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨16777216,16842752,19267584,19398656,5767168,5963776⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨16842752,16908288,19267584,19333120,5767168,5963776⟩
noncomputable def cert738 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨16842752,16908288,19333120,19398656,5767168,5963776⟩
noncomputable def cert739 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXYTLLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨16842752,16908288,19267584,19398656,5767168,5963776⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨16777216,16908288,19267584,19398656,5767168,5963776⟩
theorem cut741 : split 'X' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨16777216,16809984,19267584,19333120,5963776,6062080⟩
noncomputable def cert742 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLLLYTLLLTXYLLLXYLLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨16809984,16842752,19267584,19333120,5963776,6062080⟩
noncomputable def cert743 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨16777216,16842752,19267584,19333120,5963776,6062080⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨16777216,16809984,19267584,19300352,6062080,6160384⟩
noncomputable def cert745 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨16777216,16809984,19300352,19333120,6062080,6160384⟩
noncomputable def cert746 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLLXYTLLTLLYTLLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨16777216,16809984,19267584,19333120,6062080,6160384⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨16809984,16842752,19267584,19300352,6062080,6160384⟩
noncomputable def cert748 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨16809984,16842752,19300352,19333120,6062080,6160384⟩
noncomputable def cert749 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLXYTLLLYLTLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨16809984,16842752,19267584,19333120,6062080,6160384⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨16777216,16842752,19267584,19333120,6062080,6160384⟩
theorem cut751 : split 'X' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨16777216,16842752,19267584,19333120,5963776,6160384⟩
theorem cut752 : split 'T' box752 = some (box744, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good744 good751

noncomputable def box753 : Box := ⟨16777216,16842752,19333120,19398656,5963776,6062080⟩
noncomputable def cert753 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨16777216,16842752,19333120,19398656,6062080,6160384⟩
noncomputable def cert754 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXYLLLYTXYLLLXYTLLLLTLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨16777216,16842752,19333120,19398656,5963776,6160384⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨16777216,16842752,19267584,19398656,5963776,6160384⟩
theorem cut756 : split 'Y' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨16842752,16908288,19267584,19333120,5963776,6062080⟩
noncomputable def cert757 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLLXLYLLTLXYLLLYTLLTLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨16842752,16875520,19267584,19300352,6062080,6160384⟩
noncomputable def cert758 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨16842752,16875520,19300352,19333120,6062080,6160384⟩
noncomputable def cert759 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨16842752,16875520,19267584,19333120,6062080,6160384⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨16875520,16908288,19267584,19333120,6062080,6160384⟩
noncomputable def cert761 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨16842752,16908288,19267584,19333120,6062080,6160384⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨16842752,16908288,19267584,19333120,5963776,6160384⟩
theorem cut763 : split 'T' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨16842752,16908288,19333120,19398656,5963776,6062080⟩
noncomputable def cert764 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨16842752,16875520,19333120,19398656,6062080,6160384⟩
noncomputable def cert765 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXLYLLXYLLYLTLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨16875520,16908288,19333120,19365888,6062080,6160384⟩
noncomputable def cert766 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨16875520,16908288,19365888,19398656,6062080,6160384⟩
noncomputable def cert767 : PieceCert := ⟨[2, 8, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLLLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨16875520,16908288,19333120,19398656,6062080,6160384⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨16842752,16908288,19333120,19398656,6062080,6160384⟩
theorem cut769 : split 'X' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨16842752,16908288,19333120,19398656,5963776,6160384⟩
theorem cut770 : split 'T' box770 = some (box764, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good764 good769

noncomputable def box771 : Box := ⟨16842752,16908288,19267584,19398656,5963776,6160384⟩
theorem cut771 : split 'Y' box771 = some (box763, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good763 good770

noncomputable def box772 : Box := ⟨16777216,16908288,19267584,19398656,5963776,6160384⟩
theorem cut772 : split 'X' box772 = some (box756, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good756 good771

noncomputable def box773 : Box := ⟨16777216,16908288,19267584,19398656,5767168,6160384⟩
theorem cut773 : split 'T' box773 = some (box741, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good741 good772

noncomputable def box774 : Box := ⟨16777216,16908288,19136512,19398656,5767168,6160384⟩
theorem cut774 : split 'Y' box774 = some (box734, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good734 good773

noncomputable def box775 : Box := ⟨16908288,16973824,19136512,19202048,5767168,5963776⟩
noncomputable def cert775 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨16908288,16973824,19202048,19267584,5767168,5865472⟩
noncomputable def cert776 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨16908288,16973824,19202048,19267584,5865472,5963776⟩
noncomputable def cert777 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLLLLYTLLTLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨16908288,16973824,19202048,19267584,5767168,5963776⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨16908288,16973824,19136512,19267584,5767168,5963776⟩
theorem cut779 : split 'Y' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨16973824,17039360,19136512,19202048,5767168,5963776⟩
noncomputable def cert780 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨16973824,17039360,19202048,19267584,5767168,5963776⟩
noncomputable def cert781 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTXLLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨16973824,17039360,19136512,19267584,5767168,5963776⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨16908288,17039360,19136512,19267584,5767168,5963776⟩
theorem cut783 : split 'X' box783 = some (box779, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good779 good782

noncomputable def box784 : Box := ⟨16908288,16973824,19136512,19202048,5963776,6160384⟩
noncomputable def cert784 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLLYLLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨16908288,16973824,19202048,19267584,5963776,6160384⟩
noncomputable def cert785 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨16908288,16973824,19136512,19267584,5963776,6160384⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨16973824,17039360,19136512,19267584,5963776,6160384⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLLTXLLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨16908288,17039360,19136512,19267584,5963776,6160384⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨16908288,17039360,19136512,19267584,5767168,6160384⟩
theorem cut789 : split 'T' box789 = some (box783, box788) := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := RootGood.of_split cut789 good783 good788

noncomputable def box790 : Box := ⟨16908288,16973824,19267584,19333120,5767168,5963776⟩
noncomputable def cert790 : PieceCert := ⟨[2, 8, 1, 4, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨16908288,16973824,19333120,19398656,5767168,5963776⟩
noncomputable def cert791 : PieceCert := ⟨[2, 8, 1, 4, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨16908288,16973824,19267584,19398656,5767168,5963776⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨16973824,17039360,19267584,19333120,5767168,5963776⟩
noncomputable def cert793 : PieceCert := ⟨[2, 8, 1, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨16973824,17039360,19333120,19398656,5767168,5865472⟩
noncomputable def cert794 : PieceCert := ⟨[2, 8, 1, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5],
  [2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨16973824,17039360,19333120,19398656,5865472,5963776⟩
noncomputable def cert795 : PieceCert := ⟨[2, 9, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 1],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨16973824,17039360,19333120,19398656,5767168,5963776⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨16973824,17039360,19267584,19398656,5767168,5963776⟩
theorem cut797 : split 'Y' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨16908288,17039360,19267584,19398656,5767168,5963776⟩
theorem cut798 : split 'X' box798 = some (box792, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good792 good797

noncomputable def box799 : Box := ⟨16908288,16973824,19267584,19333120,5963776,6062080⟩
noncomputable def cert799 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨16908288,16973824,19267584,19333120,6062080,6160384⟩
noncomputable def cert800 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTXLLLTLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨16908288,16973824,19267584,19333120,5963776,6160384⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨16908288,16973824,19333120,19398656,5963776,6062080⟩
noncomputable def cert802 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨16908288,16941056,19333120,19398656,6062080,6160384⟩
noncomputable def cert803 : PieceCert := ⟨[2, 8, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨16941056,16973824,19333120,19398656,6062080,6160384⟩
noncomputable def cert804 : PieceCert := ⟨[2, 8, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨16908288,16973824,19333120,19398656,6062080,6160384⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨16908288,16973824,19333120,19398656,5963776,6160384⟩
theorem cut806 : split 'T' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨16908288,16973824,19267584,19398656,5963776,6160384⟩
theorem cut807 : split 'Y' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨16973824,17039360,19267584,19333120,5963776,6160384⟩
noncomputable def cert808 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨16973824,17006592,19333120,19398656,5963776,6062080⟩
noncomputable def cert809 : PieceCert := ⟨[2, 5, 3, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 5],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLLXLYLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨17006592,17039360,19333120,19398656,5963776,6062080⟩
noncomputable def cert810 : PieceCert := ⟨[2, 5, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 6],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨16973824,17039360,19333120,19398656,5963776,6062080⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨16973824,17006592,19333120,19398656,6062080,6160384⟩
noncomputable def cert812 : PieceCert := ⟨[2, 5, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨17006592,17039360,19333120,19365888,6062080,6160384⟩
noncomputable def cert813 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLXYLLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨17006592,17039360,19365888,19398656,6062080,6160384⟩
noncomputable def cert814 : PieceCert := ⟨[2, 5, 3, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 5],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨17006592,17039360,19333120,19398656,6062080,6160384⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨16973824,17039360,19333120,19398656,6062080,6160384⟩
theorem cut816 : split 'X' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨16973824,17039360,19333120,19398656,5963776,6160384⟩
theorem cut817 : split 'T' box817 = some (box811, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good811 good816

noncomputable def box818 : Box := ⟨16973824,17039360,19267584,19398656,5963776,6160384⟩
theorem cut818 : split 'Y' box818 = some (box808, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good808 good817

noncomputable def box819 : Box := ⟨16908288,17039360,19267584,19398656,5963776,6160384⟩
theorem cut819 : split 'X' box819 = some (box807, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good807 good818

noncomputable def box820 : Box := ⟨16908288,17039360,19267584,19398656,5767168,6160384⟩
theorem cut820 : split 'T' box820 = some (box798, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good798 good819

noncomputable def box821 : Box := ⟨16908288,17039360,19136512,19398656,5767168,6160384⟩
theorem cut821 : split 'Y' box821 = some (box789, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good789 good820

noncomputable def box822 : Box := ⟨16777216,17039360,19136512,19398656,5767168,6160384⟩
theorem cut822 : split 'X' box822 = some (box774, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good774 good821

noncomputable def box823 : Box := ⟨16777216,16842752,19136512,19202048,6160384,6258688⟩
noncomputable def cert823 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTLLTXLYLLXYLLYLTLLYTLLTLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨16777216,16842752,19136512,19202048,6258688,6356992⟩
noncomputable def cert824 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨16777216,16842752,19136512,19202048,6160384,6356992⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨16777216,16809984,19202048,19234816,6160384,6258688⟩
noncomputable def cert826 : PieceCert := ⟨[2, 5, 2, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2],
  [0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨16777216,16809984,19234816,19267584,6160384,6258688⟩
noncomputable def cert827 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨16777216,16809984,19202048,19267584,6160384,6258688⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨16809984,16842752,19202048,19234816,6160384,6258688⟩
noncomputable def cert829 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨16809984,16842752,19234816,19267584,6160384,6258688⟩
noncomputable def cert830 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨16809984,16842752,19202048,19267584,6160384,6258688⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨16777216,16842752,19202048,19267584,6160384,6258688⟩
theorem cut832 : split 'X' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨16777216,16809984,19202048,19234816,6258688,6356992⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨16777216,16809984,19234816,19267584,6258688,6356992⟩
noncomputable def cert834 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2],
  [0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨16777216,16809984,19202048,19267584,6258688,6356992⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨16809984,16842752,19202048,19234816,6258688,6356992⟩
noncomputable def cert836 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨16809984,16842752,19234816,19267584,6258688,6356992⟩
noncomputable def cert837 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨16809984,16842752,19202048,19267584,6258688,6356992⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨16777216,16842752,19202048,19267584,6258688,6356992⟩
theorem cut839 : split 'X' box839 = some (box835, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good835 good838

noncomputable def box840 : Box := ⟨16777216,16842752,19202048,19267584,6160384,6356992⟩
theorem cut840 : split 'T' box840 = some (box832, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good832 good839

noncomputable def box841 : Box := ⟨16777216,16842752,19136512,19267584,6160384,6356992⟩
theorem cut841 : split 'Y' box841 = some (box825, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good825 good840

noncomputable def box842 : Box := ⟨16842752,16908288,19136512,19202048,6160384,6356992⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨16842752,16875520,19202048,19234816,6160384,6258688⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨16842752,16875520,19234816,19267584,6160384,6258688⟩
noncomputable def cert844 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨16842752,16875520,19202048,19267584,6160384,6258688⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨16875520,16908288,19202048,19267584,6160384,6258688⟩
noncomputable def cert846 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLLLXLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨16842752,16908288,19202048,19267584,6160384,6258688⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨16842752,16908288,19202048,19267584,6258688,6356992⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYTLLTLLLXYLTLLLYTLLTLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨16842752,16908288,19202048,19267584,6160384,6356992⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨16842752,16908288,19136512,19267584,6160384,6356992⟩
theorem cut850 : split 'Y' box850 = some (box842, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good842 good849

noncomputable def box851 : Box := ⟨16777216,16908288,19136512,19267584,6160384,6356992⟩
theorem cut851 : split 'X' box851 = some (box841, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good841 good850

noncomputable def box852 : Box := ⟨16777216,16842752,19136512,19202048,6356992,6553600⟩
noncomputable def cert852 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨16777216,16809984,19202048,19267584,6356992,6455296⟩
noncomputable def cert853 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨16809984,16842752,19202048,19267584,6356992,6455296⟩
noncomputable def cert854 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨16777216,16842752,19202048,19267584,6356992,6455296⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨16777216,16842752,19202048,19267584,6455296,6553600⟩
noncomputable def cert856 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨16777216,16842752,19202048,19267584,6356992,6553600⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨16777216,16842752,19136512,19267584,6356992,6553600⟩
theorem cut858 : split 'Y' box858 = some (box852, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good852 good857

noncomputable def box859 : Box := ⟨16842752,16908288,19136512,19267584,6356992,6553600⟩
noncomputable def cert859 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨16777216,16908288,19136512,19267584,6356992,6553600⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨16777216,16908288,19136512,19267584,6160384,6553600⟩
theorem cut861 : split 'T' box861 = some (box851, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good851 good860

noncomputable def box862 : Box := ⟨16777216,16809984,19267584,19300352,6160384,6209536⟩
noncomputable def cert862 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨16777216,16809984,19267584,19300352,6209536,6258688⟩
noncomputable def cert863 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLXLYLLTXLLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨16777216,16809984,19267584,19300352,6160384,6258688⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨16777216,16809984,19300352,19333120,6160384,6258688⟩
noncomputable def cert865 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2],
  [0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨16777216,16809984,19267584,19333120,6160384,6258688⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨16809984,16842752,19267584,19300352,6160384,6209536⟩
noncomputable def cert867 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨16809984,16842752,19267584,19300352,6209536,6258688⟩
noncomputable def cert868 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLYTLLTLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨16809984,16842752,19267584,19300352,6160384,6258688⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨16809984,16842752,19300352,19333120,6160384,6258688⟩
noncomputable def cert870 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨16809984,16842752,19267584,19333120,6160384,6258688⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨16777216,16842752,19267584,19333120,6160384,6258688⟩
theorem cut872 : split 'X' box872 = some (box866, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good866 good871

noncomputable def box873 : Box := ⟨16777216,16809984,19267584,19300352,6258688,6307840⟩
noncomputable def cert873 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLYLTLLXYLLYLTLLTXLLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨16777216,16809984,19267584,19300352,6307840,6356992⟩
noncomputable def cert874 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLLLTXLYTLLLXLYLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨16777216,16809984,19267584,19300352,6258688,6356992⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨16777216,16809984,19300352,19333120,6258688,6307840⟩
noncomputable def cert876 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨16777216,16809984,19300352,19333120,6307840,6356992⟩
noncomputable def cert877 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨16777216,16809984,19300352,19333120,6258688,6356992⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨16777216,16809984,19267584,19333120,6258688,6356992⟩
theorem cut879 : split 'Y' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨16809984,16842752,19267584,19300352,6258688,6307840⟩
noncomputable def cert880 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYTLLLLXYTLLLLYTLLTLL"⟩
theorem ok880 : PieceCert.flat 11 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨16809984,16842752,19267584,19300352,6307840,6356992⟩
noncomputable def cert881 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨16809984,16842752,19267584,19300352,6258688,6356992⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨16809984,16842752,19300352,19333120,6258688,6307840⟩
noncomputable def cert883 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨16809984,16842752,19300352,19333120,6307840,6356992⟩
noncomputable def cert884 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨16809984,16842752,19300352,19333120,6258688,6356992⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨16809984,16842752,19267584,19333120,6258688,6356992⟩
theorem cut886 : split 'Y' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨16777216,16842752,19267584,19333120,6258688,6356992⟩
theorem cut887 : split 'X' box887 = some (box879, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good879 good886

noncomputable def box888 : Box := ⟨16777216,16842752,19267584,19333120,6160384,6356992⟩
theorem cut888 : split 'T' box888 = some (box872, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good872 good887

noncomputable def box889 : Box := ⟨16777216,16809984,19333120,19365888,6160384,6258688⟩
noncomputable def cert889 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨16777216,16809984,19365888,19398656,6160384,6258688⟩
noncomputable def cert890 : PieceCert := ⟨[2, 8, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨16777216,16809984,19333120,19398656,6160384,6258688⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨16809984,16842752,19333120,19398656,6160384,6258688⟩
noncomputable def cert892 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLXLYTLLL"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨16777216,16842752,19333120,19398656,6160384,6258688⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨16777216,16809984,19333120,19365888,6258688,6356992⟩
noncomputable def cert894 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2],
  [0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨16777216,16809984,19365888,19398656,6258688,6356992⟩
noncomputable def cert895 : PieceCert := ⟨[2, 8, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨16777216,16809984,19333120,19398656,6258688,6356992⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨16809984,16842752,19333120,19365888,6258688,6307840⟩
noncomputable def cert897 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨16809984,16842752,19333120,19365888,6307840,6356992⟩
noncomputable def cert898 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨16809984,16842752,19333120,19365888,6258688,6356992⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨16809984,16842752,19365888,19398656,6258688,6356992⟩
noncomputable def cert900 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 5],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨16809984,16842752,19333120,19398656,6258688,6356992⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨16777216,16842752,19333120,19398656,6258688,6356992⟩
theorem cut902 : split 'X' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨16777216,16842752,19333120,19398656,6160384,6356992⟩
theorem cut903 : split 'T' box903 = some (box893, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good893 good902

noncomputable def box904 : Box := ⟨16777216,16842752,19267584,19398656,6160384,6356992⟩
theorem cut904 : split 'Y' box904 = some (box888, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good888 good903

noncomputable def box905 : Box := ⟨16842752,16875520,19267584,19300352,6160384,6258688⟩
noncomputable def cert905 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨16842752,16875520,19300352,19333120,6160384,6209536⟩
noncomputable def cert906 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨16842752,16875520,19300352,19333120,6209536,6258688⟩
noncomputable def cert907 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨16842752,16875520,19300352,19333120,6160384,6258688⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨16842752,16875520,19267584,19333120,6160384,6258688⟩
theorem cut909 : split 'Y' box909 = some (box905, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good905 good908

noncomputable def box910 : Box := ⟨16875520,16908288,19267584,19300352,6160384,6258688⟩
noncomputable def cert910 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨16875520,16908288,19300352,19333120,6160384,6258688⟩
noncomputable def cert911 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨16875520,16908288,19267584,19333120,6160384,6258688⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨16842752,16908288,19267584,19333120,6160384,6258688⟩
theorem cut913 : split 'X' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨16842752,16875520,19267584,19300352,6258688,6356992⟩
noncomputable def cert914 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok914 : PieceCert.flat 11 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨16842752,16875520,19300352,19333120,6258688,6356992⟩
noncomputable def cert915 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨16842752,16875520,19267584,19333120,6258688,6356992⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨16875520,16908288,19267584,19300352,6258688,6356992⟩
noncomputable def cert917 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨16875520,16908288,19300352,19333120,6258688,6356992⟩
noncomputable def cert918 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨16875520,16908288,19267584,19333120,6258688,6356992⟩
theorem cut919 : split 'Y' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨16842752,16908288,19267584,19333120,6258688,6356992⟩
theorem cut920 : split 'X' box920 = some (box916, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good916 good919

noncomputable def box921 : Box := ⟨16842752,16908288,19267584,19333120,6160384,6356992⟩
theorem cut921 : split 'T' box921 = some (box913, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good913 good920

noncomputable def box922 : Box := ⟨16842752,16875520,19333120,19365888,6160384,6258688⟩
noncomputable def cert922 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨16842752,16875520,19365888,19398656,6160384,6258688⟩
noncomputable def cert923 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨16842752,16875520,19333120,19398656,6160384,6258688⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨16875520,16908288,19333120,19365888,6160384,6258688⟩
noncomputable def cert925 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨16875520,16908288,19365888,19398656,6160384,6258688⟩
noncomputable def cert926 : PieceCert := ⟨[2, 8, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨16875520,16908288,19333120,19398656,6160384,6258688⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨16842752,16908288,19333120,19398656,6160384,6258688⟩
theorem cut928 : split 'X' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨16842752,16875520,19333120,19365888,6258688,6356992⟩
noncomputable def cert929 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨16842752,16875520,19365888,19398656,6258688,6356992⟩
noncomputable def cert930 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 5],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨16842752,16875520,19333120,19398656,6258688,6356992⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨16875520,16908288,19333120,19365888,6258688,6356992⟩
noncomputable def cert932 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨16875520,16908288,19365888,19398656,6258688,6356992⟩
noncomputable def cert933 : PieceCert := ⟨[2, 8, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨16875520,16908288,19333120,19398656,6258688,6356992⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨16842752,16908288,19333120,19398656,6258688,6356992⟩
theorem cut935 : split 'X' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨16842752,16908288,19333120,19398656,6160384,6356992⟩
theorem cut936 : split 'T' box936 = some (box928, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good928 good935

noncomputable def box937 : Box := ⟨16842752,16908288,19267584,19398656,6160384,6356992⟩
theorem cut937 : split 'Y' box937 = some (box921, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good921 good936

noncomputable def box938 : Box := ⟨16777216,16908288,19267584,19398656,6160384,6356992⟩
theorem cut938 : split 'X' box938 = some (box904, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good904 good937

noncomputable def box939 : Box := ⟨16777216,16809984,19267584,19300352,6356992,6406144⟩
noncomputable def cert939 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨16777216,16809984,19267584,19300352,6406144,6455296⟩
noncomputable def cert940 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨16777216,16809984,19267584,19300352,6356992,6455296⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨16777216,16809984,19300352,19333120,6356992,6406144⟩
noncomputable def cert942 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨16777216,16809984,19300352,19333120,6406144,6455296⟩
noncomputable def cert943 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨16777216,16809984,19300352,19333120,6356992,6455296⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨16777216,16809984,19267584,19333120,6356992,6455296⟩
theorem cut945 : split 'Y' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨16809984,16842752,19267584,19300352,6356992,6406144⟩
noncomputable def cert946 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨16809984,16842752,19267584,19300352,6406144,6455296⟩
noncomputable def cert947 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨16809984,16842752,19267584,19300352,6356992,6455296⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨16809984,16826368,19300352,19333120,6356992,6406144⟩
noncomputable def cert949 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨16826368,16842752,19300352,19333120,6356992,6406144⟩
noncomputable def cert950 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨16809984,16842752,19300352,19333120,6356992,6406144⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨16809984,16842752,19300352,19333120,6406144,6455296⟩
noncomputable def cert952 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTXYLLLXYLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨16809984,16842752,19300352,19333120,6356992,6455296⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨16809984,16842752,19267584,19333120,6356992,6455296⟩
theorem cut954 : split 'Y' box954 = some (box948, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good948 good953

noncomputable def box955 : Box := ⟨16777216,16842752,19267584,19333120,6356992,6455296⟩
theorem cut955 : split 'X' box955 = some (box945, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good945 good954

noncomputable def box956 : Box := ⟨16777216,16809984,19267584,19300352,6455296,6553600⟩
noncomputable def cert956 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨16777216,16809984,19300352,19333120,6455296,6553600⟩
noncomputable def cert957 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2],
  [0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨16777216,16809984,19267584,19333120,6455296,6553600⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨16809984,16842752,19267584,19300352,6455296,6553600⟩
noncomputable def cert959 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨16809984,16842752,19300352,19333120,6455296,6553600⟩
noncomputable def cert960 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨16809984,16842752,19267584,19333120,6455296,6553600⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨16777216,16842752,19267584,19333120,6455296,6553600⟩
theorem cut962 : split 'X' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨16777216,16842752,19267584,19333120,6356992,6553600⟩
theorem cut963 : split 'T' box963 = some (box955, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good955 good962

noncomputable def box964 : Box := ⟨16777216,16809984,19333120,19365888,6356992,6455296⟩
noncomputable def cert964 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨16777216,16809984,19365888,19398656,6356992,6455296⟩
noncomputable def cert965 : PieceCert := ⟨[2, 8, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨16777216,16809984,19333120,19398656,6356992,6455296⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨16809984,16842752,19333120,19365888,6356992,6406144⟩
noncomputable def cert967 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨16809984,16842752,19333120,19365888,6406144,6455296⟩
noncomputable def cert968 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨16809984,16842752,19333120,19365888,6356992,6455296⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨16809984,16842752,19365888,19398656,6356992,6455296⟩
noncomputable def cert970 : PieceCert := ⟨[2, 8, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 5],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨16809984,16842752,19333120,19398656,6356992,6455296⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨16777216,16842752,19333120,19398656,6356992,6455296⟩
theorem cut972 : split 'X' box972 = some (box966, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good966 good971

noncomputable def box973 : Box := ⟨16777216,16809984,19333120,19365888,6455296,6553600⟩
noncomputable def cert973 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨16777216,16809984,19365888,19398656,6455296,6553600⟩
noncomputable def cert974 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨16777216,16809984,19333120,19398656,6455296,6553600⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨16809984,16842752,19333120,19365888,6455296,6504448⟩
noncomputable def cert976 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨16809984,16842752,19333120,19365888,6504448,6553600⟩
noncomputable def cert977 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨16809984,16842752,19333120,19365888,6455296,6553600⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨16809984,16842752,19365888,19398656,6455296,6553600⟩
noncomputable def cert979 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok979 : PieceCert.flat 11 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨16809984,16842752,19333120,19398656,6455296,6553600⟩
theorem cut980 : split 'Y' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨16777216,16842752,19333120,19398656,6455296,6553600⟩
theorem cut981 : split 'X' box981 = some (box975, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good975 good980

noncomputable def box982 : Box := ⟨16777216,16842752,19333120,19398656,6356992,6553600⟩
theorem cut982 : split 'T' box982 = some (box972, box981) := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := RootGood.of_split cut982 good972 good981

noncomputable def box983 : Box := ⟨16777216,16842752,19267584,19398656,6356992,6553600⟩
theorem cut983 : split 'Y' box983 = some (box963, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good963 good982

noncomputable def box984 : Box := ⟨16842752,16875520,19267584,19300352,6356992,6455296⟩
noncomputable def cert984 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLLXLYLL"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨16842752,16875520,19300352,19333120,6356992,6455296⟩
noncomputable def cert985 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨16842752,16875520,19267584,19333120,6356992,6455296⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨16875520,16908288,19267584,19333120,6356992,6455296⟩
noncomputable def cert987 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨16842752,16908288,19267584,19333120,6356992,6455296⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨16842752,16908288,19267584,19333120,6455296,6553600⟩
noncomputable def cert989 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYTLLTLLYLTLLLYTLLTLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨16842752,16908288,19267584,19333120,6356992,6553600⟩
theorem cut990 : split 'T' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨16842752,16875520,19333120,19365888,6356992,6455296⟩
noncomputable def cert991 : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨16842752,16875520,19365888,19398656,6356992,6455296⟩
noncomputable def cert992 : PieceCert := ⟨[2, 8, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨16842752,16875520,19333120,19398656,6356992,6455296⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨16875520,16908288,19333120,19365888,6356992,6455296⟩
noncomputable def cert994 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨16875520,16908288,19365888,19398656,6356992,6455296⟩
noncomputable def cert995 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨16875520,16908288,19333120,19398656,6356992,6455296⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨16842752,16908288,19333120,19398656,6356992,6455296⟩
theorem cut997 : split 'X' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨16842752,16875520,19333120,19365888,6455296,6553600⟩
noncomputable def cert998 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨16842752,16875520,19365888,19398656,6455296,6553600⟩
noncomputable def cert999 : PieceCert := ⟨[2, 8, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨16842752,16875520,19333120,19398656,6455296,6553600⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨16875520,16908288,19333120,19365888,6455296,6553600⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨16875520,16908288,19365888,19398656,6455296,6553600⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨16875520,16908288,19333120,19398656,6455296,6553600⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨16842752,16908288,19333120,19398656,6455296,6553600⟩
theorem cut1004 : split 'X' box1004 = some (box1000, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1000 good1003

noncomputable def box1005 : Box := ⟨16842752,16908288,19333120,19398656,6356992,6553600⟩
theorem cut1005 : split 'T' box1005 = some (box997, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good997 good1004

noncomputable def box1006 : Box := ⟨16842752,16908288,19267584,19398656,6356992,6553600⟩
theorem cut1006 : split 'Y' box1006 = some (box990, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good990 good1005

noncomputable def box1007 : Box := ⟨16777216,16908288,19267584,19398656,6356992,6553600⟩
theorem cut1007 : split 'X' box1007 = some (box983, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good983 good1006

noncomputable def box1008 : Box := ⟨16777216,16908288,19267584,19398656,6160384,6553600⟩
theorem cut1008 : split 'T' box1008 = some (box938, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good938 good1007

noncomputable def box1009 : Box := ⟨16777216,16908288,19136512,19398656,6160384,6553600⟩
theorem cut1009 : split 'Y' box1009 = some (box861, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good861 good1008

noncomputable def box1010 : Box := ⟨16908288,17039360,19136512,19267584,6160384,6356992⟩
noncomputable def cert1010 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTLLTXYTLLTLLLXYLTLLLYTLLTLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨16908288,17039360,19136512,19267584,6356992,6553600⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨16908288,17039360,19136512,19267584,6160384,6553600⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨16908288,16941056,19267584,19333120,6160384,6258688⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXLLTXYLTLLLXYLTLLYTLLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨16941056,16973824,19267584,19333120,6160384,6258688⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨16908288,16973824,19267584,19333120,6160384,6258688⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨16908288,16941056,19267584,19333120,6258688,6356992⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨16941056,16973824,19267584,19333120,6258688,6356992⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨16908288,16973824,19267584,19333120,6258688,6356992⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨16908288,16973824,19267584,19333120,6160384,6356992⟩
theorem cut1019 : split 'T' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨16908288,16941056,19333120,19365888,6160384,6258688⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 8, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨16908288,16941056,19365888,19398656,6160384,6258688⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 8, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLLYLTLL"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨16908288,16941056,19333120,19398656,6160384,6258688⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨16941056,16973824,19333120,19398656,6160384,6258688⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 5, 3, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨16908288,16973824,19333120,19398656,6160384,6258688⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨16908288,16941056,19333120,19365888,6258688,6356992⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨16908288,16941056,19365888,19398656,6258688,6356992⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨16908288,16941056,19333120,19398656,6258688,6356992⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨16941056,16973824,19333120,19365888,6258688,6356992⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXYLTLLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨16941056,16973824,19365888,19398656,6258688,6356992⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 5, 3, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨16941056,16973824,19333120,19398656,6258688,6356992⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨16908288,16973824,19333120,19398656,6258688,6356992⟩
theorem cut1031 : split 'X' box1031 = some (box1027, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1027 good1030

noncomputable def box1032 : Box := ⟨16908288,16973824,19333120,19398656,6160384,6356992⟩
theorem cut1032 : split 'T' box1032 = some (box1024, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1024 good1031

noncomputable def box1033 : Box := ⟨16908288,16973824,19267584,19398656,6160384,6356992⟩
theorem cut1033 : split 'Y' box1033 = some (box1019, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1019 good1032

noncomputable def box1034 : Box := ⟨16973824,17039360,19267584,19333120,6160384,6356992⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLLXYLLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨16973824,17006592,19333120,19365888,6160384,6258688⟩
noncomputable def cert1035 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨16973824,17006592,19365888,19398656,6160384,6258688⟩
noncomputable def cert1036 : PieceCert := ⟨[2, 5, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨16973824,17006592,19333120,19398656,6160384,6258688⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨17006592,17039360,19333120,19365888,6160384,6258688⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 0, 4, 4, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨17006592,17039360,19365888,19398656,6160384,6258688⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYTLLTLLYLTLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨17006592,17039360,19333120,19398656,6160384,6258688⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨16973824,17039360,19333120,19398656,6160384,6258688⟩
theorem cut1041 : split 'X' box1041 = some (box1037, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1037 good1040

noncomputable def box1042 : Box := ⟨16973824,17006592,19333120,19365888,6258688,6356992⟩
noncomputable def cert1042 : PieceCert := ⟨[2, 0, 4, 4, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨16973824,17006592,19365888,19398656,6258688,6356992⟩
noncomputable def cert1043 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 5],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨16973824,17006592,19333120,19398656,6258688,6356992⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨17006592,17039360,19333120,19398656,6258688,6356992⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨16973824,17039360,19333120,19398656,6258688,6356992⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨16973824,17039360,19333120,19398656,6160384,6356992⟩
theorem cut1047 : split 'T' box1047 = some (box1041, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1041 good1046

noncomputable def box1048 : Box := ⟨16973824,17039360,19267584,19398656,6160384,6356992⟩
theorem cut1048 : split 'Y' box1048 = some (box1034, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1034 good1047

noncomputable def box1049 : Box := ⟨16908288,17039360,19267584,19398656,6160384,6356992⟩
theorem cut1049 : split 'X' box1049 = some (box1033, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1033 good1048

noncomputable def box1050 : Box := ⟨16908288,16973824,19267584,19333120,6356992,6553600⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨16908288,16941056,19333120,19365888,6356992,6455296⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨16908288,16941056,19365888,19398656,6356992,6455296⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 0, 9, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 5],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨16908288,16941056,19333120,19398656,6356992,6455296⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨16941056,16973824,19333120,19398656,6356992,6455296⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨16908288,16973824,19333120,19398656,6356992,6455296⟩
theorem cut1055 : split 'X' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨16908288,16941056,19333120,19398656,6455296,6553600⟩
noncomputable def cert1056 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨16941056,16973824,19333120,19398656,6455296,6553600⟩
noncomputable def cert1057 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 5],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLXLYLTLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨16908288,16973824,19333120,19398656,6455296,6553600⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨16908288,16973824,19333120,19398656,6356992,6553600⟩
theorem cut1059 : split 'T' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨16908288,16973824,19267584,19398656,6356992,6553600⟩
theorem cut1060 : split 'Y' box1060 = some (box1050, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1050 good1059

noncomputable def box1061 : Box := ⟨16973824,17039360,19267584,19333120,6356992,6553600⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 0, 4, 4, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok1061 : PieceCert.flat 11 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨16973824,17006592,19333120,19398656,6356992,6455296⟩
noncomputable def cert1062 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 3],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLXLYLTLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨17006592,17039360,19333120,19398656,6356992,6455296⟩
noncomputable def cert1063 : PieceCert := ⟨[2, 0, 4, 3, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨16973824,17039360,19333120,19398656,6356992,6455296⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨16973824,17039360,19333120,19398656,6455296,6553600⟩
noncomputable def cert1065 : PieceCert := ⟨[2, 0, 4, 4, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 5],
  [2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨16973824,17039360,19333120,19398656,6356992,6553600⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨16973824,17039360,19267584,19398656,6356992,6553600⟩
theorem cut1067 : split 'Y' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨16908288,17039360,19267584,19398656,6356992,6553600⟩
theorem cut1068 : split 'X' box1068 = some (box1060, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good1060 good1067

noncomputable def box1069 : Box := ⟨16908288,17039360,19267584,19398656,6160384,6553600⟩
theorem cut1069 : split 'T' box1069 = some (box1049, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1049 good1068

noncomputable def box1070 : Box := ⟨16908288,17039360,19136512,19398656,6160384,6553600⟩
theorem cut1070 : split 'Y' box1070 = some (box1012, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1012 good1069

noncomputable def box1071 : Box := ⟨16777216,17039360,19136512,19398656,6160384,6553600⟩
theorem cut1071 : split 'X' box1071 = some (box1009, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1009 good1070

noncomputable def box1072 : Box := ⟨16777216,17039360,19136512,19398656,5767168,6553600⟩
theorem cut1072 : split 'T' box1072 = some (box822, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good822 good1071

noncomputable def box1073 : Box := ⟨16777216,17039360,18874368,19398656,5767168,6553600⟩
theorem cut1073 : split 'Y' box1073 = some (box677, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good677 good1072

end SqPack.T2.Roots11.R_32_36_4

namespace SqPack.T2.Roots11.R_7_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box910 : Box := ⟨3801088,3932160,23330816,23461888,131072,524288⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6],
  [15, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨3801088,3866624,23461888,23527424,131072,327680⟩
noncomputable def cert911 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [7, 7, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨3801088,3833856,23527424,23560192,131072,180224⟩
noncomputable def cert912 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨3801088,3817472,23527424,23543808,180224,229376⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨3801088,3817472,23543808,23560192,180224,204800⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "XYLTLXYLTLXYLLLLL"⟩
theorem ok914 : PieceCert.flat 11 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨3801088,3809280,23543808,23560192,204800,229376⟩
noncomputable def cert915 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨3809280,3817472,23543808,23560192,204800,229376⟩
noncomputable def cert916 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨3801088,3817472,23543808,23560192,204800,229376⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨3801088,3817472,23543808,23560192,180224,229376⟩
theorem cut918 : split 'T' box918 = some (box914, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good914 good917

noncomputable def box919 : Box := ⟨3801088,3817472,23527424,23560192,180224,229376⟩
theorem cut919 : split 'Y' box919 = some (box913, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good913 good918

noncomputable def box920 : Box := ⟨3817472,3833856,23527424,23543808,180224,229376⟩
noncomputable def cert920 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨3817472,3833856,23543808,23560192,180224,204800⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 6, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨3817472,3825664,23543808,23560192,204800,229376⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨3825664,3833856,23543808,23560192,204800,229376⟩
noncomputable def cert923 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨3817472,3833856,23543808,23560192,204800,229376⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨3817472,3833856,23543808,23560192,180224,229376⟩
theorem cut925 : split 'T' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨3817472,3833856,23527424,23560192,180224,229376⟩
theorem cut926 : split 'Y' box926 = some (box920, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good920 good925

noncomputable def box927 : Box := ⟨3801088,3833856,23527424,23560192,180224,229376⟩
theorem cut927 : split 'X' box927 = some (box919, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good919 good926

noncomputable def box928 : Box := ⟨3801088,3833856,23527424,23560192,131072,229376⟩
theorem cut928 : split 'T' box928 = some (box912, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good912 good927

noncomputable def box929 : Box := ⟨3801088,3809280,23560192,23568384,131072,155648⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨3801088,3809280,23568384,23576576,131072,155648⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨3801088,3809280,23560192,23576576,131072,155648⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨3809280,3817472,23560192,23568384,131072,155648⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨3809280,3817472,23568384,23576576,131072,155648⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨3809280,3817472,23560192,23576576,131072,155648⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨3801088,3817472,23560192,23576576,131072,155648⟩
theorem cut935 : split 'X' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨3801088,3809280,23560192,23568384,155648,167936⟩
noncomputable def cert936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨3801088,3809280,23560192,23568384,167936,180224⟩
noncomputable def cert937 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨3801088,3809280,23560192,23568384,155648,180224⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨3801088,3809280,23568384,23576576,155648,167936⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨3801088,3809280,23568384,23576576,167936,180224⟩
noncomputable def cert940 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨3801088,3809280,23568384,23576576,155648,180224⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨3801088,3809280,23560192,23576576,155648,180224⟩
theorem cut942 : split 'Y' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨3809280,3817472,23560192,23568384,155648,167936⟩
noncomputable def cert943 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨3809280,3817472,23560192,23568384,167936,180224⟩
noncomputable def cert944 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨3809280,3817472,23560192,23568384,155648,180224⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨3809280,3817472,23568384,23576576,155648,167936⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨3809280,3813376,23568384,23576576,167936,180224⟩
noncomputable def cert947 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨3813376,3817472,23568384,23576576,167936,180224⟩
noncomputable def cert948 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨3809280,3817472,23568384,23576576,167936,180224⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨3809280,3817472,23568384,23576576,155648,180224⟩
theorem cut950 : split 'T' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨3809280,3817472,23560192,23576576,155648,180224⟩
theorem cut951 : split 'Y' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨3801088,3817472,23560192,23576576,155648,180224⟩
theorem cut952 : split 'X' box952 = some (box942, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good942 good951

noncomputable def box953 : Box := ⟨3801088,3817472,23560192,23576576,131072,180224⟩
theorem cut953 : split 'T' box953 = some (box935, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good935 good952

noncomputable def box954 : Box := ⟨3801088,3805184,23576576,23584768,131072,143360⟩
noncomputable def cert954 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨3805184,3809280,23576576,23584768,131072,143360⟩
noncomputable def cert955 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨3801088,3809280,23576576,23584768,131072,143360⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨3801088,3809280,23576576,23584768,143360,155648⟩
noncomputable def cert957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨3801088,3809280,23576576,23584768,131072,155648⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨3801088,3809280,23584768,23592960,131072,155648⟩
noncomputable def cert959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨3801088,3809280,23576576,23592960,131072,155648⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨3809280,3813376,23576576,23584768,131072,143360⟩
noncomputable def cert961 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨3813376,3817472,23576576,23584768,131072,143360⟩
noncomputable def cert962 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨3809280,3817472,23576576,23584768,131072,143360⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨3809280,3817472,23576576,23584768,143360,155648⟩
noncomputable def cert964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨3809280,3817472,23576576,23584768,131072,155648⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨3809280,3817472,23584768,23592960,131072,155648⟩
noncomputable def cert966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨3809280,3817472,23576576,23592960,131072,155648⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨3801088,3817472,23576576,23592960,131072,155648⟩
theorem cut968 : split 'X' box968 = some (box960, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good960 good967

noncomputable def box969 : Box := ⟨3801088,3817472,23576576,23592960,155648,180224⟩
noncomputable def cert969 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨3801088,3817472,23576576,23592960,131072,180224⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨3801088,3817472,23560192,23592960,131072,180224⟩
theorem cut971 : split 'Y' box971 = some (box953, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good953 good970

noncomputable def box972 : Box := ⟨3817472,3825664,23560192,23568384,131072,155648⟩
noncomputable def cert972 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨3817472,3825664,23568384,23576576,131072,155648⟩
noncomputable def cert973 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨3817472,3825664,23560192,23576576,131072,155648⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨3825664,3833856,23560192,23576576,131072,155648⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨3817472,3833856,23560192,23576576,131072,155648⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨3817472,3825664,23560192,23568384,155648,180224⟩
noncomputable def cert977 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨3817472,3825664,23568384,23576576,155648,167936⟩
noncomputable def cert978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨3817472,3825664,23568384,23576576,167936,180224⟩
noncomputable def cert979 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok979 : PieceCert.flat 11 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨3817472,3825664,23568384,23576576,155648,180224⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨3817472,3825664,23560192,23576576,155648,180224⟩
theorem cut981 : split 'Y' box981 = some (box977, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good977 good980

noncomputable def box982 : Box := ⟨3825664,3833856,23560192,23568384,155648,180224⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨3825664,3833856,23568384,23576576,155648,167936⟩
noncomputable def cert983 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨3825664,3829760,23568384,23576576,167936,180224⟩
noncomputable def cert984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨3829760,3833856,23568384,23576576,167936,180224⟩
noncomputable def cert985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨3825664,3833856,23568384,23576576,167936,180224⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨3825664,3833856,23568384,23576576,155648,180224⟩
theorem cut987 : split 'T' box987 = some (box983, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good983 good986

noncomputable def box988 : Box := ⟨3825664,3833856,23560192,23576576,155648,180224⟩
theorem cut988 : split 'Y' box988 = some (box982, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good982 good987

noncomputable def box989 : Box := ⟨3817472,3833856,23560192,23576576,155648,180224⟩
theorem cut989 : split 'X' box989 = some (box981, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good981 good988

noncomputable def box990 : Box := ⟨3817472,3833856,23560192,23576576,131072,180224⟩
theorem cut990 : split 'T' box990 = some (box976, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good976 good989

noncomputable def box991 : Box := ⟨3817472,3821568,23576576,23584768,131072,143360⟩
noncomputable def cert991 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨3821568,3825664,23576576,23584768,131072,143360⟩
noncomputable def cert992 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨3817472,3825664,23576576,23584768,131072,143360⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨3817472,3825664,23576576,23584768,143360,155648⟩
noncomputable def cert994 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨3817472,3825664,23576576,23584768,131072,155648⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨3817472,3825664,23584768,23592960,131072,155648⟩
noncomputable def cert996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYTLLLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨3817472,3825664,23576576,23592960,131072,155648⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨3825664,3829760,23576576,23584768,131072,143360⟩
noncomputable def cert998 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨3829760,3833856,23576576,23584768,131072,143360⟩
noncomputable def cert999 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨3825664,3833856,23576576,23584768,131072,143360⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨3825664,3833856,23576576,23584768,143360,155648⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨3825664,3833856,23576576,23584768,131072,155648⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨3825664,3833856,23584768,23592960,131072,155648⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨3825664,3833856,23576576,23592960,131072,155648⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨3817472,3833856,23576576,23592960,131072,155648⟩
theorem cut1005 : split 'X' box1005 = some (box997, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good997 good1004

noncomputable def box1006 : Box := ⟨3817472,3833856,23576576,23592960,155648,180224⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨3817472,3833856,23576576,23592960,131072,180224⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨3817472,3833856,23560192,23592960,131072,180224⟩
theorem cut1008 : split 'Y' box1008 = some (box990, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good990 good1007

noncomputable def box1009 : Box := ⟨3801088,3833856,23560192,23592960,131072,180224⟩
theorem cut1009 : split 'X' box1009 = some (box971, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good971 good1008

noncomputable def box1010 : Box := ⟨3801088,3809280,23560192,23576576,180224,204800⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨3809280,3817472,23560192,23576576,180224,204800⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "YTXLYTXYLLYLLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨3801088,3817472,23560192,23576576,180224,204800⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨3801088,3809280,23560192,23576576,204800,229376⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨3809280,3817472,23560192,23576576,204800,229376⟩
noncomputable def cert1014 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨3801088,3817472,23560192,23576576,204800,229376⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨3801088,3817472,23560192,23576576,180224,229376⟩
theorem cut1016 : split 'T' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨3801088,3817472,23576576,23592960,180224,229376⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨3801088,3817472,23560192,23592960,180224,229376⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨3817472,3825664,23560192,23568384,180224,204800⟩
noncomputable def cert1019 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨3817472,3825664,23568384,23576576,180224,204800⟩
noncomputable def cert1020 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨3817472,3825664,23560192,23576576,180224,204800⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨3825664,3833856,23560192,23568384,180224,204800⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨3825664,3833856,23568384,23576576,180224,204800⟩
noncomputable def cert1023 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨3825664,3833856,23560192,23576576,180224,204800⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨3817472,3833856,23560192,23576576,180224,204800⟩
theorem cut1025 : split 'X' box1025 = some (box1021, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1021 good1024

noncomputable def box1026 : Box := ⟨3817472,3833856,23560192,23576576,204800,229376⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYTLLLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨3817472,3833856,23560192,23576576,180224,229376⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨3817472,3833856,23576576,23592960,180224,229376⟩
noncomputable def cert1028 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨3817472,3833856,23560192,23592960,180224,229376⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨3801088,3833856,23560192,23592960,180224,229376⟩
theorem cut1030 : split 'X' box1030 = some (box1018, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1018 good1029

noncomputable def box1031 : Box := ⟨3801088,3833856,23560192,23592960,131072,229376⟩
theorem cut1031 : split 'T' box1031 = some (box1009, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1009 good1030

noncomputable def box1032 : Box := ⟨3801088,3833856,23527424,23592960,131072,229376⟩
theorem cut1032 : split 'Y' box1032 = some (box928, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good928 good1031

noncomputable def box1033 : Box := ⟨3833856,3866624,23527424,23560192,131072,180224⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨3833856,3850240,23527424,23543808,180224,229376⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨3833856,3850240,23543808,23560192,180224,204800⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 6, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨3833856,3842048,23543808,23560192,204800,229376⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "YLTXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨3842048,3850240,23543808,23560192,204800,229376⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨3833856,3850240,23543808,23560192,204800,229376⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨3833856,3850240,23543808,23560192,180224,229376⟩
theorem cut1039 : split 'T' box1039 = some (box1035, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1035 good1038

noncomputable def box1040 : Box := ⟨3833856,3850240,23527424,23560192,180224,229376⟩
theorem cut1040 : split 'Y' box1040 = some (box1034, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1034 good1039

noncomputable def box1041 : Box := ⟨3850240,3866624,23527424,23543808,180224,229376⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨3850240,3866624,23543808,23560192,180224,204800⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 6, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨3850240,3858432,23543808,23560192,204800,229376⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨3858432,3866624,23543808,23560192,204800,229376⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨3850240,3866624,23543808,23560192,204800,229376⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨3850240,3866624,23543808,23560192,180224,229376⟩
theorem cut1046 : split 'T' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨3850240,3866624,23527424,23560192,180224,229376⟩
theorem cut1047 : split 'Y' box1047 = some (box1041, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1041 good1046

noncomputable def box1048 : Box := ⟨3833856,3866624,23527424,23560192,180224,229376⟩
theorem cut1048 : split 'X' box1048 = some (box1040, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1040 good1047

noncomputable def box1049 : Box := ⟨3833856,3866624,23527424,23560192,131072,229376⟩
theorem cut1049 : split 'T' box1049 = some (box1033, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1033 good1048

noncomputable def box1050 : Box := ⟨3833856,3842048,23560192,23568384,131072,155648⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 5, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨3833856,3837952,23568384,23576576,131072,143360⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨3837952,3842048,23568384,23576576,131072,143360⟩
noncomputable def cert1052 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨3833856,3842048,23568384,23576576,131072,143360⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨3833856,3842048,23568384,23576576,143360,155648⟩
noncomputable def cert1054 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨3833856,3842048,23568384,23576576,131072,155648⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨3833856,3842048,23560192,23576576,131072,155648⟩
theorem cut1056 : split 'Y' box1056 = some (box1050, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1050 good1055

noncomputable def box1057 : Box := ⟨3842048,3850240,23560192,23568384,131072,155648⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 6, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨3842048,3846144,23568384,23576576,131072,143360⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨3846144,3850240,23568384,23576576,131072,143360⟩
noncomputable def cert1059 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨3842048,3850240,23568384,23576576,131072,143360⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨3842048,3850240,23568384,23576576,143360,155648⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1061 : PieceCert.flat 11 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨3842048,3850240,23568384,23576576,131072,155648⟩
theorem cut1062 : split 'T' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨3842048,3850240,23560192,23576576,131072,155648⟩
theorem cut1063 : split 'Y' box1063 = some (box1057, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1057 good1062

noncomputable def box1064 : Box := ⟨3833856,3850240,23560192,23576576,131072,155648⟩
theorem cut1064 : split 'X' box1064 = some (box1056, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1056 good1063

noncomputable def box1065 : Box := ⟨3833856,3842048,23560192,23568384,155648,180224⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨3833856,3842048,23568384,23576576,155648,167936⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨3833856,3837952,23568384,23576576,167936,180224⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨3837952,3842048,23568384,23576576,167936,180224⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨3833856,3842048,23568384,23576576,167936,180224⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨3833856,3842048,23568384,23576576,155648,180224⟩
theorem cut1070 : split 'T' box1070 = some (box1066, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1066 good1069

noncomputable def box1071 : Box := ⟨3833856,3842048,23560192,23576576,155648,180224⟩
theorem cut1071 : split 'Y' box1071 = some (box1065, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1065 good1070

noncomputable def box1072 : Box := ⟨3842048,3850240,23560192,23568384,155648,180224⟩
noncomputable def cert1072 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨3842048,3850240,23568384,23576576,155648,180224⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨3842048,3850240,23560192,23576576,155648,180224⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨3833856,3850240,23560192,23576576,155648,180224⟩
theorem cut1075 : split 'X' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨3833856,3850240,23560192,23576576,131072,180224⟩
theorem cut1076 : split 'T' box1076 = some (box1064, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1064 good1075

noncomputable def box1077 : Box := ⟨3833856,3837952,23576576,23584768,131072,143360⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨3837952,3842048,23576576,23584768,131072,143360⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨3833856,3842048,23576576,23584768,131072,143360⟩
theorem cut1079 : split 'X' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨3833856,3842048,23576576,23584768,143360,155648⟩
noncomputable def cert1080 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨3833856,3842048,23576576,23584768,131072,155648⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨3833856,3842048,23584768,23592960,131072,155648⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨3833856,3842048,23576576,23592960,131072,155648⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨3842048,3846144,23576576,23584768,131072,143360⟩
noncomputable def cert1084 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨3846144,3850240,23576576,23584768,131072,143360⟩
noncomputable def cert1085 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨3842048,3850240,23576576,23584768,131072,143360⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨3842048,3850240,23576576,23584768,143360,155648⟩
noncomputable def cert1087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨3842048,3850240,23576576,23584768,131072,155648⟩
theorem cut1088 : split 'T' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨3842048,3850240,23584768,23592960,131072,155648⟩
noncomputable def cert1089 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLLYLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨3842048,3850240,23576576,23592960,131072,155648⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨3833856,3850240,23576576,23592960,131072,155648⟩
theorem cut1091 : split 'X' box1091 = some (box1083, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1083 good1090

noncomputable def box1092 : Box := ⟨3833856,3850240,23576576,23592960,155648,180224⟩
noncomputable def cert1092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨3833856,3850240,23576576,23592960,131072,180224⟩
theorem cut1093 : split 'T' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨3833856,3850240,23560192,23592960,131072,180224⟩
theorem cut1094 : split 'Y' box1094 = some (box1076, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1076 good1093

noncomputable def box1095 : Box := ⟨3850240,3858432,23560192,23568384,131072,155648⟩
noncomputable def cert1095 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 6, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨3850240,3854336,23568384,23576576,131072,143360⟩
noncomputable def cert1096 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨3854336,3858432,23568384,23576576,131072,143360⟩
noncomputable def cert1097 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨3850240,3858432,23568384,23576576,131072,143360⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨3850240,3858432,23568384,23576576,143360,155648⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨3850240,3858432,23568384,23576576,131072,155648⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨3850240,3858432,23560192,23576576,131072,155648⟩
theorem cut1101 : split 'Y' box1101 = some (box1095, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good1095 good1100

noncomputable def box1102 : Box := ⟨3858432,3866624,23560192,23568384,131072,155648⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 6, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨3858432,3862528,23568384,23576576,131072,143360⟩
noncomputable def cert1103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨3862528,3866624,23568384,23576576,131072,143360⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨3858432,3866624,23568384,23576576,131072,143360⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨3858432,3866624,23568384,23576576,143360,155648⟩
noncomputable def cert1106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨3858432,3866624,23568384,23576576,131072,155648⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨3858432,3866624,23560192,23576576,131072,155648⟩
theorem cut1108 : split 'Y' box1108 = some (box1102, box1107) := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := RootGood.of_split cut1108 good1102 good1107

noncomputable def box1109 : Box := ⟨3850240,3866624,23560192,23576576,131072,155648⟩
theorem cut1109 : split 'X' box1109 = some (box1101, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1101 good1108

noncomputable def box1110 : Box := ⟨3850240,3858432,23560192,23568384,155648,167936⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨3850240,3858432,23560192,23568384,167936,180224⟩
noncomputable def cert1111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨3850240,3858432,23560192,23568384,155648,180224⟩
theorem cut1112 : split 'T' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨3850240,3858432,23568384,23576576,155648,180224⟩
noncomputable def cert1113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLXYLTLLYLTLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨3850240,3858432,23560192,23576576,155648,180224⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨3858432,3862528,23560192,23568384,155648,167936⟩
noncomputable def cert1115 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨3862528,3866624,23560192,23568384,155648,167936⟩
noncomputable def cert1116 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨3858432,3866624,23560192,23568384,155648,167936⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨3858432,3866624,23560192,23568384,167936,180224⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨3858432,3866624,23560192,23568384,155648,180224⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨3858432,3866624,23568384,23576576,155648,180224⟩
noncomputable def cert1120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨3858432,3866624,23560192,23576576,155648,180224⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨3850240,3866624,23560192,23576576,155648,180224⟩
theorem cut1122 : split 'X' box1122 = some (box1114, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1114 good1121

noncomputable def box1123 : Box := ⟨3850240,3866624,23560192,23576576,131072,180224⟩
theorem cut1123 : split 'T' box1123 = some (box1109, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1109 good1122

noncomputable def box1124 : Box := ⟨3850240,3854336,23576576,23584768,131072,143360⟩
noncomputable def cert1124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨3854336,3858432,23576576,23584768,131072,143360⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨3850240,3858432,23576576,23584768,131072,143360⟩
theorem cut1126 : split 'X' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨3850240,3858432,23576576,23584768,143360,155648⟩
noncomputable def cert1127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨3850240,3858432,23576576,23584768,131072,155648⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨3850240,3858432,23584768,23592960,131072,155648⟩
noncomputable def cert1129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨3850240,3858432,23576576,23592960,131072,155648⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨3858432,3862528,23576576,23584768,131072,143360⟩
noncomputable def cert1131 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨3862528,3866624,23576576,23584768,131072,143360⟩
noncomputable def cert1132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨3858432,3866624,23576576,23584768,131072,143360⟩
theorem cut1133 : split 'X' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨3858432,3866624,23576576,23584768,143360,155648⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨3858432,3866624,23576576,23584768,131072,155648⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨3858432,3866624,23584768,23592960,131072,155648⟩
noncomputable def cert1136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨3858432,3866624,23576576,23592960,131072,155648⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨3850240,3866624,23576576,23592960,131072,155648⟩
theorem cut1138 : split 'X' box1138 = some (box1130, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1130 good1137

noncomputable def box1139 : Box := ⟨3850240,3866624,23576576,23592960,155648,180224⟩
noncomputable def cert1139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1139 : PieceCert.flat 11 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨3850240,3866624,23576576,23592960,131072,180224⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨3850240,3866624,23560192,23592960,131072,180224⟩
theorem cut1141 : split 'Y' box1141 = some (box1123, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1123 good1140

noncomputable def box1142 : Box := ⟨3833856,3866624,23560192,23592960,131072,180224⟩
theorem cut1142 : split 'X' box1142 = some (box1094, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1094 good1141

noncomputable def box1143 : Box := ⟨3833856,3842048,23560192,23568384,180224,204800⟩
noncomputable def cert1143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨3833856,3842048,23568384,23576576,180224,204800⟩
noncomputable def cert1144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨3833856,3842048,23560192,23576576,180224,204800⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨3842048,3850240,23560192,23568384,180224,204800⟩
noncomputable def cert1146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨3842048,3850240,23568384,23576576,180224,204800⟩
noncomputable def cert1147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨3842048,3850240,23560192,23576576,180224,204800⟩
theorem cut1148 : split 'Y' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨3833856,3850240,23560192,23576576,180224,204800⟩
theorem cut1149 : split 'X' box1149 = some (box1145, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1145 good1148

noncomputable def box1150 : Box := ⟨3833856,3842048,23560192,23576576,204800,229376⟩
noncomputable def cert1150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨3842048,3850240,23560192,23576576,204800,229376⟩
noncomputable def cert1151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨3833856,3850240,23560192,23576576,204800,229376⟩
theorem cut1152 : split 'X' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨3833856,3850240,23560192,23576576,180224,229376⟩
theorem cut1153 : split 'T' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨3833856,3850240,23576576,23592960,180224,229376⟩
noncomputable def cert1154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨3833856,3850240,23560192,23592960,180224,229376⟩
theorem cut1155 : split 'Y' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨3850240,3858432,23560192,23568384,180224,204800⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYTXYLLLLLYTLLLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨3850240,3858432,23568384,23576576,180224,204800⟩
noncomputable def cert1157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨3850240,3858432,23560192,23576576,180224,204800⟩
theorem cut1158 : split 'Y' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨3858432,3866624,23560192,23568384,180224,204800⟩
noncomputable def cert1159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLL"⟩
theorem ok1159 : PieceCert.flat 11 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨3858432,3866624,23568384,23576576,180224,204800⟩
noncomputable def cert1160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨3858432,3866624,23560192,23576576,180224,204800⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨3850240,3866624,23560192,23576576,180224,204800⟩
theorem cut1162 : split 'X' box1162 = some (box1158, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1158 good1161

noncomputable def box1163 : Box := ⟨3850240,3858432,23560192,23576576,204800,229376⟩
noncomputable def cert1163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨3858432,3866624,23560192,23576576,204800,229376⟩
noncomputable def cert1164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨3850240,3866624,23560192,23576576,204800,229376⟩
theorem cut1165 : split 'X' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨3850240,3866624,23560192,23576576,180224,229376⟩
theorem cut1166 : split 'T' box1166 = some (box1162, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1162 good1165

noncomputable def box1167 : Box := ⟨3850240,3866624,23576576,23592960,180224,229376⟩
noncomputable def cert1167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 4, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨3850240,3866624,23560192,23592960,180224,229376⟩
theorem cut1168 : split 'Y' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨3833856,3866624,23560192,23592960,180224,229376⟩
theorem cut1169 : split 'X' box1169 = some (box1155, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1155 good1168

noncomputable def box1170 : Box := ⟨3833856,3866624,23560192,23592960,131072,229376⟩
theorem cut1170 : split 'T' box1170 = some (box1142, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1142 good1169

noncomputable def box1171 : Box := ⟨3833856,3866624,23527424,23592960,131072,229376⟩
theorem cut1171 : split 'Y' box1171 = some (box1049, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1049 good1170

noncomputable def box1172 : Box := ⟨3801088,3866624,23527424,23592960,131072,229376⟩
theorem cut1172 : split 'X' box1172 = some (box1032, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1032 good1171

noncomputable def box1173 : Box := ⟨3801088,3817472,23527424,23543808,229376,278528⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 7, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨3801088,3817472,23543808,23560192,229376,253952⟩
noncomputable def cert1174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
theorem ok1174 : PieceCert.flat 11 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨3801088,3809280,23543808,23560192,253952,278528⟩
noncomputable def cert1175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨3809280,3817472,23543808,23560192,253952,278528⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨3801088,3817472,23543808,23560192,253952,278528⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨3801088,3817472,23543808,23560192,229376,278528⟩
theorem cut1178 : split 'T' box1178 = some (box1174, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1174 good1177

noncomputable def box1179 : Box := ⟨3801088,3817472,23527424,23560192,229376,278528⟩
theorem cut1179 : split 'Y' box1179 = some (box1173, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1173 good1178

noncomputable def box1180 : Box := ⟨3817472,3833856,23527424,23543808,229376,278528⟩
noncomputable def cert1180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 7, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨3817472,3833856,23543808,23560192,229376,253952⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨3817472,3825664,23543808,23560192,253952,278528⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨3825664,3833856,23543808,23560192,253952,278528⟩
noncomputable def cert1183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1183 : PieceCert.flat 11 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨3817472,3833856,23543808,23560192,253952,278528⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨3817472,3833856,23543808,23560192,229376,278528⟩
theorem cut1185 : split 'T' box1185 = some (box1181, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1181 good1184

noncomputable def box1186 : Box := ⟨3817472,3833856,23527424,23560192,229376,278528⟩
theorem cut1186 : split 'Y' box1186 = some (box1180, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1180 good1185

noncomputable def box1187 : Box := ⟨3801088,3833856,23527424,23560192,229376,278528⟩
theorem cut1187 : split 'X' box1187 = some (box1179, box1186) := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := RootGood.of_split cut1187 good1179 good1186

noncomputable def box1188 : Box := ⟨3801088,3817472,23527424,23560192,278528,327680⟩
noncomputable def cert1188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨3817472,3833856,23527424,23560192,278528,327680⟩
noncomputable def cert1189 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "YTLXYLTXYLLLLYLTLLTLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨3801088,3833856,23527424,23560192,278528,327680⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨3801088,3833856,23527424,23560192,229376,327680⟩
theorem cut1191 : split 'T' box1191 = some (box1187, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1187 good1190

noncomputable def box1192 : Box := ⟨3801088,3817472,23560192,23576576,229376,253952⟩
noncomputable def cert1192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨3801088,3809280,23560192,23576576,253952,278528⟩
noncomputable def cert1193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨3809280,3817472,23560192,23576576,253952,278528⟩
noncomputable def cert1194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨3801088,3817472,23560192,23576576,253952,278528⟩
theorem cut1195 : split 'X' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨3801088,3817472,23560192,23576576,229376,278528⟩
theorem cut1196 : split 'T' box1196 = some (box1192, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good1192 good1195

noncomputable def box1197 : Box := ⟨3801088,3817472,23576576,23592960,229376,278528⟩
noncomputable def cert1197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨3801088,3817472,23560192,23592960,229376,278528⟩
theorem cut1198 : split 'Y' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨3817472,3833856,23560192,23576576,229376,253952⟩
noncomputable def cert1199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLLLYLL"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨3817472,3825664,23560192,23576576,253952,278528⟩
noncomputable def cert1200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨3825664,3833856,23560192,23576576,253952,278528⟩
noncomputable def cert1201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨3817472,3833856,23560192,23576576,253952,278528⟩
theorem cut1202 : split 'X' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨3817472,3833856,23560192,23576576,229376,278528⟩
theorem cut1203 : split 'T' box1203 = some (box1199, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1199 good1202

noncomputable def box1204 : Box := ⟨3817472,3833856,23576576,23592960,229376,278528⟩
noncomputable def cert1204 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1204 : PieceCert.flat 11 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨3817472,3833856,23560192,23592960,229376,278528⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨3801088,3833856,23560192,23592960,229376,278528⟩
theorem cut1206 : split 'X' box1206 = some (box1198, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1198 good1205

noncomputable def box1207 : Box := ⟨3801088,3833856,23560192,23592960,278528,327680⟩
noncomputable def cert1207 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLLYTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨3801088,3833856,23560192,23592960,229376,327680⟩
theorem cut1208 : split 'T' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨3801088,3833856,23527424,23592960,229376,327680⟩
theorem cut1209 : split 'Y' box1209 = some (box1191, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1191 good1208

noncomputable def box1210 : Box := ⟨3833856,3850240,23527424,23543808,229376,278528⟩
noncomputable def cert1210 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 7, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1210 : PieceCert.flat 11 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨3833856,3850240,23543808,23560192,229376,253952⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "XYLTLLYLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨3833856,3850240,23543808,23560192,253952,278528⟩
noncomputable def cert1212 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨3833856,3850240,23543808,23560192,229376,278528⟩
theorem cut1213 : split 'T' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨3833856,3850240,23527424,23560192,229376,278528⟩
theorem cut1214 : split 'Y' box1214 = some (box1210, box1213) := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := RootGood.of_split cut1214 good1210 good1213

noncomputable def box1215 : Box := ⟨3850240,3866624,23527424,23543808,229376,278528⟩
noncomputable def cert1215 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 7, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨3850240,3866624,23543808,23560192,229376,253952⟩
noncomputable def cert1216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok1216 : PieceCert.flat 11 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨3850240,3866624,23543808,23560192,253952,278528⟩
noncomputable def cert1217 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1217 : PieceCert.flat 11 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨3850240,3866624,23543808,23560192,229376,278528⟩
theorem cut1218 : split 'T' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨3850240,3866624,23527424,23560192,229376,278528⟩
theorem cut1219 : split 'Y' box1219 = some (box1215, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1215 good1218

noncomputable def box1220 : Box := ⟨3833856,3866624,23527424,23560192,229376,278528⟩
theorem cut1220 : split 'X' box1220 = some (box1214, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1214 good1219

noncomputable def box1221 : Box := ⟨3833856,3850240,23527424,23560192,278528,327680⟩
noncomputable def cert1221 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨3850240,3866624,23527424,23560192,278528,327680⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨3833856,3866624,23527424,23560192,278528,327680⟩
theorem cut1223 : split 'X' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨3833856,3866624,23527424,23560192,229376,327680⟩
theorem cut1224 : split 'T' box1224 = some (box1220, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1220 good1223

noncomputable def box1225 : Box := ⟨3833856,3850240,23560192,23576576,229376,253952⟩
noncomputable def cert1225 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨3833856,3842048,23560192,23576576,253952,278528⟩
noncomputable def cert1226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨3842048,3850240,23560192,23576576,253952,278528⟩
noncomputable def cert1227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨3833856,3850240,23560192,23576576,253952,278528⟩
theorem cut1228 : split 'X' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨3833856,3850240,23560192,23576576,229376,278528⟩
theorem cut1229 : split 'T' box1229 = some (box1225, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good1225 good1228

noncomputable def box1230 : Box := ⟨3833856,3850240,23576576,23592960,229376,278528⟩
noncomputable def cert1230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨3833856,3850240,23560192,23592960,229376,278528⟩
theorem cut1231 : split 'Y' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨3850240,3866624,23560192,23576576,229376,278528⟩
noncomputable def cert1232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLXYLLYLLL"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨3850240,3866624,23576576,23592960,229376,278528⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨3850240,3866624,23560192,23592960,229376,278528⟩
theorem cut1234 : split 'Y' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨3833856,3866624,23560192,23592960,229376,278528⟩
theorem cut1235 : split 'X' box1235 = some (box1231, box1234) := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := RootGood.of_split cut1235 good1231 good1234

noncomputable def box1236 : Box := ⟨3833856,3850240,23560192,23592960,278528,327680⟩
noncomputable def cert1236 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨3850240,3866624,23560192,23576576,278528,327680⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨3850240,3866624,23576576,23592960,278528,327680⟩
noncomputable def cert1238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1238 : PieceCert.flat 11 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨3850240,3866624,23560192,23592960,278528,327680⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨3833856,3866624,23560192,23592960,278528,327680⟩
theorem cut1240 : split 'X' box1240 = some (box1236, box1239) := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := RootGood.of_split cut1240 good1236 good1239

noncomputable def box1241 : Box := ⟨3833856,3866624,23560192,23592960,229376,327680⟩
theorem cut1241 : split 'T' box1241 = some (box1235, box1240) := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := RootGood.of_split cut1241 good1235 good1240

noncomputable def box1242 : Box := ⟨3833856,3866624,23527424,23592960,229376,327680⟩
theorem cut1242 : split 'Y' box1242 = some (box1224, box1241) := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := RootGood.of_split cut1242 good1224 good1241

noncomputable def box1243 : Box := ⟨3801088,3866624,23527424,23592960,229376,327680⟩
theorem cut1243 : split 'X' box1243 = some (box1209, box1242) := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := RootGood.of_split cut1243 good1209 good1242

noncomputable def box1244 : Box := ⟨3801088,3866624,23527424,23592960,131072,327680⟩
theorem cut1244 : split 'T' box1244 = some (box1172, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1172 good1243

noncomputable def box1245 : Box := ⟨3801088,3866624,23461888,23592960,131072,327680⟩
theorem cut1245 : split 'Y' box1245 = some (box911, box1244) := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := RootGood.of_split cut1245 good911 good1244

noncomputable def box1246 : Box := ⟨3866624,3932160,23461888,23527424,131072,327680⟩
noncomputable def cert1246 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨3866624,3899392,23527424,23560192,131072,180224⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨3866624,3883008,23527424,23543808,180224,229376⟩
noncomputable def cert1248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1248 : PieceCert.flat 11 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨3866624,3883008,23543808,23560192,180224,229376⟩
noncomputable def cert1249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "TLXYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1249 : PieceCert.flat 11 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨3866624,3883008,23527424,23560192,180224,229376⟩
theorem cut1250 : split 'Y' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨3883008,3899392,23527424,23560192,180224,229376⟩
noncomputable def cert1251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨3866624,3899392,23527424,23560192,180224,229376⟩
theorem cut1252 : split 'X' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨3866624,3899392,23527424,23560192,131072,229376⟩
theorem cut1253 : split 'T' box1253 = some (box1247, box1252) := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := RootGood.of_split cut1253 good1247 good1252

noncomputable def box1254 : Box := ⟨3866624,3874816,23560192,23568384,131072,155648⟩
noncomputable def cert1254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 6, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨3866624,3870720,23568384,23576576,131072,143360⟩
noncomputable def cert1255 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨3870720,3874816,23568384,23576576,131072,143360⟩
noncomputable def cert1256 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1256 : PieceCert.flat 11 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨3866624,3874816,23568384,23576576,131072,143360⟩
theorem cut1257 : split 'X' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨3866624,3874816,23568384,23576576,143360,155648⟩
noncomputable def cert1258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨3866624,3874816,23568384,23576576,131072,155648⟩
theorem cut1259 : split 'T' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨3866624,3874816,23560192,23576576,131072,155648⟩
theorem cut1260 : split 'Y' box1260 = some (box1254, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1254 good1259

noncomputable def box1261 : Box := ⟨3874816,3883008,23560192,23568384,131072,155648⟩
noncomputable def cert1261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 6, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨3874816,3878912,23568384,23576576,131072,143360⟩
noncomputable def cert1262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1262 : PieceCert.flat 11 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨3878912,3883008,23568384,23576576,131072,143360⟩
noncomputable def cert1263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1263 : PieceCert.flat 11 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨3874816,3883008,23568384,23576576,131072,143360⟩
theorem cut1264 : split 'X' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨3874816,3883008,23568384,23576576,143360,155648⟩
noncomputable def cert1265 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨3874816,3883008,23568384,23576576,131072,155648⟩
theorem cut1266 : split 'T' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨3874816,3883008,23560192,23576576,131072,155648⟩
theorem cut1267 : split 'Y' box1267 = some (box1261, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1261 good1266

noncomputable def box1268 : Box := ⟨3866624,3883008,23560192,23576576,131072,155648⟩
theorem cut1268 : split 'X' box1268 = some (box1260, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1260 good1267

noncomputable def box1269 : Box := ⟨3866624,3874816,23560192,23568384,155648,167936⟩
noncomputable def cert1269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨3866624,3874816,23560192,23568384,167936,180224⟩
noncomputable def cert1270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨3866624,3874816,23560192,23568384,155648,180224⟩
theorem cut1271 : split 'T' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨3866624,3874816,23568384,23576576,155648,180224⟩
noncomputable def cert1272 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨3866624,3874816,23560192,23576576,155648,180224⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨3874816,3883008,23560192,23568384,155648,180224⟩
noncomputable def cert1274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨3874816,3883008,23568384,23576576,155648,180224⟩
noncomputable def cert1275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok1275 : PieceCert.flat 11 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨3874816,3883008,23560192,23576576,155648,180224⟩
theorem cut1276 : split 'Y' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨3866624,3883008,23560192,23576576,155648,180224⟩
theorem cut1277 : split 'X' box1277 = some (box1273, box1276) := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := RootGood.of_split cut1277 good1273 good1276

noncomputable def box1278 : Box := ⟨3866624,3883008,23560192,23576576,131072,180224⟩
theorem cut1278 : split 'T' box1278 = some (box1268, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1268 good1277

noncomputable def box1279 : Box := ⟨3866624,3870720,23576576,23584768,131072,143360⟩
noncomputable def cert1279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨3870720,3874816,23576576,23584768,131072,143360⟩
noncomputable def cert1280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨3866624,3874816,23576576,23584768,131072,143360⟩
theorem cut1281 : split 'X' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨3866624,3874816,23576576,23584768,143360,155648⟩
noncomputable def cert1282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨3866624,3874816,23576576,23584768,131072,155648⟩
theorem cut1283 : split 'T' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨3866624,3874816,23584768,23592960,131072,155648⟩
noncomputable def cert1284 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨3866624,3874816,23576576,23592960,131072,155648⟩
theorem cut1285 : split 'Y' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨3874816,3878912,23576576,23584768,131072,143360⟩
noncomputable def cert1286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨3878912,3883008,23576576,23584768,131072,143360⟩
noncomputable def cert1287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨3874816,3883008,23576576,23584768,131072,143360⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨3874816,3878912,23576576,23584768,143360,155648⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨3878912,3883008,23576576,23584768,143360,155648⟩
noncomputable def cert1290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨3874816,3883008,23576576,23584768,143360,155648⟩
theorem cut1291 : split 'X' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨3874816,3883008,23576576,23584768,131072,155648⟩
theorem cut1292 : split 'T' box1292 = some (box1288, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1288 good1291

noncomputable def box1293 : Box := ⟨3874816,3883008,23584768,23592960,131072,155648⟩
noncomputable def cert1293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1293 : PieceCert.flat 11 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨3874816,3883008,23576576,23592960,131072,155648⟩
theorem cut1294 : split 'Y' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨3866624,3883008,23576576,23592960,131072,155648⟩
theorem cut1295 : split 'X' box1295 = some (box1285, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1285 good1294

noncomputable def box1296 : Box := ⟨3866624,3883008,23576576,23592960,155648,180224⟩
noncomputable def cert1296 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok1296 : PieceCert.flat 11 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨3866624,3883008,23576576,23592960,131072,180224⟩
theorem cut1297 : split 'T' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨3866624,3883008,23560192,23592960,131072,180224⟩
theorem cut1298 : split 'Y' box1298 = some (box1278, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1278 good1297

noncomputable def box1299 : Box := ⟨3883008,3891200,23560192,23568384,131072,155648⟩
noncomputable def cert1299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 6, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨3883008,3887104,23568384,23576576,131072,143360⟩
noncomputable def cert1300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨3887104,3891200,23568384,23576576,131072,143360⟩
noncomputable def cert1301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok1301 : PieceCert.flat 11 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨3883008,3891200,23568384,23576576,131072,143360⟩
theorem cut1302 : split 'X' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨3883008,3891200,23568384,23576576,143360,155648⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨3883008,3891200,23568384,23576576,131072,155648⟩
theorem cut1304 : split 'T' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨3883008,3891200,23560192,23576576,131072,155648⟩
theorem cut1305 : split 'Y' box1305 = some (box1299, box1304) := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := RootGood.of_split cut1305 good1299 good1304

noncomputable def box1306 : Box := ⟨3891200,3899392,23560192,23576576,131072,155648⟩
noncomputable def cert1306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨3883008,3899392,23560192,23576576,131072,155648⟩
theorem cut1307 : split 'X' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨3883008,3891200,23560192,23568384,155648,180224⟩
noncomputable def cert1308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨3883008,3891200,23568384,23576576,155648,180224⟩
noncomputable def cert1309 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨3883008,3891200,23560192,23576576,155648,180224⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨3891200,3899392,23560192,23568384,155648,180224⟩
noncomputable def cert1311 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1311 : PieceCert.flat 11 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨3891200,3899392,23568384,23576576,155648,180224⟩
noncomputable def cert1312 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨3891200,3899392,23560192,23576576,155648,180224⟩
theorem cut1313 : split 'Y' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨3883008,3899392,23560192,23576576,155648,180224⟩
theorem cut1314 : split 'X' box1314 = some (box1310, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1310 good1313

noncomputable def box1315 : Box := ⟨3883008,3899392,23560192,23576576,131072,180224⟩
theorem cut1315 : split 'T' box1315 = some (box1307, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1307 good1314

noncomputable def box1316 : Box := ⟨3883008,3887104,23576576,23584768,131072,143360⟩
noncomputable def cert1316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨3887104,3891200,23576576,23584768,131072,143360⟩
noncomputable def cert1317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨3883008,3891200,23576576,23584768,131072,143360⟩
theorem cut1318 : split 'X' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨3883008,3887104,23576576,23584768,143360,155648⟩
noncomputable def cert1319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨3887104,3891200,23576576,23584768,143360,155648⟩
noncomputable def cert1320 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨3883008,3891200,23576576,23584768,143360,155648⟩
theorem cut1321 : split 'X' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨3883008,3891200,23576576,23584768,131072,155648⟩
theorem cut1322 : split 'T' box1322 = some (box1318, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1318 good1321

noncomputable def box1323 : Box := ⟨3883008,3891200,23584768,23592960,131072,155648⟩
noncomputable def cert1323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨3883008,3891200,23576576,23592960,131072,155648⟩
theorem cut1324 : split 'Y' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨3891200,3899392,23576576,23584768,131072,143360⟩
noncomputable def cert1325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨3891200,3895296,23576576,23584768,143360,155648⟩
noncomputable def cert1326 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨3895296,3899392,23576576,23584768,143360,155648⟩
noncomputable def cert1327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨3891200,3899392,23576576,23584768,143360,155648⟩
theorem cut1328 : split 'X' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨3891200,3899392,23576576,23584768,131072,155648⟩
theorem cut1329 : split 'T' box1329 = some (box1325, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1325 good1328

noncomputable def box1330 : Box := ⟨3891200,3899392,23584768,23592960,131072,155648⟩
noncomputable def cert1330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨3891200,3899392,23576576,23592960,131072,155648⟩
theorem cut1331 : split 'Y' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨3883008,3899392,23576576,23592960,131072,155648⟩
theorem cut1332 : split 'X' box1332 = some (box1324, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1324 good1331

noncomputable def box1333 : Box := ⟨3883008,3899392,23576576,23592960,155648,180224⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYLTXLYLLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨3883008,3899392,23576576,23592960,131072,180224⟩
theorem cut1334 : split 'T' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨3883008,3899392,23560192,23592960,131072,180224⟩
theorem cut1335 : split 'Y' box1335 = some (box1315, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1315 good1334

noncomputable def box1336 : Box := ⟨3866624,3899392,23560192,23592960,131072,180224⟩
theorem cut1336 : split 'X' box1336 = some (box1298, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1298 good1335

noncomputable def box1337 : Box := ⟨3866624,3874816,23560192,23568384,180224,204800⟩
noncomputable def cert1337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨3866624,3874816,23568384,23576576,180224,204800⟩
noncomputable def cert1338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨3866624,3874816,23560192,23576576,180224,204800⟩
theorem cut1339 : split 'Y' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨3874816,3883008,23560192,23568384,180224,204800⟩
noncomputable def cert1340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨3874816,3883008,23568384,23576576,180224,204800⟩
noncomputable def cert1341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨3874816,3883008,23560192,23576576,180224,204800⟩
theorem cut1342 : split 'Y' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨3866624,3883008,23560192,23576576,180224,204800⟩
theorem cut1343 : split 'X' box1343 = some (box1339, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1339 good1342

noncomputable def box1344 : Box := ⟨3866624,3874816,23560192,23576576,204800,229376⟩
noncomputable def cert1344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨3874816,3883008,23560192,23576576,204800,229376⟩
noncomputable def cert1345 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨3866624,3883008,23560192,23576576,204800,229376⟩
theorem cut1346 : split 'X' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨3866624,3883008,23560192,23576576,180224,229376⟩
theorem cut1347 : split 'T' box1347 = some (box1343, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1343 good1346

noncomputable def box1348 : Box := ⟨3866624,3883008,23576576,23592960,180224,229376⟩
noncomputable def cert1348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨3866624,3883008,23560192,23592960,180224,229376⟩
theorem cut1349 : split 'Y' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨3883008,3891200,23560192,23568384,180224,204800⟩
noncomputable def cert1350 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨3883008,3891200,23568384,23576576,180224,204800⟩
noncomputable def cert1351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTXLYLLLXYLLYLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨3883008,3891200,23560192,23576576,180224,204800⟩
theorem cut1352 : split 'Y' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨3891200,3899392,23560192,23568384,180224,204800⟩
noncomputable def cert1353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨3891200,3899392,23568384,23576576,180224,204800⟩
noncomputable def cert1354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨3891200,3899392,23560192,23576576,180224,204800⟩
theorem cut1355 : split 'Y' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨3883008,3899392,23560192,23576576,180224,204800⟩
theorem cut1356 : split 'X' box1356 = some (box1352, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1352 good1355

noncomputable def box1357 : Box := ⟨3883008,3891200,23560192,23576576,204800,229376⟩
noncomputable def cert1357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨3891200,3899392,23560192,23576576,204800,229376⟩
noncomputable def cert1358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨3883008,3899392,23560192,23576576,204800,229376⟩
theorem cut1359 : split 'X' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨3883008,3899392,23560192,23576576,180224,229376⟩
theorem cut1360 : split 'T' box1360 = some (box1356, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1356 good1359

noncomputable def box1361 : Box := ⟨3883008,3899392,23576576,23592960,180224,229376⟩
noncomputable def cert1361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨3883008,3899392,23560192,23592960,180224,229376⟩
theorem cut1362 : split 'Y' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨3866624,3899392,23560192,23592960,180224,229376⟩
theorem cut1363 : split 'X' box1363 = some (box1349, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1349 good1362

noncomputable def box1364 : Box := ⟨3866624,3899392,23560192,23592960,131072,229376⟩
theorem cut1364 : split 'T' box1364 = some (box1336, box1363) := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := RootGood.of_split cut1364 good1336 good1363

noncomputable def box1365 : Box := ⟨3866624,3899392,23527424,23592960,131072,229376⟩
theorem cut1365 : split 'Y' box1365 = some (box1253, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1253 good1364

noncomputable def box1366 : Box := ⟨3899392,3932160,23527424,23560192,131072,180224⟩
noncomputable def cert1366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨3899392,3915776,23527424,23560192,180224,229376⟩
noncomputable def cert1367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨3915776,3932160,23527424,23560192,180224,229376⟩
noncomputable def cert1368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1368 : PieceCert.flat 11 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨3899392,3932160,23527424,23560192,180224,229376⟩
theorem cut1369 : split 'X' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨3899392,3932160,23527424,23560192,131072,229376⟩
theorem cut1370 : split 'T' box1370 = some (box1366, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1366 good1369

noncomputable def box1371 : Box := ⟨3899392,3907584,23560192,23568384,131072,155648⟩
noncomputable def cert1371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 7, 0],
  [15, 0, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨3899392,3907584,23568384,23576576,131072,143360⟩
noncomputable def cert1372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨3899392,3907584,23568384,23576576,143360,155648⟩
noncomputable def cert1373 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "XLYTXLYLLLL"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨3899392,3907584,23568384,23576576,131072,155648⟩
theorem cut1374 : split 'T' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨3899392,3907584,23560192,23576576,131072,155648⟩
theorem cut1375 : split 'Y' box1375 = some (box1371, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1371 good1374

noncomputable def box1376 : Box := ⟨3907584,3915776,23560192,23568384,131072,155648⟩
noncomputable def cert1376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 7, 0],
  [15, 1, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨3907584,3915776,23568384,23576576,131072,143360⟩
noncomputable def cert1377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨3907584,3915776,23568384,23576576,143360,155648⟩
noncomputable def cert1378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨3907584,3915776,23568384,23576576,131072,155648⟩
theorem cut1379 : split 'T' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨3907584,3915776,23560192,23576576,131072,155648⟩
theorem cut1380 : split 'Y' box1380 = some (box1376, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1376 good1379

noncomputable def box1381 : Box := ⟨3899392,3915776,23560192,23576576,131072,155648⟩
theorem cut1381 : split 'X' box1381 = some (box1375, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1375 good1380

noncomputable def box1382 : Box := ⟨3899392,3907584,23560192,23568384,155648,180224⟩
noncomputable def cert1382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨3899392,3907584,23568384,23576576,155648,180224⟩
noncomputable def cert1383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨3899392,3907584,23560192,23576576,155648,180224⟩
theorem cut1384 : split 'Y' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨3907584,3915776,23560192,23576576,155648,180224⟩
noncomputable def cert1385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨3899392,3915776,23560192,23576576,155648,180224⟩
theorem cut1386 : split 'X' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨3899392,3915776,23560192,23576576,131072,180224⟩
theorem cut1387 : split 'T' box1387 = some (box1381, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1381 good1386

noncomputable def box1388 : Box := ⟨3899392,3907584,23576576,23584768,131072,143360⟩
noncomputable def cert1388 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨3899392,3903488,23576576,23584768,143360,155648⟩
noncomputable def cert1389 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨3903488,3907584,23576576,23584768,143360,155648⟩
noncomputable def cert1390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨3899392,3907584,23576576,23584768,143360,155648⟩
theorem cut1391 : split 'X' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨3899392,3907584,23576576,23584768,131072,155648⟩
theorem cut1392 : split 'T' box1392 = some (box1388, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1388 good1391

noncomputable def box1393 : Box := ⟨3899392,3907584,23584768,23592960,131072,155648⟩
noncomputable def cert1393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨3899392,3907584,23576576,23592960,131072,155648⟩
theorem cut1394 : split 'Y' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨3907584,3915776,23576576,23584768,131072,143360⟩
noncomputable def cert1395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨3907584,3911680,23576576,23584768,143360,155648⟩
noncomputable def cert1396 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨3911680,3915776,23576576,23584768,143360,155648⟩
noncomputable def cert1397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨3907584,3915776,23576576,23584768,143360,155648⟩
theorem cut1398 : split 'X' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨3907584,3915776,23576576,23584768,131072,155648⟩
theorem cut1399 : split 'T' box1399 = some (box1395, box1398) := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := RootGood.of_split cut1399 good1395 good1398

noncomputable def box1400 : Box := ⟨3907584,3915776,23584768,23592960,131072,155648⟩
noncomputable def cert1400 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨3907584,3915776,23576576,23592960,131072,155648⟩
theorem cut1401 : split 'Y' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨3899392,3915776,23576576,23592960,131072,155648⟩
theorem cut1402 : split 'X' box1402 = some (box1394, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1394 good1401

noncomputable def box1403 : Box := ⟨3899392,3915776,23576576,23592960,155648,180224⟩
noncomputable def cert1403 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨3899392,3915776,23576576,23592960,131072,180224⟩
theorem cut1404 : split 'T' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨3899392,3915776,23560192,23592960,131072,180224⟩
theorem cut1405 : split 'Y' box1405 = some (box1387, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1387 good1404

noncomputable def box1406 : Box := ⟨3915776,3923968,23560192,23568384,131072,155648⟩
noncomputable def cert1406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 7, 0],
  [15, 1, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨3915776,3923968,23568384,23576576,131072,143360⟩
noncomputable def cert1407 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨3915776,3923968,23568384,23576576,143360,155648⟩
noncomputable def cert1408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨3915776,3923968,23568384,23576576,131072,155648⟩
theorem cut1409 : split 'T' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨3915776,3923968,23560192,23576576,131072,155648⟩
theorem cut1410 : split 'Y' box1410 = some (box1406, box1409) := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := RootGood.of_split cut1410 good1406 good1409

noncomputable def box1411 : Box := ⟨3923968,3932160,23560192,23568384,131072,155648⟩
noncomputable def cert1411 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 7, 0],
  [15, 1, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨3923968,3932160,23568384,23576576,131072,143360⟩
noncomputable def cert1412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨3923968,3932160,23568384,23576576,143360,155648⟩
noncomputable def cert1413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1413 : PieceCert.flat 11 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨3923968,3932160,23568384,23576576,131072,155648⟩
theorem cut1414 : split 'T' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨3923968,3932160,23560192,23576576,131072,155648⟩
theorem cut1415 : split 'Y' box1415 = some (box1411, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1411 good1414

noncomputable def box1416 : Box := ⟨3915776,3932160,23560192,23576576,131072,155648⟩
theorem cut1416 : split 'X' box1416 = some (box1410, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1410 good1415

noncomputable def box1417 : Box := ⟨3915776,3923968,23560192,23576576,155648,180224⟩
noncomputable def cert1417 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1417 : PieceCert.flat 11 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨3923968,3932160,23560192,23576576,155648,180224⟩
noncomputable def cert1418 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨3915776,3932160,23560192,23576576,155648,180224⟩
theorem cut1419 : split 'X' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨3915776,3932160,23560192,23576576,131072,180224⟩
theorem cut1420 : split 'T' box1420 = some (box1416, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1416 good1419

noncomputable def box1421 : Box := ⟨3915776,3923968,23576576,23584768,131072,143360⟩
noncomputable def cert1421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXYLLYLLLYLL"⟩
theorem ok1421 : PieceCert.flat 11 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨3915776,3919872,23576576,23584768,143360,155648⟩
noncomputable def cert1422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨3919872,3923968,23576576,23584768,143360,155648⟩
noncomputable def cert1423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨3915776,3923968,23576576,23584768,143360,155648⟩
theorem cut1424 : split 'X' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨3915776,3923968,23576576,23584768,131072,155648⟩
theorem cut1425 : split 'T' box1425 = some (box1421, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1421 good1424

noncomputable def box1426 : Box := ⟨3915776,3923968,23584768,23592960,131072,155648⟩
noncomputable def cert1426 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 4, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨3915776,3923968,23576576,23592960,131072,155648⟩
theorem cut1427 : split 'Y' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨3923968,3932160,23576576,23584768,131072,143360⟩
noncomputable def cert1428 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨3923968,3928064,23576576,23584768,143360,155648⟩
noncomputable def cert1429 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨3928064,3932160,23576576,23584768,143360,155648⟩
noncomputable def cert1430 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨3923968,3932160,23576576,23584768,143360,155648⟩
theorem cut1431 : split 'X' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨3923968,3932160,23576576,23584768,131072,155648⟩
theorem cut1432 : split 'T' box1432 = some (box1428, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1428 good1431

noncomputable def box1433 : Box := ⟨3923968,3932160,23584768,23592960,131072,155648⟩
noncomputable def cert1433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 1, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨3923968,3932160,23576576,23592960,131072,155648⟩
theorem cut1434 : split 'Y' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨3915776,3932160,23576576,23592960,131072,155648⟩
theorem cut1435 : split 'X' box1435 = some (box1427, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1427 good1434

noncomputable def box1436 : Box := ⟨3915776,3923968,23576576,23584768,155648,180224⟩
noncomputable def cert1436 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1436 : PieceCert.flat 11 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨3915776,3923968,23584768,23592960,155648,180224⟩
noncomputable def cert1437 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok1437 : PieceCert.flat 11 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨3915776,3923968,23576576,23592960,155648,180224⟩
theorem cut1438 : split 'Y' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨3923968,3932160,23576576,23584768,155648,180224⟩
noncomputable def cert1439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨3923968,3932160,23584768,23592960,155648,180224⟩
noncomputable def cert1440 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨3923968,3932160,23576576,23592960,155648,180224⟩
theorem cut1441 : split 'Y' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨3915776,3932160,23576576,23592960,155648,180224⟩
theorem cut1442 : split 'X' box1442 = some (box1438, box1441) := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := RootGood.of_split cut1442 good1438 good1441

noncomputable def box1443 : Box := ⟨3915776,3932160,23576576,23592960,131072,180224⟩
theorem cut1443 : split 'T' box1443 = some (box1435, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1435 good1442

noncomputable def box1444 : Box := ⟨3915776,3932160,23560192,23592960,131072,180224⟩
theorem cut1444 : split 'Y' box1444 = some (box1420, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1420 good1443

noncomputable def box1445 : Box := ⟨3899392,3932160,23560192,23592960,131072,180224⟩
theorem cut1445 : split 'X' box1445 = some (box1405, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1405 good1444

noncomputable def box1446 : Box := ⟨3899392,3907584,23560192,23576576,180224,204800⟩
noncomputable def cert1446 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1446 : PieceCert.flat 11 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨3907584,3915776,23560192,23576576,180224,204800⟩
noncomputable def cert1447 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨3899392,3915776,23560192,23576576,180224,204800⟩
theorem cut1448 : split 'X' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨3899392,3907584,23560192,23576576,204800,229376⟩
noncomputable def cert1449 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨3907584,3915776,23560192,23576576,204800,229376⟩
noncomputable def cert1450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨3899392,3915776,23560192,23576576,204800,229376⟩
theorem cut1451 : split 'X' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨3899392,3915776,23560192,23576576,180224,229376⟩
theorem cut1452 : split 'T' box1452 = some (box1448, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1448 good1451

noncomputable def box1453 : Box := ⟨3899392,3915776,23576576,23592960,180224,229376⟩
noncomputable def cert1453 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨3899392,3915776,23560192,23592960,180224,229376⟩
theorem cut1454 : split 'Y' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨3915776,3923968,23560192,23576576,180224,204800⟩
noncomputable def cert1455 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "YTXYLLYLLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok1455 : PieceCert.flat 11 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨3923968,3932160,23560192,23568384,180224,204800⟩
noncomputable def cert1456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨3923968,3932160,23568384,23576576,180224,204800⟩
noncomputable def cert1457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLLYLTLL"⟩
theorem ok1457 : PieceCert.flat 11 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨3923968,3932160,23560192,23576576,180224,204800⟩
theorem cut1458 : split 'Y' box1458 = some (box1456, box1457) := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := RootGood.of_split cut1458 good1456 good1457

noncomputable def box1459 : Box := ⟨3915776,3932160,23560192,23576576,180224,204800⟩
theorem cut1459 : split 'X' box1459 = some (box1455, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1455 good1458

noncomputable def box1460 : Box := ⟨3915776,3923968,23560192,23576576,204800,229376⟩
noncomputable def cert1460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨3923968,3932160,23560192,23576576,204800,229376⟩
noncomputable def cert1461 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨3915776,3932160,23560192,23576576,204800,229376⟩
theorem cut1462 : split 'X' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨3915776,3932160,23560192,23576576,180224,229376⟩
theorem cut1463 : split 'T' box1463 = some (box1459, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1459 good1462

noncomputable def box1464 : Box := ⟨3915776,3932160,23576576,23592960,180224,229376⟩
noncomputable def cert1464 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨3915776,3932160,23560192,23592960,180224,229376⟩
theorem cut1465 : split 'Y' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨3899392,3932160,23560192,23592960,180224,229376⟩
theorem cut1466 : split 'X' box1466 = some (box1454, box1465) := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := RootGood.of_split cut1466 good1454 good1465

noncomputable def box1467 : Box := ⟨3899392,3932160,23560192,23592960,131072,229376⟩
theorem cut1467 : split 'T' box1467 = some (box1445, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1445 good1466

noncomputable def box1468 : Box := ⟨3899392,3932160,23527424,23592960,131072,229376⟩
theorem cut1468 : split 'Y' box1468 = some (box1370, box1467) := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := RootGood.of_split cut1468 good1370 good1467

noncomputable def box1469 : Box := ⟨3866624,3932160,23527424,23592960,131072,229376⟩
theorem cut1469 : split 'X' box1469 = some (box1365, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1365 good1468

noncomputable def box1470 : Box := ⟨3866624,3883008,23527424,23543808,229376,278528⟩
noncomputable def cert1470 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 7, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨3866624,3883008,23543808,23560192,229376,253952⟩
noncomputable def cert1471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨3866624,3883008,23543808,23560192,253952,278528⟩
noncomputable def cert1472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨3866624,3883008,23543808,23560192,229376,278528⟩
theorem cut1473 : split 'T' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨3866624,3883008,23527424,23560192,229376,278528⟩
theorem cut1474 : split 'Y' box1474 = some (box1470, box1473) := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := RootGood.of_split cut1474 good1470 good1473

noncomputable def box1475 : Box := ⟨3883008,3899392,23527424,23543808,229376,278528⟩
noncomputable def cert1475 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 7, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨3883008,3899392,23543808,23560192,229376,253952⟩
noncomputable def cert1476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨3883008,3899392,23543808,23560192,253952,278528⟩
noncomputable def cert1477 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨3883008,3899392,23543808,23560192,229376,278528⟩
theorem cut1478 : split 'T' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨3883008,3899392,23527424,23560192,229376,278528⟩
theorem cut1479 : split 'Y' box1479 = some (box1475, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1475 good1478

noncomputable def box1480 : Box := ⟨3866624,3899392,23527424,23560192,229376,278528⟩
theorem cut1480 : split 'X' box1480 = some (box1474, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1474 good1479

noncomputable def box1481 : Box := ⟨3866624,3883008,23527424,23560192,278528,327680⟩
noncomputable def cert1481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "YLTXLYTXYLLYLLLLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨3883008,3899392,23527424,23560192,278528,327680⟩
noncomputable def cert1482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨3866624,3899392,23527424,23560192,278528,327680⟩
theorem cut1483 : split 'X' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨3866624,3899392,23527424,23560192,229376,327680⟩
theorem cut1484 : split 'T' box1484 = some (box1480, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1480 good1483

noncomputable def box1485 : Box := ⟨3866624,3883008,23560192,23576576,229376,278528⟩
noncomputable def cert1485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1485 : PieceCert.flat 11 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨3866624,3883008,23576576,23592960,229376,278528⟩
noncomputable def cert1486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨3866624,3883008,23560192,23592960,229376,278528⟩
theorem cut1487 : split 'Y' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨3883008,3899392,23560192,23592960,229376,278528⟩
noncomputable def cert1488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1488 : PieceCert.flat 11 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨3866624,3899392,23560192,23592960,229376,278528⟩
theorem cut1489 : split 'X' box1489 = some (box1487, box1488) := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := RootGood.of_split cut1489 good1487 good1488

noncomputable def box1490 : Box := ⟨3866624,3883008,23560192,23576576,278528,327680⟩
noncomputable def cert1490 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1490 : PieceCert.flat 11 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨3866624,3883008,23576576,23592960,278528,327680⟩
noncomputable def cert1491 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 2, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨3866624,3883008,23560192,23592960,278528,327680⟩
theorem cut1492 : split 'Y' box1492 = some (box1490, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1490 good1491

noncomputable def box1493 : Box := ⟨3883008,3899392,23560192,23592960,278528,327680⟩
noncomputable def cert1493 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLXYLLYLLLYTLLLLTXYLLYLLL"⟩
theorem ok1493 : PieceCert.flat 11 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨3866624,3899392,23560192,23592960,278528,327680⟩
theorem cut1494 : split 'X' box1494 = some (box1492, box1493) := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := RootGood.of_split cut1494 good1492 good1493

noncomputable def box1495 : Box := ⟨3866624,3899392,23560192,23592960,229376,327680⟩
theorem cut1495 : split 'T' box1495 = some (box1489, box1494) := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := RootGood.of_split cut1495 good1489 good1494

noncomputable def box1496 : Box := ⟨3866624,3899392,23527424,23592960,229376,327680⟩
theorem cut1496 : split 'Y' box1496 = some (box1484, box1495) := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := RootGood.of_split cut1496 good1484 good1495

noncomputable def box1497 : Box := ⟨3899392,3915776,23527424,23543808,229376,278528⟩
noncomputable def cert1497 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 7, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1497 : PieceCert.flat 11 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨3899392,3915776,23543808,23560192,229376,278528⟩
noncomputable def cert1498 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨3899392,3915776,23527424,23560192,229376,278528⟩
theorem cut1499 : split 'Y' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨3915776,3932160,23527424,23543808,229376,278528⟩
noncomputable def cert1500 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 7, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1500 : PieceCert.flat 11 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨3915776,3932160,23543808,23560192,229376,278528⟩
noncomputable def cert1501 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨3915776,3932160,23527424,23560192,229376,278528⟩
theorem cut1502 : split 'Y' box1502 = some (box1500, box1501) := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := RootGood.of_split cut1502 good1500 good1501

noncomputable def box1503 : Box := ⟨3899392,3932160,23527424,23560192,229376,278528⟩
theorem cut1503 : split 'X' box1503 = some (box1499, box1502) := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := RootGood.of_split cut1503 good1499 good1502

noncomputable def box1504 : Box := ⟨3899392,3915776,23527424,23560192,278528,327680⟩
noncomputable def cert1504 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨3915776,3932160,23527424,23560192,278528,327680⟩
noncomputable def cert1505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1505 : PieceCert.flat 11 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨3899392,3932160,23527424,23560192,278528,327680⟩
theorem cut1506 : split 'X' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨3899392,3932160,23527424,23560192,229376,327680⟩
theorem cut1507 : split 'T' box1507 = some (box1503, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1503 good1506

noncomputable def box1508 : Box := ⟨3899392,3915776,23560192,23576576,229376,278528⟩
noncomputable def cert1508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨3899392,3915776,23576576,23592960,229376,278528⟩
noncomputable def cert1509 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 4, 3, 0, 0, 4, 0, 4, 0, 4, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 1, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨3899392,3915776,23560192,23592960,229376,278528⟩
theorem cut1510 : split 'Y' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨3915776,3932160,23560192,23576576,229376,278528⟩
noncomputable def cert1511 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨3915776,3932160,23576576,23592960,229376,278528⟩
noncomputable def cert1512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 4, 3, 0, 0, 5, 4, 0, 4, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 1, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨3915776,3932160,23560192,23592960,229376,278528⟩
theorem cut1513 : split 'Y' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨3899392,3932160,23560192,23592960,229376,278528⟩
theorem cut1514 : split 'X' box1514 = some (box1510, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1510 good1513

noncomputable def box1515 : Box := ⟨3899392,3915776,23560192,23576576,278528,303104⟩
noncomputable def cert1515 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1515 : PieceCert.flat 11 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨3899392,3915776,23560192,23576576,303104,327680⟩
noncomputable def cert1516 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLLLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨3899392,3915776,23560192,23576576,278528,327680⟩
theorem cut1517 : split 'T' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨3899392,3915776,23576576,23592960,278528,327680⟩
noncomputable def cert1518 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨3899392,3915776,23560192,23592960,278528,327680⟩
theorem cut1519 : split 'Y' box1519 = some (box1517, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1517 good1518

noncomputable def box1520 : Box := ⟨3915776,3932160,23560192,23576576,278528,327680⟩
noncomputable def cert1520 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1520 : PieceCert.flat 11 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨3915776,3932160,23576576,23592960,278528,327680⟩
noncomputable def cert1521 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLLLXYLLYLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨3915776,3932160,23560192,23592960,278528,327680⟩
theorem cut1522 : split 'Y' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨3899392,3932160,23560192,23592960,278528,327680⟩
theorem cut1523 : split 'X' box1523 = some (box1519, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1519 good1522

noncomputable def box1524 : Box := ⟨3899392,3932160,23560192,23592960,229376,327680⟩
theorem cut1524 : split 'T' box1524 = some (box1514, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1514 good1523

noncomputable def box1525 : Box := ⟨3899392,3932160,23527424,23592960,229376,327680⟩
theorem cut1525 : split 'Y' box1525 = some (box1507, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1507 good1524

noncomputable def box1526 : Box := ⟨3866624,3932160,23527424,23592960,229376,327680⟩
theorem cut1526 : split 'X' box1526 = some (box1496, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1496 good1525

noncomputable def box1527 : Box := ⟨3866624,3932160,23527424,23592960,131072,327680⟩
theorem cut1527 : split 'T' box1527 = some (box1469, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1469 good1526

noncomputable def box1528 : Box := ⟨3866624,3932160,23461888,23592960,131072,327680⟩
theorem cut1528 : split 'Y' box1528 = some (box1246, box1527) := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := RootGood.of_split cut1528 good1246 good1527

noncomputable def box1529 : Box := ⟨3801088,3932160,23461888,23592960,131072,327680⟩
theorem cut1529 : split 'X' box1529 = some (box1245, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1245 good1528

noncomputable def box1530 : Box := ⟨3801088,3866624,23461888,23527424,327680,425984⟩
noncomputable def cert1530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 2, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "XYLTLXYLTLXYLLYLLYLTLXYLLLYLL"⟩
theorem ok1530 : PieceCert.flat 11 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨3801088,3833856,23461888,23494656,425984,524288⟩
noncomputable def cert1531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [15, 0, 0, 1, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨3801088,3833856,23494656,23527424,425984,524288⟩
noncomputable def cert1532 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨3801088,3833856,23461888,23527424,425984,524288⟩
theorem cut1533 : split 'Y' box1533 = some (box1531, box1532) := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := RootGood.of_split cut1533 good1531 good1532

noncomputable def box1534 : Box := ⟨3833856,3866624,23461888,23494656,425984,524288⟩
noncomputable def cert1534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6],
  [15, 0, 0, 1, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨3833856,3850240,23494656,23527424,425984,475136⟩
noncomputable def cert1535 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨3850240,3866624,23494656,23527424,425984,475136⟩
noncomputable def cert1536 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨3833856,3866624,23494656,23527424,425984,475136⟩
theorem cut1537 : split 'X' box1537 = some (box1535, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1535 good1536

noncomputable def box1538 : Box := ⟨3833856,3866624,23494656,23527424,475136,524288⟩
noncomputable def cert1538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 5, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨3833856,3866624,23494656,23527424,425984,524288⟩
theorem cut1539 : split 'T' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨3833856,3866624,23461888,23527424,425984,524288⟩
theorem cut1540 : split 'Y' box1540 = some (box1534, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1534 good1539

noncomputable def box1541 : Box := ⟨3801088,3866624,23461888,23527424,425984,524288⟩
theorem cut1541 : split 'X' box1541 = some (box1533, box1540) := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := RootGood.of_split cut1541 good1533 good1540

noncomputable def box1542 : Box := ⟨3801088,3866624,23461888,23527424,327680,524288⟩
theorem cut1542 : split 'T' box1542 = some (box1530, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1530 good1541

noncomputable def box1543 : Box := ⟨3801088,3817472,23527424,23543808,327680,376832⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨3801088,3817472,23543808,23560192,327680,376832⟩
noncomputable def cert1544 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨3801088,3817472,23527424,23560192,327680,376832⟩
theorem cut1545 : split 'Y' box1545 = some (box1543, box1544) := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := RootGood.of_split cut1545 good1543 good1544

noncomputable def box1546 : Box := ⟨3817472,3833856,23527424,23543808,327680,376832⟩
noncomputable def cert1546 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨3817472,3833856,23543808,23560192,327680,376832⟩
noncomputable def cert1547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨3817472,3833856,23527424,23560192,327680,376832⟩
theorem cut1548 : split 'Y' box1548 = some (box1546, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1546 good1547

noncomputable def box1549 : Box := ⟨3801088,3833856,23527424,23560192,327680,376832⟩
theorem cut1549 : split 'X' box1549 = some (box1545, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1545 good1548

noncomputable def box1550 : Box := ⟨3801088,3817472,23527424,23560192,376832,425984⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨3817472,3833856,23527424,23560192,376832,425984⟩
noncomputable def cert1551 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨3801088,3833856,23527424,23560192,376832,425984⟩
theorem cut1552 : split 'X' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨3801088,3833856,23527424,23560192,327680,425984⟩
theorem cut1553 : split 'T' box1553 = some (box1549, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1549 good1552

noncomputable def box1554 : Box := ⟨3801088,3833856,23560192,23592960,327680,425984⟩
noncomputable def cert1554 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 4, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1554 : PieceCert.flat 11 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨3801088,3833856,23527424,23592960,327680,425984⟩
theorem cut1555 : split 'Y' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨3833856,3850240,23527424,23543808,327680,376832⟩
noncomputable def cert1556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨3833856,3850240,23543808,23560192,327680,376832⟩
noncomputable def cert1557 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLLYLL"⟩
theorem ok1557 : PieceCert.flat 11 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨3833856,3850240,23527424,23560192,327680,376832⟩
theorem cut1558 : split 'Y' box1558 = some (box1556, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1556 good1557

noncomputable def box1559 : Box := ⟨3850240,3866624,23527424,23560192,327680,376832⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨3833856,3866624,23527424,23560192,327680,376832⟩
theorem cut1560 : split 'X' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨3833856,3850240,23527424,23560192,376832,425984⟩
noncomputable def cert1561 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1561 : PieceCert.flat 11 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨3850240,3866624,23527424,23560192,376832,425984⟩
noncomputable def cert1562 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1562 : PieceCert.flat 11 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨3833856,3866624,23527424,23560192,376832,425984⟩
theorem cut1563 : split 'X' box1563 = some (box1561, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1561 good1562

noncomputable def box1564 : Box := ⟨3833856,3866624,23527424,23560192,327680,425984⟩
theorem cut1564 : split 'T' box1564 = some (box1560, box1563) := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := RootGood.of_split cut1564 good1560 good1563

noncomputable def box1565 : Box := ⟨3833856,3866624,23560192,23592960,327680,425984⟩
noncomputable def cert1565 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨3833856,3866624,23527424,23592960,327680,425984⟩
theorem cut1566 : split 'Y' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨3801088,3866624,23527424,23592960,327680,425984⟩
theorem cut1567 : split 'X' box1567 = some (box1555, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1555 good1566

noncomputable def box1568 : Box := ⟨3801088,3833856,23527424,23560192,425984,524288⟩
noncomputable def cert1568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 3, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨3801088,3833856,23560192,23592960,425984,524288⟩
noncomputable def cert1569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨3801088,3833856,23527424,23592960,425984,524288⟩
theorem cut1570 : split 'Y' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨3833856,3866624,23527424,23560192,425984,524288⟩
noncomputable def cert1571 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨3833856,3866624,23560192,23592960,425984,524288⟩
noncomputable def cert1572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1572 : PieceCert.flat 11 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨3833856,3866624,23527424,23592960,425984,524288⟩
theorem cut1573 : split 'Y' box1573 = some (box1571, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1571 good1572

noncomputable def box1574 : Box := ⟨3801088,3866624,23527424,23592960,425984,524288⟩
theorem cut1574 : split 'X' box1574 = some (box1570, box1573) := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := RootGood.of_split cut1574 good1570 good1573

noncomputable def box1575 : Box := ⟨3801088,3866624,23527424,23592960,327680,524288⟩
theorem cut1575 : split 'T' box1575 = some (box1567, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1567 good1574

noncomputable def box1576 : Box := ⟨3801088,3866624,23461888,23592960,327680,524288⟩
theorem cut1576 : split 'Y' box1576 = some (box1542, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1542 good1575

noncomputable def box1577 : Box := ⟨3866624,3932160,23461888,23527424,327680,425984⟩
noncomputable def cert1577 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLL"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨3866624,3899392,23461888,23494656,425984,524288⟩
noncomputable def cert1578 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 7],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨3866624,3883008,23494656,23527424,425984,475136⟩
noncomputable def cert1579 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨3883008,3899392,23494656,23527424,425984,475136⟩
noncomputable def cert1580 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLLXYLLYLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨3866624,3899392,23494656,23527424,425984,475136⟩
theorem cut1581 : split 'X' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨3866624,3899392,23494656,23527424,475136,524288⟩
noncomputable def cert1582 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1582 : PieceCert.flat 11 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨3866624,3899392,23494656,23527424,425984,524288⟩
theorem cut1583 : split 'T' box1583 = some (box1581, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1581 good1582

noncomputable def box1584 : Box := ⟨3866624,3899392,23461888,23527424,425984,524288⟩
theorem cut1584 : split 'Y' box1584 = some (box1578, box1583) := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := RootGood.of_split cut1584 good1578 good1583

noncomputable def box1585 : Box := ⟨3899392,3932160,23461888,23494656,425984,524288⟩
noncomputable def cert1585 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 7],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨3899392,3932160,23494656,23527424,425984,524288⟩
noncomputable def cert1586 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨3899392,3932160,23461888,23527424,425984,524288⟩
theorem cut1587 : split 'Y' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨3866624,3932160,23461888,23527424,425984,524288⟩
theorem cut1588 : split 'X' box1588 = some (box1584, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1584 good1587

noncomputable def box1589 : Box := ⟨3866624,3932160,23461888,23527424,327680,524288⟩
theorem cut1589 : split 'T' box1589 = some (box1577, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1577 good1588

noncomputable def box1590 : Box := ⟨3866624,3883008,23527424,23560192,327680,376832⟩
noncomputable def cert1590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨3883008,3899392,23527424,23560192,327680,376832⟩
noncomputable def cert1591 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 4, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨3866624,3899392,23527424,23560192,327680,376832⟩
theorem cut1592 : split 'X' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨3866624,3883008,23527424,23560192,376832,425984⟩
noncomputable def cert1593 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨3883008,3899392,23527424,23560192,376832,425984⟩
noncomputable def cert1594 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨3866624,3899392,23527424,23560192,376832,425984⟩
theorem cut1595 : split 'X' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨3866624,3899392,23527424,23560192,327680,425984⟩
theorem cut1596 : split 'T' box1596 = some (box1592, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1592 good1595

noncomputable def box1597 : Box := ⟨3866624,3899392,23560192,23592960,327680,425984⟩
noncomputable def cert1597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 3, 0, 0, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨3866624,3899392,23527424,23592960,327680,425984⟩
theorem cut1598 : split 'Y' box1598 = some (box1596, box1597) := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := RootGood.of_split cut1598 good1596 good1597

noncomputable def box1599 : Box := ⟨3899392,3915776,23527424,23543808,327680,376832⟩
noncomputable def cert1599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1599 : PieceCert.flat 11 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨3899392,3915776,23543808,23560192,327680,376832⟩
noncomputable def cert1600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1600 : PieceCert.flat 11 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨3899392,3915776,23527424,23560192,327680,376832⟩
theorem cut1601 : split 'Y' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨3915776,3932160,23527424,23543808,327680,376832⟩
noncomputable def cert1602 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 7, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨3915776,3932160,23543808,23560192,327680,376832⟩
noncomputable def cert1603 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 5, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨3915776,3932160,23527424,23560192,327680,376832⟩
theorem cut1604 : split 'Y' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨3899392,3932160,23527424,23560192,327680,376832⟩
theorem cut1605 : split 'X' box1605 = some (box1601, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1601 good1604

noncomputable def box1606 : Box := ⟨3899392,3915776,23527424,23560192,376832,425984⟩
noncomputable def cert1606 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "YTLLTXYLLYLLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨3915776,3932160,23527424,23560192,376832,425984⟩
noncomputable def cert1607 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 1, 1, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "YTXYTXLYLLLLYTXYLLYLLLLLTXYLLLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨3899392,3932160,23527424,23560192,376832,425984⟩
theorem cut1608 : split 'X' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨3899392,3932160,23527424,23560192,327680,425984⟩
theorem cut1609 : split 'T' box1609 = some (box1605, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1605 good1608

noncomputable def box1610 : Box := ⟨3899392,3932160,23560192,23592960,327680,425984⟩
noncomputable def cert1610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1610 : PieceCert.flat 11 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨3899392,3932160,23527424,23592960,327680,425984⟩
theorem cut1611 : split 'Y' box1611 = some (box1609, box1610) := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := RootGood.of_split cut1611 good1609 good1610

noncomputable def box1612 : Box := ⟨3866624,3932160,23527424,23592960,327680,425984⟩
theorem cut1612 : split 'X' box1612 = some (box1598, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1598 good1611

noncomputable def box1613 : Box := ⟨3866624,3899392,23527424,23560192,425984,524288⟩
noncomputable def cert1613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 3, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 5, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨3866624,3899392,23560192,23592960,425984,524288⟩
noncomputable def cert1614 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 3, 0, 0, 0, 0],
  [15, 1, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨3866624,3899392,23527424,23592960,425984,524288⟩
theorem cut1615 : split 'Y' box1615 = some (box1613, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1613 good1614

noncomputable def box1616 : Box := ⟨3899392,3932160,23527424,23560192,425984,475136⟩
noncomputable def cert1616 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 6, 0, 3, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXLYLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨3899392,3932160,23527424,23560192,475136,524288⟩
noncomputable def cert1617 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 0, 0, 4, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 7, 6, 4, 0, 0, 0, 0],
  [15, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1617 : PieceCert.flat 11 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨3899392,3932160,23527424,23560192,425984,524288⟩
theorem cut1618 : split 'T' box1618 = some (box1616, box1617) := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := RootGood.of_split cut1618 good1616 good1617

noncomputable def box1619 : Box := ⟨3899392,3932160,23560192,23592960,425984,524288⟩
noncomputable def cert1619 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 2, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨3899392,3932160,23527424,23592960,425984,524288⟩
theorem cut1620 : split 'Y' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨3866624,3932160,23527424,23592960,425984,524288⟩
theorem cut1621 : split 'X' box1621 = some (box1615, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1615 good1620

noncomputable def box1622 : Box := ⟨3866624,3932160,23527424,23592960,327680,524288⟩
theorem cut1622 : split 'T' box1622 = some (box1612, box1621) := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := RootGood.of_split cut1622 good1612 good1621

noncomputable def box1623 : Box := ⟨3866624,3932160,23461888,23592960,327680,524288⟩
theorem cut1623 : split 'Y' box1623 = some (box1589, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1589 good1622

noncomputable def box1624 : Box := ⟨3801088,3932160,23461888,23592960,327680,524288⟩
theorem cut1624 : split 'X' box1624 = some (box1576, box1623) := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := RootGood.of_split cut1624 good1576 good1623

noncomputable def box1625 : Box := ⟨3801088,3932160,23461888,23592960,131072,524288⟩
theorem cut1625 : split 'T' box1625 = some (box1529, box1624) := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := RootGood.of_split cut1625 good1529 good1624

noncomputable def box1626 : Box := ⟨3801088,3932160,23330816,23592960,131072,524288⟩
theorem cut1626 : split 'Y' box1626 = some (box910, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good910 good1625

end SqPack.T2.Roots11.R_7_44_1

namespace SqPack.T2.Roots11.R_5_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10874 : Box := ⟨2752512,2768896,12976128,12992512,327680,376832⟩
noncomputable def cert10874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10874 : PieceCert.flat 11 hs vs cert10874 box10874 = true := by decide +kernel
theorem good10874 : RootGood Board11Data.table 11 box10874 := PieceCert.flat_good hsPart vsPart cert10874 box10874 ok10874

noncomputable def box10875 : Box := ⟨2752512,2768896,12992512,13008896,327680,352256⟩
noncomputable def cert10875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10875 : PieceCert.flat 11 hs vs cert10875 box10875 = true := by decide +kernel
theorem good10875 : RootGood Board11Data.table 11 box10875 := PieceCert.flat_good hsPart vsPart cert10875 box10875 ok10875

noncomputable def box10876 : Box := ⟨2752512,2768896,12992512,13008896,352256,376832⟩
noncomputable def cert10876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10876 : PieceCert.flat 11 hs vs cert10876 box10876 = true := by decide +kernel
theorem good10876 : RootGood Board11Data.table 11 box10876 := PieceCert.flat_good hsPart vsPart cert10876 box10876 ok10876

noncomputable def box10877 : Box := ⟨2752512,2768896,12992512,13008896,327680,376832⟩
theorem cut10877 : split 'T' box10877 = some (box10875, box10876) := by decide +kernel
theorem good10877 : RootGood Board11Data.table 11 box10877 := RootGood.of_split cut10877 good10875 good10876

noncomputable def box10878 : Box := ⟨2752512,2768896,12976128,13008896,327680,376832⟩
theorem cut10878 : split 'Y' box10878 = some (box10874, box10877) := by decide +kernel
theorem good10878 : RootGood Board11Data.table 11 box10878 := RootGood.of_split cut10878 good10874 good10877

noncomputable def box10879 : Box := ⟨2768896,2785280,12976128,12992512,327680,376832⟩
noncomputable def cert10879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10879 : PieceCert.flat 11 hs vs cert10879 box10879 = true := by decide +kernel
theorem good10879 : RootGood Board11Data.table 11 box10879 := PieceCert.flat_good hsPart vsPart cert10879 box10879 ok10879

noncomputable def box10880 : Box := ⟨2768896,2785280,12992512,13008896,327680,352256⟩
noncomputable def cert10880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10880 : PieceCert.flat 11 hs vs cert10880 box10880 = true := by decide +kernel
theorem good10880 : RootGood Board11Data.table 11 box10880 := PieceCert.flat_good hsPart vsPart cert10880 box10880 ok10880

noncomputable def box10881 : Box := ⟨2768896,2777088,12992512,13008896,352256,376832⟩
noncomputable def cert10881 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok10881 : PieceCert.flat 11 hs vs cert10881 box10881 = true := by decide +kernel
theorem good10881 : RootGood Board11Data.table 11 box10881 := PieceCert.flat_good hsPart vsPart cert10881 box10881 ok10881

noncomputable def box10882 : Box := ⟨2777088,2785280,12992512,13000704,352256,376832⟩
noncomputable def cert10882 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYTXLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok10882 : PieceCert.flat 11 hs vs cert10882 box10882 = true := by decide +kernel
theorem good10882 : RootGood Board11Data.table 11 box10882 := PieceCert.flat_good hsPart vsPart cert10882 box10882 ok10882

noncomputable def box10883 : Box := ⟨2777088,2785280,13000704,13008896,352256,376832⟩
noncomputable def cert10883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLLL"⟩
theorem ok10883 : PieceCert.flat 11 hs vs cert10883 box10883 = true := by decide +kernel
theorem good10883 : RootGood Board11Data.table 11 box10883 := PieceCert.flat_good hsPart vsPart cert10883 box10883 ok10883

noncomputable def box10884 : Box := ⟨2777088,2785280,12992512,13008896,352256,376832⟩
theorem cut10884 : split 'Y' box10884 = some (box10882, box10883) := by decide +kernel
theorem good10884 : RootGood Board11Data.table 11 box10884 := RootGood.of_split cut10884 good10882 good10883

noncomputable def box10885 : Box := ⟨2768896,2785280,12992512,13008896,352256,376832⟩
theorem cut10885 : split 'X' box10885 = some (box10881, box10884) := by decide +kernel
theorem good10885 : RootGood Board11Data.table 11 box10885 := RootGood.of_split cut10885 good10881 good10884

noncomputable def box10886 : Box := ⟨2768896,2785280,12992512,13008896,327680,376832⟩
theorem cut10886 : split 'T' box10886 = some (box10880, box10885) := by decide +kernel
theorem good10886 : RootGood Board11Data.table 11 box10886 := RootGood.of_split cut10886 good10880 good10885

noncomputable def box10887 : Box := ⟨2768896,2785280,12976128,13008896,327680,376832⟩
theorem cut10887 : split 'Y' box10887 = some (box10879, box10886) := by decide +kernel
theorem good10887 : RootGood Board11Data.table 11 box10887 := RootGood.of_split cut10887 good10879 good10886

noncomputable def box10888 : Box := ⟨2752512,2785280,12976128,13008896,327680,376832⟩
theorem cut10888 : split 'X' box10888 = some (box10878, box10887) := by decide +kernel
theorem good10888 : RootGood Board11Data.table 11 box10888 := RootGood.of_split cut10888 good10878 good10887

noncomputable def box10889 : Box := ⟨2752512,2760704,12976128,12992512,376832,401408⟩
noncomputable def cert10889 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok10889 : PieceCert.flat 11 hs vs cert10889 box10889 = true := by decide +kernel
theorem good10889 : RootGood Board11Data.table 11 box10889 := PieceCert.flat_good hsPart vsPart cert10889 box10889 ok10889

noncomputable def box10890 : Box := ⟨2760704,2768896,12976128,12992512,376832,401408⟩
noncomputable def cert10890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXYTLLLYLLL"⟩
theorem ok10890 : PieceCert.flat 11 hs vs cert10890 box10890 = true := by decide +kernel
theorem good10890 : RootGood Board11Data.table 11 box10890 := PieceCert.flat_good hsPart vsPart cert10890 box10890 ok10890

noncomputable def box10891 : Box := ⟨2752512,2768896,12976128,12992512,376832,401408⟩
theorem cut10891 : split 'X' box10891 = some (box10889, box10890) := by decide +kernel
theorem good10891 : RootGood Board11Data.table 11 box10891 := RootGood.of_split cut10891 good10889 good10890

noncomputable def box10892 : Box := ⟨2752512,2760704,12976128,12992512,401408,425984⟩
noncomputable def cert10892 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLL"⟩
theorem ok10892 : PieceCert.flat 11 hs vs cert10892 box10892 = true := by decide +kernel
theorem good10892 : RootGood Board11Data.table 11 box10892 := PieceCert.flat_good hsPart vsPart cert10892 box10892 ok10892

noncomputable def box10893 : Box := ⟨2760704,2768896,12976128,12992512,401408,425984⟩
noncomputable def cert10893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10893 : PieceCert.flat 11 hs vs cert10893 box10893 = true := by decide +kernel
theorem good10893 : RootGood Board11Data.table 11 box10893 := PieceCert.flat_good hsPart vsPart cert10893 box10893 ok10893

noncomputable def box10894 : Box := ⟨2752512,2768896,12976128,12992512,401408,425984⟩
theorem cut10894 : split 'X' box10894 = some (box10892, box10893) := by decide +kernel
theorem good10894 : RootGood Board11Data.table 11 box10894 := RootGood.of_split cut10894 good10892 good10893

noncomputable def box10895 : Box := ⟨2752512,2768896,12976128,12992512,376832,425984⟩
theorem cut10895 : split 'T' box10895 = some (box10891, box10894) := by decide +kernel
theorem good10895 : RootGood Board11Data.table 11 box10895 := RootGood.of_split cut10895 good10891 good10894

noncomputable def box10896 : Box := ⟨2752512,2768896,12992512,13008896,376832,425984⟩
noncomputable def cert10896 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok10896 : PieceCert.flat 11 hs vs cert10896 box10896 = true := by decide +kernel
theorem good10896 : RootGood Board11Data.table 11 box10896 := PieceCert.flat_good hsPart vsPart cert10896 box10896 ok10896

noncomputable def box10897 : Box := ⟨2752512,2768896,12976128,13008896,376832,425984⟩
theorem cut10897 : split 'Y' box10897 = some (box10895, box10896) := by decide +kernel
theorem good10897 : RootGood Board11Data.table 11 box10897 := RootGood.of_split cut10897 good10895 good10896

noncomputable def box10898 : Box := ⟨2768896,2785280,12976128,12992512,376832,401408⟩
noncomputable def cert10898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10898 : PieceCert.flat 11 hs vs cert10898 box10898 = true := by decide +kernel
theorem good10898 : RootGood Board11Data.table 11 box10898 := PieceCert.flat_good hsPart vsPart cert10898 box10898 ok10898

noncomputable def box10899 : Box := ⟨2768896,2777088,12976128,12992512,401408,425984⟩
noncomputable def cert10899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10899 : PieceCert.flat 11 hs vs cert10899 box10899 = true := by decide +kernel
theorem good10899 : RootGood Board11Data.table 11 box10899 := PieceCert.flat_good hsPart vsPart cert10899 box10899 ok10899

noncomputable def box10900 : Box := ⟨2777088,2785280,12976128,12992512,401408,425984⟩
noncomputable def cert10900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok10900 : PieceCert.flat 11 hs vs cert10900 box10900 = true := by decide +kernel
theorem good10900 : RootGood Board11Data.table 11 box10900 := PieceCert.flat_good hsPart vsPart cert10900 box10900 ok10900

noncomputable def box10901 : Box := ⟨2768896,2785280,12976128,12992512,401408,425984⟩
theorem cut10901 : split 'X' box10901 = some (box10899, box10900) := by decide +kernel
theorem good10901 : RootGood Board11Data.table 11 box10901 := RootGood.of_split cut10901 good10899 good10900

noncomputable def box10902 : Box := ⟨2768896,2785280,12976128,12992512,376832,425984⟩
theorem cut10902 : split 'T' box10902 = some (box10898, box10901) := by decide +kernel
theorem good10902 : RootGood Board11Data.table 11 box10902 := RootGood.of_split cut10902 good10898 good10901

noncomputable def box10903 : Box := ⟨2768896,2777088,12992512,13000704,376832,401408⟩
noncomputable def cert10903 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTXLYLLLLLLYTXYLLYLLLLL"⟩
theorem ok10903 : PieceCert.flat 11 hs vs cert10903 box10903 = true := by decide +kernel
theorem good10903 : RootGood Board11Data.table 11 box10903 := PieceCert.flat_good hsPart vsPart cert10903 box10903 ok10903

noncomputable def box10904 : Box := ⟨2768896,2777088,13000704,13008896,376832,401408⟩
noncomputable def cert10904 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 3, 3, 2, 1, 0, 0, 3, 2, 4],
  [12, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10904 : PieceCert.flat 11 hs vs cert10904 box10904 = true := by decide +kernel
theorem good10904 : RootGood Board11Data.table 11 box10904 := PieceCert.flat_good hsPart vsPart cert10904 box10904 ok10904

noncomputable def box10905 : Box := ⟨2768896,2777088,12992512,13008896,376832,401408⟩
theorem cut10905 : split 'Y' box10905 = some (box10903, box10904) := by decide +kernel
theorem good10905 : RootGood Board11Data.table 11 box10905 := RootGood.of_split cut10905 good10903 good10904

noncomputable def box10906 : Box := ⟨2777088,2785280,12992512,13008896,376832,401408⟩
noncomputable def cert10906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10906 : PieceCert.flat 11 hs vs cert10906 box10906 = true := by decide +kernel
theorem good10906 : RootGood Board11Data.table 11 box10906 := PieceCert.flat_good hsPart vsPart cert10906 box10906 ok10906

noncomputable def box10907 : Box := ⟨2768896,2785280,12992512,13008896,376832,401408⟩
theorem cut10907 : split 'X' box10907 = some (box10905, box10906) := by decide +kernel
theorem good10907 : RootGood Board11Data.table 11 box10907 := RootGood.of_split cut10907 good10905 good10906

noncomputable def box10908 : Box := ⟨2768896,2785280,12992512,13008896,401408,425984⟩
noncomputable def cert10908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10908 : PieceCert.flat 11 hs vs cert10908 box10908 = true := by decide +kernel
theorem good10908 : RootGood Board11Data.table 11 box10908 := PieceCert.flat_good hsPart vsPart cert10908 box10908 ok10908

noncomputable def box10909 : Box := ⟨2768896,2785280,12992512,13008896,376832,425984⟩
theorem cut10909 : split 'T' box10909 = some (box10907, box10908) := by decide +kernel
theorem good10909 : RootGood Board11Data.table 11 box10909 := RootGood.of_split cut10909 good10907 good10908

noncomputable def box10910 : Box := ⟨2768896,2785280,12976128,13008896,376832,425984⟩
theorem cut10910 : split 'Y' box10910 = some (box10902, box10909) := by decide +kernel
theorem good10910 : RootGood Board11Data.table 11 box10910 := RootGood.of_split cut10910 good10902 good10909

noncomputable def box10911 : Box := ⟨2752512,2785280,12976128,13008896,376832,425984⟩
theorem cut10911 : split 'X' box10911 = some (box10897, box10910) := by decide +kernel
theorem good10911 : RootGood Board11Data.table 11 box10911 := RootGood.of_split cut10911 good10897 good10910

noncomputable def box10912 : Box := ⟨2752512,2785280,12976128,13008896,327680,425984⟩
theorem cut10912 : split 'T' box10912 = some (box10888, box10911) := by decide +kernel
theorem good10912 : RootGood Board11Data.table 11 box10912 := RootGood.of_split cut10912 good10888 good10911

noncomputable def box10913 : Box := ⟨2752512,2768896,13008896,13025280,327680,352256⟩
noncomputable def cert10913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10913 : PieceCert.flat 11 hs vs cert10913 box10913 = true := by decide +kernel
theorem good10913 : RootGood Board11Data.table 11 box10913 := PieceCert.flat_good hsPart vsPart cert10913 box10913 ok10913

noncomputable def box10914 : Box := ⟨2752512,2760704,13008896,13025280,352256,376832⟩
noncomputable def cert10914 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10914 : PieceCert.flat 11 hs vs cert10914 box10914 = true := by decide +kernel
theorem good10914 : RootGood Board11Data.table 11 box10914 := PieceCert.flat_good hsPart vsPart cert10914 box10914 ok10914

noncomputable def box10915 : Box := ⟨2760704,2768896,13008896,13025280,352256,376832⟩
noncomputable def cert10915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok10915 : PieceCert.flat 11 hs vs cert10915 box10915 = true := by decide +kernel
theorem good10915 : RootGood Board11Data.table 11 box10915 := PieceCert.flat_good hsPart vsPart cert10915 box10915 ok10915

noncomputable def box10916 : Box := ⟨2752512,2768896,13008896,13025280,352256,376832⟩
theorem cut10916 : split 'X' box10916 = some (box10914, box10915) := by decide +kernel
theorem good10916 : RootGood Board11Data.table 11 box10916 := RootGood.of_split cut10916 good10914 good10915

noncomputable def box10917 : Box := ⟨2752512,2768896,13008896,13025280,327680,376832⟩
theorem cut10917 : split 'T' box10917 = some (box10913, box10916) := by decide +kernel
theorem good10917 : RootGood Board11Data.table 11 box10917 := RootGood.of_split cut10917 good10913 good10916

noncomputable def box10918 : Box := ⟨2752512,2768896,13025280,13041664,327680,376832⟩
noncomputable def cert10918 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYTLLLLL"⟩
theorem ok10918 : PieceCert.flat 11 hs vs cert10918 box10918 = true := by decide +kernel
theorem good10918 : RootGood Board11Data.table 11 box10918 := PieceCert.flat_good hsPart vsPart cert10918 box10918 ok10918

noncomputable def box10919 : Box := ⟨2752512,2768896,13008896,13041664,327680,376832⟩
theorem cut10919 : split 'Y' box10919 = some (box10917, box10918) := by decide +kernel
theorem good10919 : RootGood Board11Data.table 11 box10919 := RootGood.of_split cut10919 good10917 good10918

noncomputable def box10920 : Box := ⟨2768896,2785280,13008896,13025280,327680,352256⟩
noncomputable def cert10920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10920 : PieceCert.flat 11 hs vs cert10920 box10920 = true := by decide +kernel
theorem good10920 : RootGood Board11Data.table 11 box10920 := PieceCert.flat_good hsPart vsPart cert10920 box10920 ok10920

noncomputable def box10921 : Box := ⟨2768896,2785280,13008896,13025280,352256,376832⟩
noncomputable def cert10921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10921 : PieceCert.flat 11 hs vs cert10921 box10921 = true := by decide +kernel
theorem good10921 : RootGood Board11Data.table 11 box10921 := PieceCert.flat_good hsPart vsPart cert10921 box10921 ok10921

noncomputable def box10922 : Box := ⟨2768896,2785280,13008896,13025280,327680,376832⟩
theorem cut10922 : split 'T' box10922 = some (box10920, box10921) := by decide +kernel
theorem good10922 : RootGood Board11Data.table 11 box10922 := RootGood.of_split cut10922 good10920 good10921

noncomputable def box10923 : Box := ⟨2768896,2777088,13025280,13041664,327680,352256⟩
noncomputable def cert10923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10923 : PieceCert.flat 11 hs vs cert10923 box10923 = true := by decide +kernel
theorem good10923 : RootGood Board11Data.table 11 box10923 := PieceCert.flat_good hsPart vsPart cert10923 box10923 ok10923

noncomputable def box10924 : Box := ⟨2777088,2785280,13025280,13041664,327680,352256⟩
noncomputable def cert10924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10924 : PieceCert.flat 11 hs vs cert10924 box10924 = true := by decide +kernel
theorem good10924 : RootGood Board11Data.table 11 box10924 := PieceCert.flat_good hsPart vsPart cert10924 box10924 ok10924

noncomputable def box10925 : Box := ⟨2768896,2785280,13025280,13041664,327680,352256⟩
theorem cut10925 : split 'X' box10925 = some (box10923, box10924) := by decide +kernel
theorem good10925 : RootGood Board11Data.table 11 box10925 := RootGood.of_split cut10925 good10923 good10924

noncomputable def box10926 : Box := ⟨2768896,2785280,13025280,13041664,352256,376832⟩
noncomputable def cert10926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10926 : PieceCert.flat 11 hs vs cert10926 box10926 = true := by decide +kernel
theorem good10926 : RootGood Board11Data.table 11 box10926 := PieceCert.flat_good hsPart vsPart cert10926 box10926 ok10926

noncomputable def box10927 : Box := ⟨2768896,2785280,13025280,13041664,327680,376832⟩
theorem cut10927 : split 'T' box10927 = some (box10925, box10926) := by decide +kernel
theorem good10927 : RootGood Board11Data.table 11 box10927 := RootGood.of_split cut10927 good10925 good10926

noncomputable def box10928 : Box := ⟨2768896,2785280,13008896,13041664,327680,376832⟩
theorem cut10928 : split 'Y' box10928 = some (box10922, box10927) := by decide +kernel
theorem good10928 : RootGood Board11Data.table 11 box10928 := RootGood.of_split cut10928 good10922 good10927

noncomputable def box10929 : Box := ⟨2752512,2785280,13008896,13041664,327680,376832⟩
theorem cut10929 : split 'X' box10929 = some (box10919, box10928) := by decide +kernel
theorem good10929 : RootGood Board11Data.table 11 box10929 := RootGood.of_split cut10929 good10919 good10928

noncomputable def box10930 : Box := ⟨2752512,2768896,13008896,13025280,376832,401408⟩
noncomputable def cert10930 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok10930 : PieceCert.flat 11 hs vs cert10930 box10930 = true := by decide +kernel
theorem good10930 : RootGood Board11Data.table 11 box10930 := PieceCert.flat_good hsPart vsPart cert10930 box10930 ok10930

noncomputable def box10931 : Box := ⟨2752512,2768896,13008896,13025280,401408,425984⟩
noncomputable def cert10931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10931 : PieceCert.flat 11 hs vs cert10931 box10931 = true := by decide +kernel
theorem good10931 : RootGood Board11Data.table 11 box10931 := PieceCert.flat_good hsPart vsPart cert10931 box10931 ok10931

noncomputable def box10932 : Box := ⟨2752512,2768896,13008896,13025280,376832,425984⟩
theorem cut10932 : split 'T' box10932 = some (box10930, box10931) := by decide +kernel
theorem good10932 : RootGood Board11Data.table 11 box10932 := RootGood.of_split cut10932 good10930 good10931

noncomputable def box10933 : Box := ⟨2752512,2768896,13025280,13041664,376832,425984⟩
noncomputable def cert10933 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10933 : PieceCert.flat 11 hs vs cert10933 box10933 = true := by decide +kernel
theorem good10933 : RootGood Board11Data.table 11 box10933 := PieceCert.flat_good hsPart vsPart cert10933 box10933 ok10933

noncomputable def box10934 : Box := ⟨2752512,2768896,13008896,13041664,376832,425984⟩
theorem cut10934 : split 'Y' box10934 = some (box10932, box10933) := by decide +kernel
theorem good10934 : RootGood Board11Data.table 11 box10934 := RootGood.of_split cut10934 good10932 good10933

noncomputable def box10935 : Box := ⟨2768896,2785280,13008896,13025280,376832,425984⟩
noncomputable def cert10935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok10935 : PieceCert.flat 11 hs vs cert10935 box10935 = true := by decide +kernel
theorem good10935 : RootGood Board11Data.table 11 box10935 := PieceCert.flat_good hsPart vsPart cert10935 box10935 ok10935

noncomputable def box10936 : Box := ⟨2768896,2785280,13025280,13041664,376832,425984⟩
noncomputable def cert10936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok10936 : PieceCert.flat 11 hs vs cert10936 box10936 = true := by decide +kernel
theorem good10936 : RootGood Board11Data.table 11 box10936 := PieceCert.flat_good hsPart vsPart cert10936 box10936 ok10936

noncomputable def box10937 : Box := ⟨2768896,2785280,13008896,13041664,376832,425984⟩
theorem cut10937 : split 'Y' box10937 = some (box10935, box10936) := by decide +kernel
theorem good10937 : RootGood Board11Data.table 11 box10937 := RootGood.of_split cut10937 good10935 good10936

noncomputable def box10938 : Box := ⟨2752512,2785280,13008896,13041664,376832,425984⟩
theorem cut10938 : split 'X' box10938 = some (box10934, box10937) := by decide +kernel
theorem good10938 : RootGood Board11Data.table 11 box10938 := RootGood.of_split cut10938 good10934 good10937

noncomputable def box10939 : Box := ⟨2752512,2785280,13008896,13041664,327680,425984⟩
theorem cut10939 : split 'T' box10939 = some (box10929, box10938) := by decide +kernel
theorem good10939 : RootGood Board11Data.table 11 box10939 := RootGood.of_split cut10939 good10929 good10938

noncomputable def box10940 : Box := ⟨2752512,2785280,12976128,13041664,327680,425984⟩
theorem cut10940 : split 'Y' box10940 = some (box10912, box10939) := by decide +kernel
theorem good10940 : RootGood Board11Data.table 11 box10940 := RootGood.of_split cut10940 good10912 good10939

noncomputable def box10941 : Box := ⟨2785280,2801664,12976128,12992512,327680,376832⟩
noncomputable def cert10941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10941 : PieceCert.flat 11 hs vs cert10941 box10941 = true := by decide +kernel
theorem good10941 : RootGood Board11Data.table 11 box10941 := PieceCert.flat_good hsPart vsPart cert10941 box10941 ok10941

noncomputable def box10942 : Box := ⟨2785280,2793472,12992512,13008896,327680,352256⟩
noncomputable def cert10942 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXLYTXLYLLLLL"⟩
theorem ok10942 : PieceCert.flat 11 hs vs cert10942 box10942 = true := by decide +kernel
theorem good10942 : RootGood Board11Data.table 11 box10942 := PieceCert.flat_good hsPart vsPart cert10942 box10942 ok10942

noncomputable def box10943 : Box := ⟨2793472,2801664,12992512,13000704,327680,352256⟩
noncomputable def cert10943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10943 : PieceCert.flat 11 hs vs cert10943 box10943 = true := by decide +kernel
theorem good10943 : RootGood Board11Data.table 11 box10943 := PieceCert.flat_good hsPart vsPart cert10943 box10943 ok10943

noncomputable def box10944 : Box := ⟨2793472,2801664,13000704,13008896,327680,339968⟩
noncomputable def cert10944 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10944 : PieceCert.flat 11 hs vs cert10944 box10944 = true := by decide +kernel
theorem good10944 : RootGood Board11Data.table 11 box10944 := PieceCert.flat_good hsPart vsPart cert10944 box10944 ok10944

noncomputable def box10945 : Box := ⟨2793472,2801664,13000704,13008896,339968,352256⟩
noncomputable def cert10945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok10945 : PieceCert.flat 11 hs vs cert10945 box10945 = true := by decide +kernel
theorem good10945 : RootGood Board11Data.table 11 box10945 := PieceCert.flat_good hsPart vsPart cert10945 box10945 ok10945

noncomputable def box10946 : Box := ⟨2793472,2801664,13000704,13008896,327680,352256⟩
theorem cut10946 : split 'T' box10946 = some (box10944, box10945) := by decide +kernel
theorem good10946 : RootGood Board11Data.table 11 box10946 := RootGood.of_split cut10946 good10944 good10945

noncomputable def box10947 : Box := ⟨2793472,2801664,12992512,13008896,327680,352256⟩
theorem cut10947 : split 'Y' box10947 = some (box10943, box10946) := by decide +kernel
theorem good10947 : RootGood Board11Data.table 11 box10947 := RootGood.of_split cut10947 good10943 good10946

noncomputable def box10948 : Box := ⟨2785280,2801664,12992512,13008896,327680,352256⟩
theorem cut10948 : split 'X' box10948 = some (box10942, box10947) := by decide +kernel
theorem good10948 : RootGood Board11Data.table 11 box10948 := RootGood.of_split cut10948 good10942 good10947

noncomputable def box10949 : Box := ⟨2785280,2793472,12992512,13000704,352256,376832⟩
noncomputable def cert10949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10949 : PieceCert.flat 11 hs vs cert10949 box10949 = true := by decide +kernel
theorem good10949 : RootGood Board11Data.table 11 box10949 := PieceCert.flat_good hsPart vsPart cert10949 box10949 ok10949

noncomputable def box10950 : Box := ⟨2785280,2793472,13000704,13008896,352256,364544⟩
noncomputable def cert10950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok10950 : PieceCert.flat 11 hs vs cert10950 box10950 = true := by decide +kernel
theorem good10950 : RootGood Board11Data.table 11 box10950 := PieceCert.flat_good hsPart vsPart cert10950 box10950 ok10950

noncomputable def box10951 : Box := ⟨2785280,2793472,13000704,13008896,364544,376832⟩
noncomputable def cert10951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 3, 3, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10951 : PieceCert.flat 11 hs vs cert10951 box10951 = true := by decide +kernel
theorem good10951 : RootGood Board11Data.table 11 box10951 := PieceCert.flat_good hsPart vsPart cert10951 box10951 ok10951

noncomputable def box10952 : Box := ⟨2785280,2793472,13000704,13008896,352256,376832⟩
theorem cut10952 : split 'T' box10952 = some (box10950, box10951) := by decide +kernel
theorem good10952 : RootGood Board11Data.table 11 box10952 := RootGood.of_split cut10952 good10950 good10951

noncomputable def box10953 : Box := ⟨2785280,2793472,12992512,13008896,352256,376832⟩
theorem cut10953 : split 'Y' box10953 = some (box10949, box10952) := by decide +kernel
theorem good10953 : RootGood Board11Data.table 11 box10953 := RootGood.of_split cut10953 good10949 good10952

noncomputable def box10954 : Box := ⟨2793472,2801664,12992512,13000704,352256,376832⟩
noncomputable def cert10954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLL"⟩
theorem ok10954 : PieceCert.flat 11 hs vs cert10954 box10954 = true := by decide +kernel
theorem good10954 : RootGood Board11Data.table 11 box10954 := PieceCert.flat_good hsPart vsPart cert10954 box10954 ok10954

noncomputable def box10955 : Box := ⟨2793472,2801664,13000704,13008896,352256,376832⟩
noncomputable def cert10955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10955 : PieceCert.flat 11 hs vs cert10955 box10955 = true := by decide +kernel
theorem good10955 : RootGood Board11Data.table 11 box10955 := PieceCert.flat_good hsPart vsPart cert10955 box10955 ok10955

noncomputable def box10956 : Box := ⟨2793472,2801664,12992512,13008896,352256,376832⟩
theorem cut10956 : split 'Y' box10956 = some (box10954, box10955) := by decide +kernel
theorem good10956 : RootGood Board11Data.table 11 box10956 := RootGood.of_split cut10956 good10954 good10955

noncomputable def box10957 : Box := ⟨2785280,2801664,12992512,13008896,352256,376832⟩
theorem cut10957 : split 'X' box10957 = some (box10953, box10956) := by decide +kernel
theorem good10957 : RootGood Board11Data.table 11 box10957 := RootGood.of_split cut10957 good10953 good10956

noncomputable def box10958 : Box := ⟨2785280,2801664,12992512,13008896,327680,376832⟩
theorem cut10958 : split 'T' box10958 = some (box10948, box10957) := by decide +kernel
theorem good10958 : RootGood Board11Data.table 11 box10958 := RootGood.of_split cut10958 good10948 good10957

noncomputable def box10959 : Box := ⟨2785280,2801664,12976128,13008896,327680,376832⟩
theorem cut10959 : split 'Y' box10959 = some (box10941, box10958) := by decide +kernel
theorem good10959 : RootGood Board11Data.table 11 box10959 := RootGood.of_split cut10959 good10941 good10958

noncomputable def box10960 : Box := ⟨2801664,2818048,12976128,12992512,327680,376832⟩
noncomputable def cert10960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10960 : PieceCert.flat 11 hs vs cert10960 box10960 = true := by decide +kernel
theorem good10960 : RootGood Board11Data.table 11 box10960 := PieceCert.flat_good hsPart vsPart cert10960 box10960 ok10960

noncomputable def box10961 : Box := ⟨2801664,2809856,12992512,13008896,327680,352256⟩
noncomputable def cert10961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10961 : PieceCert.flat 11 hs vs cert10961 box10961 = true := by decide +kernel
theorem good10961 : RootGood Board11Data.table 11 box10961 := PieceCert.flat_good hsPart vsPart cert10961 box10961 ok10961

noncomputable def box10962 : Box := ⟨2809856,2818048,12992512,13008896,327680,352256⟩
noncomputable def cert10962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10962 : PieceCert.flat 11 hs vs cert10962 box10962 = true := by decide +kernel
theorem good10962 : RootGood Board11Data.table 11 box10962 := PieceCert.flat_good hsPart vsPart cert10962 box10962 ok10962

noncomputable def box10963 : Box := ⟨2801664,2818048,12992512,13008896,327680,352256⟩
theorem cut10963 : split 'X' box10963 = some (box10961, box10962) := by decide +kernel
theorem good10963 : RootGood Board11Data.table 11 box10963 := RootGood.of_split cut10963 good10961 good10962

noncomputable def box10964 : Box := ⟨2801664,2809856,12992512,13008896,352256,376832⟩
noncomputable def cert10964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [1, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10964 : PieceCert.flat 11 hs vs cert10964 box10964 = true := by decide +kernel
theorem good10964 : RootGood Board11Data.table 11 box10964 := PieceCert.flat_good hsPart vsPart cert10964 box10964 ok10964

noncomputable def box10965 : Box := ⟨2809856,2818048,12992512,13008896,352256,376832⟩
noncomputable def cert10965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLL"⟩
theorem ok10965 : PieceCert.flat 11 hs vs cert10965 box10965 = true := by decide +kernel
theorem good10965 : RootGood Board11Data.table 11 box10965 := PieceCert.flat_good hsPart vsPart cert10965 box10965 ok10965

noncomputable def box10966 : Box := ⟨2801664,2818048,12992512,13008896,352256,376832⟩
theorem cut10966 : split 'X' box10966 = some (box10964, box10965) := by decide +kernel
theorem good10966 : RootGood Board11Data.table 11 box10966 := RootGood.of_split cut10966 good10964 good10965

noncomputable def box10967 : Box := ⟨2801664,2818048,12992512,13008896,327680,376832⟩
theorem cut10967 : split 'T' box10967 = some (box10963, box10966) := by decide +kernel
theorem good10967 : RootGood Board11Data.table 11 box10967 := RootGood.of_split cut10967 good10963 good10966

noncomputable def box10968 : Box := ⟨2801664,2818048,12976128,13008896,327680,376832⟩
theorem cut10968 : split 'Y' box10968 = some (box10960, box10967) := by decide +kernel
theorem good10968 : RootGood Board11Data.table 11 box10968 := RootGood.of_split cut10968 good10960 good10967

noncomputable def box10969 : Box := ⟨2785280,2818048,12976128,13008896,327680,376832⟩
theorem cut10969 : split 'X' box10969 = some (box10959, box10968) := by decide +kernel
theorem good10969 : RootGood Board11Data.table 11 box10969 := RootGood.of_split cut10969 good10959 good10968

noncomputable def box10970 : Box := ⟨2785280,2801664,12976128,12992512,376832,425984⟩
noncomputable def cert10970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10970 : PieceCert.flat 11 hs vs cert10970 box10970 = true := by decide +kernel
theorem good10970 : RootGood Board11Data.table 11 box10970 := PieceCert.flat_good hsPart vsPart cert10970 box10970 ok10970

noncomputable def box10971 : Box := ⟨2785280,2793472,12992512,13008896,376832,401408⟩
noncomputable def cert10971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10971 : PieceCert.flat 11 hs vs cert10971 box10971 = true := by decide +kernel
theorem good10971 : RootGood Board11Data.table 11 box10971 := PieceCert.flat_good hsPart vsPart cert10971 box10971 ok10971

noncomputable def box10972 : Box := ⟨2793472,2801664,12992512,13008896,376832,401408⟩
noncomputable def cert10972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLTLL"⟩
theorem ok10972 : PieceCert.flat 11 hs vs cert10972 box10972 = true := by decide +kernel
theorem good10972 : RootGood Board11Data.table 11 box10972 := PieceCert.flat_good hsPart vsPart cert10972 box10972 ok10972

noncomputable def box10973 : Box := ⟨2785280,2801664,12992512,13008896,376832,401408⟩
theorem cut10973 : split 'X' box10973 = some (box10971, box10972) := by decide +kernel
theorem good10973 : RootGood Board11Data.table 11 box10973 := RootGood.of_split cut10973 good10971 good10972

noncomputable def box10974 : Box := ⟨2785280,2801664,12992512,13008896,401408,425984⟩
noncomputable def cert10974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10974 : PieceCert.flat 11 hs vs cert10974 box10974 = true := by decide +kernel
theorem good10974 : RootGood Board11Data.table 11 box10974 := PieceCert.flat_good hsPart vsPart cert10974 box10974 ok10974

noncomputable def box10975 : Box := ⟨2785280,2801664,12992512,13008896,376832,425984⟩
theorem cut10975 : split 'T' box10975 = some (box10973, box10974) := by decide +kernel
theorem good10975 : RootGood Board11Data.table 11 box10975 := RootGood.of_split cut10975 good10973 good10974

noncomputable def box10976 : Box := ⟨2785280,2801664,12976128,13008896,376832,425984⟩
theorem cut10976 : split 'Y' box10976 = some (box10970, box10975) := by decide +kernel
theorem good10976 : RootGood Board11Data.table 11 box10976 := RootGood.of_split cut10976 good10970 good10975

noncomputable def box10977 : Box := ⟨2801664,2818048,12976128,12992512,376832,425984⟩
noncomputable def cert10977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10977 : PieceCert.flat 11 hs vs cert10977 box10977 = true := by decide +kernel
theorem good10977 : RootGood Board11Data.table 11 box10977 := PieceCert.flat_good hsPart vsPart cert10977 box10977 ok10977

noncomputable def box10978 : Box := ⟨2801664,2818048,12992512,13008896,376832,425984⟩
noncomputable def cert10978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok10978 : PieceCert.flat 11 hs vs cert10978 box10978 = true := by decide +kernel
theorem good10978 : RootGood Board11Data.table 11 box10978 := PieceCert.flat_good hsPart vsPart cert10978 box10978 ok10978

noncomputable def box10979 : Box := ⟨2801664,2818048,12976128,13008896,376832,425984⟩
theorem cut10979 : split 'Y' box10979 = some (box10977, box10978) := by decide +kernel
theorem good10979 : RootGood Board11Data.table 11 box10979 := RootGood.of_split cut10979 good10977 good10978

noncomputable def box10980 : Box := ⟨2785280,2818048,12976128,13008896,376832,425984⟩
theorem cut10980 : split 'X' box10980 = some (box10976, box10979) := by decide +kernel
theorem good10980 : RootGood Board11Data.table 11 box10980 := RootGood.of_split cut10980 good10976 good10979

noncomputable def box10981 : Box := ⟨2785280,2818048,12976128,13008896,327680,425984⟩
theorem cut10981 : split 'T' box10981 = some (box10969, box10980) := by decide +kernel
theorem good10981 : RootGood Board11Data.table 11 box10981 := RootGood.of_split cut10981 good10969 good10980

noncomputable def box10982 : Box := ⟨2785280,2801664,13008896,13025280,327680,352256⟩
noncomputable def cert10982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLYTXLYLLLLLLLTLL"⟩
theorem ok10982 : PieceCert.flat 11 hs vs cert10982 box10982 = true := by decide +kernel
theorem good10982 : RootGood Board11Data.table 11 box10982 := PieceCert.flat_good hsPart vsPart cert10982 box10982 ok10982

noncomputable def box10983 : Box := ⟨2785280,2801664,13008896,13025280,352256,376832⟩
noncomputable def cert10983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLL"⟩
theorem ok10983 : PieceCert.flat 11 hs vs cert10983 box10983 = true := by decide +kernel
theorem good10983 : RootGood Board11Data.table 11 box10983 := PieceCert.flat_good hsPart vsPart cert10983 box10983 ok10983

noncomputable def box10984 : Box := ⟨2785280,2801664,13008896,13025280,327680,376832⟩
theorem cut10984 : split 'T' box10984 = some (box10982, box10983) := by decide +kernel
theorem good10984 : RootGood Board11Data.table 11 box10984 := RootGood.of_split cut10984 good10982 good10983

noncomputable def box10985 : Box := ⟨2785280,2793472,13025280,13041664,327680,352256⟩
noncomputable def cert10985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok10985 : PieceCert.flat 11 hs vs cert10985 box10985 = true := by decide +kernel
theorem good10985 : RootGood Board11Data.table 11 box10985 := PieceCert.flat_good hsPart vsPart cert10985 box10985 ok10985

noncomputable def box10986 : Box := ⟨2793472,2801664,13025280,13041664,327680,352256⟩
noncomputable def cert10986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok10986 : PieceCert.flat 11 hs vs cert10986 box10986 = true := by decide +kernel
theorem good10986 : RootGood Board11Data.table 11 box10986 := PieceCert.flat_good hsPart vsPart cert10986 box10986 ok10986

noncomputable def box10987 : Box := ⟨2785280,2801664,13025280,13041664,327680,352256⟩
theorem cut10987 : split 'X' box10987 = some (box10985, box10986) := by decide +kernel
theorem good10987 : RootGood Board11Data.table 11 box10987 := RootGood.of_split cut10987 good10985 good10986

noncomputable def box10988 : Box := ⟨2785280,2801664,13025280,13041664,352256,376832⟩
noncomputable def cert10988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10988 : PieceCert.flat 11 hs vs cert10988 box10988 = true := by decide +kernel
theorem good10988 : RootGood Board11Data.table 11 box10988 := PieceCert.flat_good hsPart vsPart cert10988 box10988 ok10988

noncomputable def box10989 : Box := ⟨2785280,2801664,13025280,13041664,327680,376832⟩
theorem cut10989 : split 'T' box10989 = some (box10987, box10988) := by decide +kernel
theorem good10989 : RootGood Board11Data.table 11 box10989 := RootGood.of_split cut10989 good10987 good10988

noncomputable def box10990 : Box := ⟨2785280,2801664,13008896,13041664,327680,376832⟩
theorem cut10990 : split 'Y' box10990 = some (box10984, box10989) := by decide +kernel
theorem good10990 : RootGood Board11Data.table 11 box10990 := RootGood.of_split cut10990 good10984 good10989

noncomputable def box10991 : Box := ⟨2801664,2809856,13008896,13017088,327680,339968⟩
noncomputable def cert10991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok10991 : PieceCert.flat 11 hs vs cert10991 box10991 = true := by decide +kernel
theorem good10991 : RootGood Board11Data.table 11 box10991 := PieceCert.flat_good hsPart vsPart cert10991 box10991 ok10991

noncomputable def box10992 : Box := ⟨2801664,2809856,13008896,13017088,339968,352256⟩
noncomputable def cert10992 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10992 : PieceCert.flat 11 hs vs cert10992 box10992 = true := by decide +kernel
theorem good10992 : RootGood Board11Data.table 11 box10992 := PieceCert.flat_good hsPart vsPart cert10992 box10992 ok10992

noncomputable def box10993 : Box := ⟨2801664,2809856,13008896,13017088,327680,352256⟩
theorem cut10993 : split 'T' box10993 = some (box10991, box10992) := by decide +kernel
theorem good10993 : RootGood Board11Data.table 11 box10993 := RootGood.of_split cut10993 good10991 good10992

noncomputable def box10994 : Box := ⟨2801664,2809856,13017088,13025280,327680,352256⟩
noncomputable def cert10994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10994 : PieceCert.flat 11 hs vs cert10994 box10994 = true := by decide +kernel
theorem good10994 : RootGood Board11Data.table 11 box10994 := PieceCert.flat_good hsPart vsPart cert10994 box10994 ok10994

noncomputable def box10995 : Box := ⟨2801664,2809856,13008896,13025280,327680,352256⟩
theorem cut10995 : split 'Y' box10995 = some (box10993, box10994) := by decide +kernel
theorem good10995 : RootGood Board11Data.table 11 box10995 := RootGood.of_split cut10995 good10993 good10994

noncomputable def box10996 : Box := ⟨2809856,2818048,13008896,13025280,327680,352256⟩
noncomputable def cert10996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10996 : PieceCert.flat 11 hs vs cert10996 box10996 = true := by decide +kernel
theorem good10996 : RootGood Board11Data.table 11 box10996 := PieceCert.flat_good hsPart vsPart cert10996 box10996 ok10996

noncomputable def box10997 : Box := ⟨2801664,2818048,13008896,13025280,327680,352256⟩
theorem cut10997 : split 'X' box10997 = some (box10995, box10996) := by decide +kernel
theorem good10997 : RootGood Board11Data.table 11 box10997 := RootGood.of_split cut10997 good10995 good10996

noncomputable def box10998 : Box := ⟨2801664,2818048,13008896,13025280,352256,376832⟩
noncomputable def cert10998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10998 : PieceCert.flat 11 hs vs cert10998 box10998 = true := by decide +kernel
theorem good10998 : RootGood Board11Data.table 11 box10998 := PieceCert.flat_good hsPart vsPart cert10998 box10998 ok10998

noncomputable def box10999 : Box := ⟨2801664,2818048,13008896,13025280,327680,376832⟩
theorem cut10999 : split 'T' box10999 = some (box10997, box10998) := by decide +kernel
theorem good10999 : RootGood Board11Data.table 11 box10999 := RootGood.of_split cut10999 good10997 good10998

noncomputable def box11000 : Box := ⟨2801664,2809856,13025280,13041664,327680,352256⟩
noncomputable def cert11000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11000 : PieceCert.flat 11 hs vs cert11000 box11000 = true := by decide +kernel
theorem good11000 : RootGood Board11Data.table 11 box11000 := PieceCert.flat_good hsPart vsPart cert11000 box11000 ok11000

noncomputable def box11001 : Box := ⟨2809856,2818048,13025280,13041664,327680,352256⟩
noncomputable def cert11001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok11001 : PieceCert.flat 11 hs vs cert11001 box11001 = true := by decide +kernel
theorem good11001 : RootGood Board11Data.table 11 box11001 := PieceCert.flat_good hsPart vsPart cert11001 box11001 ok11001

noncomputable def box11002 : Box := ⟨2801664,2818048,13025280,13041664,327680,352256⟩
theorem cut11002 : split 'X' box11002 = some (box11000, box11001) := by decide +kernel
theorem good11002 : RootGood Board11Data.table 11 box11002 := RootGood.of_split cut11002 good11000 good11001

noncomputable def box11003 : Box := ⟨2801664,2818048,13025280,13041664,352256,376832⟩
noncomputable def cert11003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11003 : PieceCert.flat 11 hs vs cert11003 box11003 = true := by decide +kernel
theorem good11003 : RootGood Board11Data.table 11 box11003 := PieceCert.flat_good hsPart vsPart cert11003 box11003 ok11003

noncomputable def box11004 : Box := ⟨2801664,2818048,13025280,13041664,327680,376832⟩
theorem cut11004 : split 'T' box11004 = some (box11002, box11003) := by decide +kernel
theorem good11004 : RootGood Board11Data.table 11 box11004 := RootGood.of_split cut11004 good11002 good11003

noncomputable def box11005 : Box := ⟨2801664,2818048,13008896,13041664,327680,376832⟩
theorem cut11005 : split 'Y' box11005 = some (box10999, box11004) := by decide +kernel
theorem good11005 : RootGood Board11Data.table 11 box11005 := RootGood.of_split cut11005 good10999 good11004

noncomputable def box11006 : Box := ⟨2785280,2818048,13008896,13041664,327680,376832⟩
theorem cut11006 : split 'X' box11006 = some (box10990, box11005) := by decide +kernel
theorem good11006 : RootGood Board11Data.table 11 box11006 := RootGood.of_split cut11006 good10990 good11005

noncomputable def box11007 : Box := ⟨2785280,2801664,13008896,13025280,376832,401408⟩
noncomputable def cert11007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11007 : PieceCert.flat 11 hs vs cert11007 box11007 = true := by decide +kernel
theorem good11007 : RootGood Board11Data.table 11 box11007 := PieceCert.flat_good hsPart vsPart cert11007 box11007 ok11007

noncomputable def box11008 : Box := ⟨2785280,2801664,13008896,13025280,401408,425984⟩
noncomputable def cert11008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11008 : PieceCert.flat 11 hs vs cert11008 box11008 = true := by decide +kernel
theorem good11008 : RootGood Board11Data.table 11 box11008 := PieceCert.flat_good hsPart vsPart cert11008 box11008 ok11008

noncomputable def box11009 : Box := ⟨2785280,2801664,13008896,13025280,376832,425984⟩
theorem cut11009 : split 'T' box11009 = some (box11007, box11008) := by decide +kernel
theorem good11009 : RootGood Board11Data.table 11 box11009 := RootGood.of_split cut11009 good11007 good11008

noncomputable def box11010 : Box := ⟨2785280,2801664,13025280,13041664,376832,425984⟩
noncomputable def cert11010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok11010 : PieceCert.flat 11 hs vs cert11010 box11010 = true := by decide +kernel
theorem good11010 : RootGood Board11Data.table 11 box11010 := PieceCert.flat_good hsPart vsPart cert11010 box11010 ok11010

noncomputable def box11011 : Box := ⟨2785280,2801664,13008896,13041664,376832,425984⟩
theorem cut11011 : split 'Y' box11011 = some (box11009, box11010) := by decide +kernel
theorem good11011 : RootGood Board11Data.table 11 box11011 := RootGood.of_split cut11011 good11009 good11010

noncomputable def box11012 : Box := ⟨2801664,2818048,13008896,13025280,376832,401408⟩
noncomputable def cert11012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11012 : PieceCert.flat 11 hs vs cert11012 box11012 = true := by decide +kernel
theorem good11012 : RootGood Board11Data.table 11 box11012 := PieceCert.flat_good hsPart vsPart cert11012 box11012 ok11012

noncomputable def box11013 : Box := ⟨2801664,2818048,13008896,13025280,401408,425984⟩
noncomputable def cert11013 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLYLLL"⟩
theorem ok11013 : PieceCert.flat 11 hs vs cert11013 box11013 = true := by decide +kernel
theorem good11013 : RootGood Board11Data.table 11 box11013 := PieceCert.flat_good hsPart vsPart cert11013 box11013 ok11013

noncomputable def box11014 : Box := ⟨2801664,2818048,13008896,13025280,376832,425984⟩
theorem cut11014 : split 'T' box11014 = some (box11012, box11013) := by decide +kernel
theorem good11014 : RootGood Board11Data.table 11 box11014 := RootGood.of_split cut11014 good11012 good11013

noncomputable def box11015 : Box := ⟨2801664,2818048,13025280,13041664,376832,425984⟩
noncomputable def cert11015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok11015 : PieceCert.flat 11 hs vs cert11015 box11015 = true := by decide +kernel
theorem good11015 : RootGood Board11Data.table 11 box11015 := PieceCert.flat_good hsPart vsPart cert11015 box11015 ok11015

noncomputable def box11016 : Box := ⟨2801664,2818048,13008896,13041664,376832,425984⟩
theorem cut11016 : split 'Y' box11016 = some (box11014, box11015) := by decide +kernel
theorem good11016 : RootGood Board11Data.table 11 box11016 := RootGood.of_split cut11016 good11014 good11015

noncomputable def box11017 : Box := ⟨2785280,2818048,13008896,13041664,376832,425984⟩
theorem cut11017 : split 'X' box11017 = some (box11011, box11016) := by decide +kernel
theorem good11017 : RootGood Board11Data.table 11 box11017 := RootGood.of_split cut11017 good11011 good11016

noncomputable def box11018 : Box := ⟨2785280,2818048,13008896,13041664,327680,425984⟩
theorem cut11018 : split 'T' box11018 = some (box11006, box11017) := by decide +kernel
theorem good11018 : RootGood Board11Data.table 11 box11018 := RootGood.of_split cut11018 good11006 good11017

noncomputable def box11019 : Box := ⟨2785280,2818048,12976128,13041664,327680,425984⟩
theorem cut11019 : split 'Y' box11019 = some (box10981, box11018) := by decide +kernel
theorem good11019 : RootGood Board11Data.table 11 box11019 := RootGood.of_split cut11019 good10981 good11018

noncomputable def box11020 : Box := ⟨2752512,2818048,12976128,13041664,327680,425984⟩
theorem cut11020 : split 'X' box11020 = some (box10940, box11019) := by decide +kernel
theorem good11020 : RootGood Board11Data.table 11 box11020 := RootGood.of_split cut11020 good10940 good11019

noncomputable def box11021 : Box := ⟨2752512,2760704,12976128,12992512,425984,450560⟩
noncomputable def cert11021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11021 : PieceCert.flat 11 hs vs cert11021 box11021 = true := by decide +kernel
theorem good11021 : RootGood Board11Data.table 11 box11021 := PieceCert.flat_good hsPart vsPart cert11021 box11021 ok11021

noncomputable def box11022 : Box := ⟨2760704,2768896,12976128,12992512,425984,450560⟩
noncomputable def cert11022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok11022 : PieceCert.flat 11 hs vs cert11022 box11022 = true := by decide +kernel
theorem good11022 : RootGood Board11Data.table 11 box11022 := PieceCert.flat_good hsPart vsPart cert11022 box11022 ok11022

noncomputable def box11023 : Box := ⟨2752512,2768896,12976128,12992512,425984,450560⟩
theorem cut11023 : split 'X' box11023 = some (box11021, box11022) := by decide +kernel
theorem good11023 : RootGood Board11Data.table 11 box11023 := RootGood.of_split cut11023 good11021 good11022

noncomputable def box11024 : Box := ⟨2752512,2768896,12976128,12992512,450560,475136⟩
noncomputable def cert11024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLELL"⟩
theorem ok11024 : PieceCert.flat 11 hs vs cert11024 box11024 = true := by decide +kernel
theorem good11024 : RootGood Board11Data.table 11 box11024 := PieceCert.flat_good hsPart vsPart cert11024 box11024 ok11024

noncomputable def box11025 : Box := ⟨2752512,2768896,12976128,12992512,425984,475136⟩
theorem cut11025 : split 'T' box11025 = some (box11023, box11024) := by decide +kernel
theorem good11025 : RootGood Board11Data.table 11 box11025 := RootGood.of_split cut11025 good11023 good11024

noncomputable def box11026 : Box := ⟨2752512,2768896,12992512,13008896,425984,450560⟩
noncomputable def cert11026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLL"⟩
theorem ok11026 : PieceCert.flat 11 hs vs cert11026 box11026 = true := by decide +kernel
theorem good11026 : RootGood Board11Data.table 11 box11026 := PieceCert.flat_good hsPart vsPart cert11026 box11026 ok11026

noncomputable def box11027 : Box := ⟨2752512,2768896,12992512,13008896,450560,475136⟩
noncomputable def cert11027 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLL"⟩
theorem ok11027 : PieceCert.flat 11 hs vs cert11027 box11027 = true := by decide +kernel
theorem good11027 : RootGood Board11Data.table 11 box11027 := PieceCert.flat_good hsPart vsPart cert11027 box11027 ok11027

noncomputable def box11028 : Box := ⟨2752512,2768896,12992512,13008896,425984,475136⟩
theorem cut11028 : split 'T' box11028 = some (box11026, box11027) := by decide +kernel
theorem good11028 : RootGood Board11Data.table 11 box11028 := RootGood.of_split cut11028 good11026 good11027

noncomputable def box11029 : Box := ⟨2752512,2768896,12976128,13008896,425984,475136⟩
theorem cut11029 : split 'Y' box11029 = some (box11025, box11028) := by decide +kernel
theorem good11029 : RootGood Board11Data.table 11 box11029 := RootGood.of_split cut11029 good11025 good11028

noncomputable def box11030 : Box := ⟨2768896,2785280,12976128,12992512,425984,475136⟩
noncomputable def cert11030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11030 : PieceCert.flat 11 hs vs cert11030 box11030 = true := by decide +kernel
theorem good11030 : RootGood Board11Data.table 11 box11030 := PieceCert.flat_good hsPart vsPart cert11030 box11030 ok11030

noncomputable def box11031 : Box := ⟨2768896,2785280,12992512,13008896,425984,475136⟩
noncomputable def cert11031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok11031 : PieceCert.flat 11 hs vs cert11031 box11031 = true := by decide +kernel
theorem good11031 : RootGood Board11Data.table 11 box11031 := PieceCert.flat_good hsPart vsPart cert11031 box11031 ok11031

noncomputable def box11032 : Box := ⟨2768896,2785280,12976128,13008896,425984,475136⟩
theorem cut11032 : split 'Y' box11032 = some (box11030, box11031) := by decide +kernel
theorem good11032 : RootGood Board11Data.table 11 box11032 := RootGood.of_split cut11032 good11030 good11031

noncomputable def box11033 : Box := ⟨2752512,2785280,12976128,13008896,425984,475136⟩
theorem cut11033 : split 'X' box11033 = some (box11029, box11032) := by decide +kernel
theorem good11033 : RootGood Board11Data.table 11 box11033 := RootGood.of_split cut11033 good11029 good11032

noncomputable def box11034 : Box := ⟨2752512,2768896,12976128,13008896,475136,524288⟩
noncomputable def cert11034 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYLLELE"⟩
theorem ok11034 : PieceCert.flat 11 hs vs cert11034 box11034 = true := by decide +kernel
theorem good11034 : RootGood Board11Data.table 11 box11034 := PieceCert.flat_good hsPart vsPart cert11034 box11034 ok11034

noncomputable def box11035 : Box := ⟨2768896,2785280,12976128,13008896,475136,524288⟩
noncomputable def cert11035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11035 : PieceCert.flat 11 hs vs cert11035 box11035 = true := by decide +kernel
theorem good11035 : RootGood Board11Data.table 11 box11035 := PieceCert.flat_good hsPart vsPart cert11035 box11035 ok11035

noncomputable def box11036 : Box := ⟨2752512,2785280,12976128,13008896,475136,524288⟩
theorem cut11036 : split 'X' box11036 = some (box11034, box11035) := by decide +kernel
theorem good11036 : RootGood Board11Data.table 11 box11036 := RootGood.of_split cut11036 good11034 good11035

noncomputable def box11037 : Box := ⟨2752512,2785280,12976128,13008896,425984,524288⟩
theorem cut11037 : split 'T' box11037 = some (box11033, box11036) := by decide +kernel
theorem good11037 : RootGood Board11Data.table 11 box11037 := RootGood.of_split cut11037 good11033 good11036

noncomputable def box11038 : Box := ⟨2752512,2768896,13008896,13025280,425984,475136⟩
noncomputable def cert11038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok11038 : PieceCert.flat 11 hs vs cert11038 box11038 = true := by decide +kernel
theorem good11038 : RootGood Board11Data.table 11 box11038 := PieceCert.flat_good hsPart vsPart cert11038 box11038 ok11038

noncomputable def box11039 : Box := ⟨2752512,2768896,13025280,13041664,425984,475136⟩
noncomputable def cert11039 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLELYTLXYLLLL"⟩
theorem ok11039 : PieceCert.flat 11 hs vs cert11039 box11039 = true := by decide +kernel
theorem good11039 : RootGood Board11Data.table 11 box11039 := PieceCert.flat_good hsPart vsPart cert11039 box11039 ok11039

noncomputable def box11040 : Box := ⟨2752512,2768896,13008896,13041664,425984,475136⟩
theorem cut11040 : split 'Y' box11040 = some (box11038, box11039) := by decide +kernel
theorem good11040 : RootGood Board11Data.table 11 box11040 := RootGood.of_split cut11040 good11038 good11039

noncomputable def box11041 : Box := ⟨2768896,2785280,13008896,13041664,425984,475136⟩
noncomputable def cert11041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11041 : PieceCert.flat 11 hs vs cert11041 box11041 = true := by decide +kernel
theorem good11041 : RootGood Board11Data.table 11 box11041 := PieceCert.flat_good hsPart vsPart cert11041 box11041 ok11041

noncomputable def box11042 : Box := ⟨2752512,2785280,13008896,13041664,425984,475136⟩
theorem cut11042 : split 'X' box11042 = some (box11040, box11041) := by decide +kernel
theorem good11042 : RootGood Board11Data.table 11 box11042 := RootGood.of_split cut11042 good11040 good11041

noncomputable def box11043 : Box := ⟨2752512,2785280,13008896,13041664,475136,524288⟩
noncomputable def cert11043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLEETXEYTLELEYTLXYLTLLYLLTLL"⟩
theorem ok11043 : PieceCert.flat 11 hs vs cert11043 box11043 = true := by decide +kernel
theorem good11043 : RootGood Board11Data.table 11 box11043 := PieceCert.flat_good hsPart vsPart cert11043 box11043 ok11043

noncomputable def box11044 : Box := ⟨2752512,2785280,13008896,13041664,425984,524288⟩
theorem cut11044 : split 'T' box11044 = some (box11042, box11043) := by decide +kernel
theorem good11044 : RootGood Board11Data.table 11 box11044 := RootGood.of_split cut11044 good11042 good11043

noncomputable def box11045 : Box := ⟨2752512,2785280,12976128,13041664,425984,524288⟩
theorem cut11045 : split 'Y' box11045 = some (box11037, box11044) := by decide +kernel
theorem good11045 : RootGood Board11Data.table 11 box11045 := RootGood.of_split cut11045 good11037 good11044

noncomputable def box11046 : Box := ⟨2785280,2801664,12976128,12992512,425984,475136⟩
noncomputable def cert11046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11046 : PieceCert.flat 11 hs vs cert11046 box11046 = true := by decide +kernel
theorem good11046 : RootGood Board11Data.table 11 box11046 := PieceCert.flat_good hsPart vsPart cert11046 box11046 ok11046

noncomputable def box11047 : Box := ⟨2785280,2801664,12992512,13008896,425984,475136⟩
noncomputable def cert11047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok11047 : PieceCert.flat 11 hs vs cert11047 box11047 = true := by decide +kernel
theorem good11047 : RootGood Board11Data.table 11 box11047 := PieceCert.flat_good hsPart vsPart cert11047 box11047 ok11047

noncomputable def box11048 : Box := ⟨2785280,2801664,12976128,13008896,425984,475136⟩
theorem cut11048 : split 'Y' box11048 = some (box11046, box11047) := by decide +kernel
theorem good11048 : RootGood Board11Data.table 11 box11048 := RootGood.of_split cut11048 good11046 good11047

noncomputable def box11049 : Box := ⟨2801664,2818048,12976128,12992512,425984,475136⟩
noncomputable def cert11049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok11049 : PieceCert.flat 11 hs vs cert11049 box11049 = true := by decide +kernel
theorem good11049 : RootGood Board11Data.table 11 box11049 := PieceCert.flat_good hsPart vsPart cert11049 box11049 ok11049

noncomputable def box11050 : Box := ⟨2801664,2818048,12992512,13008896,425984,475136⟩
noncomputable def cert11050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok11050 : PieceCert.flat 11 hs vs cert11050 box11050 = true := by decide +kernel
theorem good11050 : RootGood Board11Data.table 11 box11050 := PieceCert.flat_good hsPart vsPart cert11050 box11050 ok11050

noncomputable def box11051 : Box := ⟨2801664,2818048,12976128,13008896,425984,475136⟩
theorem cut11051 : split 'Y' box11051 = some (box11049, box11050) := by decide +kernel
theorem good11051 : RootGood Board11Data.table 11 box11051 := RootGood.of_split cut11051 good11049 good11050

noncomputable def box11052 : Box := ⟨2785280,2818048,12976128,13008896,425984,475136⟩
theorem cut11052 : split 'X' box11052 = some (box11048, box11051) := by decide +kernel
theorem good11052 : RootGood Board11Data.table 11 box11052 := RootGood.of_split cut11052 good11048 good11051

noncomputable def box11053 : Box := ⟨2785280,2801664,12976128,13008896,475136,524288⟩
noncomputable def cert11053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYTLXYLLLLYTLLLL"⟩
theorem ok11053 : PieceCert.flat 11 hs vs cert11053 box11053 = true := by decide +kernel
theorem good11053 : RootGood Board11Data.table 11 box11053 := PieceCert.flat_good hsPart vsPart cert11053 box11053 ok11053

noncomputable def box11054 : Box := ⟨2801664,2818048,12976128,13008896,475136,524288⟩
noncomputable def cert11054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok11054 : PieceCert.flat 11 hs vs cert11054 box11054 = true := by decide +kernel
theorem good11054 : RootGood Board11Data.table 11 box11054 := PieceCert.flat_good hsPart vsPart cert11054 box11054 ok11054

noncomputable def box11055 : Box := ⟨2785280,2818048,12976128,13008896,475136,524288⟩
theorem cut11055 : split 'X' box11055 = some (box11053, box11054) := by decide +kernel
theorem good11055 : RootGood Board11Data.table 11 box11055 := RootGood.of_split cut11055 good11053 good11054

noncomputable def box11056 : Box := ⟨2785280,2818048,12976128,13008896,425984,524288⟩
theorem cut11056 : split 'T' box11056 = some (box11052, box11055) := by decide +kernel
theorem good11056 : RootGood Board11Data.table 11 box11056 := RootGood.of_split cut11056 good11052 good11055

noncomputable def box11057 : Box := ⟨2785280,2801664,13008896,13041664,425984,475136⟩
noncomputable def cert11057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11057 : PieceCert.flat 11 hs vs cert11057 box11057 = true := by decide +kernel
theorem good11057 : RootGood Board11Data.table 11 box11057 := PieceCert.flat_good hsPart vsPart cert11057 box11057 ok11057

noncomputable def box11058 : Box := ⟨2801664,2818048,13008896,13041664,425984,475136⟩
noncomputable def cert11058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11058 : PieceCert.flat 11 hs vs cert11058 box11058 = true := by decide +kernel
theorem good11058 : RootGood Board11Data.table 11 box11058 := PieceCert.flat_good hsPart vsPart cert11058 box11058 ok11058

noncomputable def box11059 : Box := ⟨2785280,2818048,13008896,13041664,425984,475136⟩
theorem cut11059 : split 'X' box11059 = some (box11057, box11058) := by decide +kernel
theorem good11059 : RootGood Board11Data.table 11 box11059 := RootGood.of_split cut11059 good11057 good11058

noncomputable def box11060 : Box := ⟨2785280,2818048,13008896,13041664,475136,524288⟩
noncomputable def cert11060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11060 : PieceCert.flat 11 hs vs cert11060 box11060 = true := by decide +kernel
theorem good11060 : RootGood Board11Data.table 11 box11060 := PieceCert.flat_good hsPart vsPart cert11060 box11060 ok11060

noncomputable def box11061 : Box := ⟨2785280,2818048,13008896,13041664,425984,524288⟩
theorem cut11061 : split 'T' box11061 = some (box11059, box11060) := by decide +kernel
theorem good11061 : RootGood Board11Data.table 11 box11061 := RootGood.of_split cut11061 good11059 good11060

noncomputable def box11062 : Box := ⟨2785280,2818048,12976128,13041664,425984,524288⟩
theorem cut11062 : split 'Y' box11062 = some (box11056, box11061) := by decide +kernel
theorem good11062 : RootGood Board11Data.table 11 box11062 := RootGood.of_split cut11062 good11056 good11061

noncomputable def box11063 : Box := ⟨2752512,2818048,12976128,13041664,425984,524288⟩
theorem cut11063 : split 'X' box11063 = some (box11045, box11062) := by decide +kernel
theorem good11063 : RootGood Board11Data.table 11 box11063 := RootGood.of_split cut11063 good11045 good11062

noncomputable def box11064 : Box := ⟨2752512,2818048,12976128,13041664,327680,524288⟩
theorem cut11064 : split 'T' box11064 = some (box11020, box11063) := by decide +kernel
theorem good11064 : RootGood Board11Data.table 11 box11064 := RootGood.of_split cut11064 good11020 good11063

noncomputable def box11065 : Box := ⟨2752512,2768896,13041664,13058048,327680,376832⟩
noncomputable def cert11065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok11065 : PieceCert.flat 11 hs vs cert11065 box11065 = true := by decide +kernel
theorem good11065 : RootGood Board11Data.table 11 box11065 := PieceCert.flat_good hsPart vsPart cert11065 box11065 ok11065

noncomputable def box11066 : Box := ⟨2752512,2768896,13058048,13074432,327680,376832⟩
noncomputable def cert11066 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTXLLL"⟩
theorem ok11066 : PieceCert.flat 11 hs vs cert11066 box11066 = true := by decide +kernel
theorem good11066 : RootGood Board11Data.table 11 box11066 := PieceCert.flat_good hsPart vsPart cert11066 box11066 ok11066

noncomputable def box11067 : Box := ⟨2752512,2768896,13041664,13074432,327680,376832⟩
theorem cut11067 : split 'Y' box11067 = some (box11065, box11066) := by decide +kernel
theorem good11067 : RootGood Board11Data.table 11 box11067 := RootGood.of_split cut11067 good11065 good11066

noncomputable def box11068 : Box := ⟨2768896,2785280,13041664,13058048,327680,376832⟩
noncomputable def cert11068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLLL"⟩
theorem ok11068 : PieceCert.flat 11 hs vs cert11068 box11068 = true := by decide +kernel
theorem good11068 : RootGood Board11Data.table 11 box11068 := PieceCert.flat_good hsPart vsPart cert11068 box11068 ok11068

noncomputable def box11069 : Box := ⟨2768896,2785280,13058048,13074432,327680,376832⟩
noncomputable def cert11069 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLTLLYLTLL"⟩
theorem ok11069 : PieceCert.flat 11 hs vs cert11069 box11069 = true := by decide +kernel
theorem good11069 : RootGood Board11Data.table 11 box11069 := PieceCert.flat_good hsPart vsPart cert11069 box11069 ok11069

noncomputable def box11070 : Box := ⟨2768896,2785280,13041664,13074432,327680,376832⟩
theorem cut11070 : split 'Y' box11070 = some (box11068, box11069) := by decide +kernel
theorem good11070 : RootGood Board11Data.table 11 box11070 := RootGood.of_split cut11070 good11068 good11069

noncomputable def box11071 : Box := ⟨2752512,2785280,13041664,13074432,327680,376832⟩
theorem cut11071 : split 'X' box11071 = some (box11067, box11070) := by decide +kernel
theorem good11071 : RootGood Board11Data.table 11 box11071 := RootGood.of_split cut11071 good11067 good11070

noncomputable def box11072 : Box := ⟨2752512,2768896,13041664,13074432,376832,425984⟩
noncomputable def cert11072 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11072 : PieceCert.flat 11 hs vs cert11072 box11072 = true := by decide +kernel
theorem good11072 : RootGood Board11Data.table 11 box11072 := PieceCert.flat_good hsPart vsPart cert11072 box11072 ok11072

noncomputable def box11073 : Box := ⟨2768896,2785280,13041664,13074432,376832,425984⟩
noncomputable def cert11073 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11073 : PieceCert.flat 11 hs vs cert11073 box11073 = true := by decide +kernel
theorem good11073 : RootGood Board11Data.table 11 box11073 := PieceCert.flat_good hsPart vsPart cert11073 box11073 ok11073

noncomputable def box11074 : Box := ⟨2752512,2785280,13041664,13074432,376832,425984⟩
theorem cut11074 : split 'X' box11074 = some (box11072, box11073) := by decide +kernel
theorem good11074 : RootGood Board11Data.table 11 box11074 := RootGood.of_split cut11074 good11072 good11073

noncomputable def box11075 : Box := ⟨2752512,2785280,13041664,13074432,327680,425984⟩
theorem cut11075 : split 'T' box11075 = some (box11071, box11074) := by decide +kernel
theorem good11075 : RootGood Board11Data.table 11 box11075 := RootGood.of_split cut11075 good11071 good11074

noncomputable def box11076 : Box := ⟨2752512,2785280,13074432,13107200,327680,425984⟩
noncomputable def cert11076 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok11076 : PieceCert.flat 11 hs vs cert11076 box11076 = true := by decide +kernel
theorem good11076 : RootGood Board11Data.table 11 box11076 := PieceCert.flat_good hsPart vsPart cert11076 box11076 ok11076

noncomputable def box11077 : Box := ⟨2752512,2785280,13041664,13107200,327680,425984⟩
theorem cut11077 : split 'Y' box11077 = some (box11075, box11076) := by decide +kernel
theorem good11077 : RootGood Board11Data.table 11 box11077 := RootGood.of_split cut11077 good11075 good11076

noncomputable def box11078 : Box := ⟨2785280,2801664,13041664,13058048,327680,376832⟩
noncomputable def cert11078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok11078 : PieceCert.flat 11 hs vs cert11078 box11078 = true := by decide +kernel
theorem good11078 : RootGood Board11Data.table 11 box11078 := PieceCert.flat_good hsPart vsPart cert11078 box11078 ok11078

noncomputable def box11079 : Box := ⟨2785280,2801664,13058048,13074432,327680,376832⟩
noncomputable def cert11079 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok11079 : PieceCert.flat 11 hs vs cert11079 box11079 = true := by decide +kernel
theorem good11079 : RootGood Board11Data.table 11 box11079 := PieceCert.flat_good hsPart vsPart cert11079 box11079 ok11079

noncomputable def box11080 : Box := ⟨2785280,2801664,13041664,13074432,327680,376832⟩
theorem cut11080 : split 'Y' box11080 = some (box11078, box11079) := by decide +kernel
theorem good11080 : RootGood Board11Data.table 11 box11080 := RootGood.of_split cut11080 good11078 good11079

noncomputable def box11081 : Box := ⟨2801664,2818048,13041664,13058048,327680,376832⟩
noncomputable def cert11081 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok11081 : PieceCert.flat 11 hs vs cert11081 box11081 = true := by decide +kernel
theorem good11081 : RootGood Board11Data.table 11 box11081 := PieceCert.flat_good hsPart vsPart cert11081 box11081 ok11081

noncomputable def box11082 : Box := ⟨2801664,2818048,13058048,13074432,327680,376832⟩
noncomputable def cert11082 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok11082 : PieceCert.flat 11 hs vs cert11082 box11082 = true := by decide +kernel
theorem good11082 : RootGood Board11Data.table 11 box11082 := PieceCert.flat_good hsPart vsPart cert11082 box11082 ok11082

noncomputable def box11083 : Box := ⟨2801664,2818048,13041664,13074432,327680,376832⟩
theorem cut11083 : split 'Y' box11083 = some (box11081, box11082) := by decide +kernel
theorem good11083 : RootGood Board11Data.table 11 box11083 := RootGood.of_split cut11083 good11081 good11082

noncomputable def box11084 : Box := ⟨2785280,2818048,13041664,13074432,327680,376832⟩
theorem cut11084 : split 'X' box11084 = some (box11080, box11083) := by decide +kernel
theorem good11084 : RootGood Board11Data.table 11 box11084 := RootGood.of_split cut11084 good11080 good11083

noncomputable def box11085 : Box := ⟨2785280,2801664,13041664,13074432,376832,425984⟩
noncomputable def cert11085 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11085 : PieceCert.flat 11 hs vs cert11085 box11085 = true := by decide +kernel
theorem good11085 : RootGood Board11Data.table 11 box11085 := PieceCert.flat_good hsPart vsPart cert11085 box11085 ok11085

noncomputable def box11086 : Box := ⟨2801664,2818048,13041664,13074432,376832,425984⟩
noncomputable def cert11086 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11086 : PieceCert.flat 11 hs vs cert11086 box11086 = true := by decide +kernel
theorem good11086 : RootGood Board11Data.table 11 box11086 := PieceCert.flat_good hsPart vsPart cert11086 box11086 ok11086

noncomputable def box11087 : Box := ⟨2785280,2818048,13041664,13074432,376832,425984⟩
theorem cut11087 : split 'X' box11087 = some (box11085, box11086) := by decide +kernel
theorem good11087 : RootGood Board11Data.table 11 box11087 := RootGood.of_split cut11087 good11085 good11086

noncomputable def box11088 : Box := ⟨2785280,2818048,13041664,13074432,327680,425984⟩
theorem cut11088 : split 'T' box11088 = some (box11084, box11087) := by decide +kernel
theorem good11088 : RootGood Board11Data.table 11 box11088 := RootGood.of_split cut11088 good11084 good11087

noncomputable def box11089 : Box := ⟨2785280,2801664,13074432,13107200,327680,376832⟩
noncomputable def cert11089 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXYLLYLLLLL"⟩
theorem ok11089 : PieceCert.flat 11 hs vs cert11089 box11089 = true := by decide +kernel
theorem good11089 : RootGood Board11Data.table 11 box11089 := PieceCert.flat_good hsPart vsPart cert11089 box11089 ok11089

noncomputable def box11090 : Box := ⟨2801664,2818048,13074432,13107200,327680,376832⟩
noncomputable def cert11090 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLXYLLYLLLYTLXYLLLLL"⟩
theorem ok11090 : PieceCert.flat 11 hs vs cert11090 box11090 = true := by decide +kernel
theorem good11090 : RootGood Board11Data.table 11 box11090 := PieceCert.flat_good hsPart vsPart cert11090 box11090 ok11090

noncomputable def box11091 : Box := ⟨2785280,2818048,13074432,13107200,327680,376832⟩
theorem cut11091 : split 'X' box11091 = some (box11089, box11090) := by decide +kernel
theorem good11091 : RootGood Board11Data.table 11 box11091 := RootGood.of_split cut11091 good11089 good11090

noncomputable def box11092 : Box := ⟨2785280,2818048,13074432,13107200,376832,425984⟩
noncomputable def cert11092 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11092 : PieceCert.flat 11 hs vs cert11092 box11092 = true := by decide +kernel
theorem good11092 : RootGood Board11Data.table 11 box11092 := PieceCert.flat_good hsPart vsPart cert11092 box11092 ok11092

noncomputable def box11093 : Box := ⟨2785280,2818048,13074432,13107200,327680,425984⟩
theorem cut11093 : split 'T' box11093 = some (box11091, box11092) := by decide +kernel
theorem good11093 : RootGood Board11Data.table 11 box11093 := RootGood.of_split cut11093 good11091 good11092

noncomputable def box11094 : Box := ⟨2785280,2818048,13041664,13107200,327680,425984⟩
theorem cut11094 : split 'Y' box11094 = some (box11088, box11093) := by decide +kernel
theorem good11094 : RootGood Board11Data.table 11 box11094 := RootGood.of_split cut11094 good11088 good11093

noncomputable def box11095 : Box := ⟨2752512,2818048,13041664,13107200,327680,425984⟩
theorem cut11095 : split 'X' box11095 = some (box11077, box11094) := by decide +kernel
theorem good11095 : RootGood Board11Data.table 11 box11095 := RootGood.of_split cut11095 good11077 good11094

noncomputable def box11096 : Box := ⟨2752512,2768896,13041664,13058048,425984,475136⟩
noncomputable def cert11096 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLETXEYLLEYLTLL"⟩
theorem ok11096 : PieceCert.flat 11 hs vs cert11096 box11096 = true := by decide +kernel
theorem good11096 : RootGood Board11Data.table 11 box11096 := PieceCert.flat_good hsPart vsPart cert11096 box11096 ok11096

noncomputable def box11097 : Box := ⟨2752512,2768896,13058048,13074432,425984,475136⟩
noncomputable def cert11097 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLLXYTLELYTLLL"⟩
theorem ok11097 : PieceCert.flat 11 hs vs cert11097 box11097 = true := by decide +kernel
theorem good11097 : RootGood Board11Data.table 11 box11097 := PieceCert.flat_good hsPart vsPart cert11097 box11097 ok11097

noncomputable def box11098 : Box := ⟨2752512,2768896,13041664,13074432,425984,475136⟩
theorem cut11098 : split 'Y' box11098 = some (box11096, box11097) := by decide +kernel
theorem good11098 : RootGood Board11Data.table 11 box11098 := RootGood.of_split cut11098 good11096 good11097

noncomputable def box11099 : Box := ⟨2768896,2785280,13041664,13074432,425984,475136⟩
noncomputable def cert11099 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok11099 : PieceCert.flat 11 hs vs cert11099 box11099 = true := by decide +kernel
theorem good11099 : RootGood Board11Data.table 11 box11099 := PieceCert.flat_good hsPart vsPart cert11099 box11099 ok11099

noncomputable def box11100 : Box := ⟨2752512,2785280,13041664,13074432,425984,475136⟩
theorem cut11100 : split 'X' box11100 = some (box11098, box11099) := by decide +kernel
theorem good11100 : RootGood Board11Data.table 11 box11100 := RootGood.of_split cut11100 good11098 good11099

noncomputable def box11101 : Box := ⟨2752512,2785280,13041664,13074432,475136,524288⟩
noncomputable def cert11101 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLEETLEYTXYLLLXYLTLLYLLTLL"⟩
theorem ok11101 : PieceCert.flat 11 hs vs cert11101 box11101 = true := by decide +kernel
theorem good11101 : RootGood Board11Data.table 11 box11101 := PieceCert.flat_good hsPart vsPart cert11101 box11101 ok11101

noncomputable def box11102 : Box := ⟨2752512,2785280,13041664,13074432,425984,524288⟩
theorem cut11102 : split 'T' box11102 = some (box11100, box11101) := by decide +kernel
theorem good11102 : RootGood Board11Data.table 11 box11102 := RootGood.of_split cut11102 good11100 good11101

noncomputable def box11103 : Box := ⟨2752512,2768896,13074432,13090816,425984,475136⟩
noncomputable def cert11103 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLEYLTLL"⟩
theorem ok11103 : PieceCert.flat 11 hs vs cert11103 box11103 = true := by decide +kernel
theorem good11103 : RootGood Board11Data.table 11 box11103 := PieceCert.flat_good hsPart vsPart cert11103 box11103 ok11103

noncomputable def box11104 : Box := ⟨2752512,2768896,13090816,13107200,425984,475136⟩
noncomputable def cert11104 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
theorem ok11104 : PieceCert.flat 11 hs vs cert11104 box11104 = true := by decide +kernel
theorem good11104 : RootGood Board11Data.table 11 box11104 := PieceCert.flat_good hsPart vsPart cert11104 box11104 ok11104

noncomputable def box11105 : Box := ⟨2752512,2768896,13074432,13107200,425984,475136⟩
theorem cut11105 : split 'Y' box11105 = some (box11103, box11104) := by decide +kernel
theorem good11105 : RootGood Board11Data.table 11 box11105 := RootGood.of_split cut11105 good11103 good11104

noncomputable def box11106 : Box := ⟨2768896,2785280,13074432,13107200,425984,475136⟩
noncomputable def cert11106 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok11106 : PieceCert.flat 11 hs vs cert11106 box11106 = true := by decide +kernel
theorem good11106 : RootGood Board11Data.table 11 box11106 := PieceCert.flat_good hsPart vsPart cert11106 box11106 ok11106

noncomputable def box11107 : Box := ⟨2752512,2785280,13074432,13107200,425984,475136⟩
theorem cut11107 : split 'X' box11107 = some (box11105, box11106) := by decide +kernel
theorem good11107 : RootGood Board11Data.table 11 box11107 := RootGood.of_split cut11107 good11105 good11106

noncomputable def box11108 : Box := ⟨2752512,2768896,13074432,13107200,475136,524288⟩
noncomputable def cert11108 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETXEYTLETLEE"⟩
theorem ok11108 : PieceCert.flat 11 hs vs cert11108 box11108 = true := by decide +kernel
theorem good11108 : RootGood Board11Data.table 11 box11108 := PieceCert.flat_good hsPart vsPart cert11108 box11108 ok11108

noncomputable def box11109 : Box := ⟨2768896,2785280,13074432,13107200,475136,524288⟩
noncomputable def cert11109 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLXYTLLLL"⟩
theorem ok11109 : PieceCert.flat 11 hs vs cert11109 box11109 = true := by decide +kernel
theorem good11109 : RootGood Board11Data.table 11 box11109 := PieceCert.flat_good hsPart vsPart cert11109 box11109 ok11109

noncomputable def box11110 : Box := ⟨2752512,2785280,13074432,13107200,475136,524288⟩
theorem cut11110 : split 'X' box11110 = some (box11108, box11109) := by decide +kernel
theorem good11110 : RootGood Board11Data.table 11 box11110 := RootGood.of_split cut11110 good11108 good11109

noncomputable def box11111 : Box := ⟨2752512,2785280,13074432,13107200,425984,524288⟩
theorem cut11111 : split 'T' box11111 = some (box11107, box11110) := by decide +kernel
theorem good11111 : RootGood Board11Data.table 11 box11111 := RootGood.of_split cut11111 good11107 good11110

noncomputable def box11112 : Box := ⟨2752512,2785280,13041664,13107200,425984,524288⟩
theorem cut11112 : split 'Y' box11112 = some (box11102, box11111) := by decide +kernel
theorem good11112 : RootGood Board11Data.table 11 box11112 := RootGood.of_split cut11112 good11102 good11111

noncomputable def box11113 : Box := ⟨2785280,2818048,13041664,13074432,425984,475136⟩
noncomputable def cert11113 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11113 : PieceCert.flat 11 hs vs cert11113 box11113 = true := by decide +kernel
theorem good11113 : RootGood Board11Data.table 11 box11113 := PieceCert.flat_good hsPart vsPart cert11113 box11113 ok11113

noncomputable def box11114 : Box := ⟨2785280,2818048,13041664,13074432,475136,524288⟩
noncomputable def cert11114 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok11114 : PieceCert.flat 11 hs vs cert11114 box11114 = true := by decide +kernel
theorem good11114 : RootGood Board11Data.table 11 box11114 := PieceCert.flat_good hsPart vsPart cert11114 box11114 ok11114

noncomputable def box11115 : Box := ⟨2785280,2818048,13041664,13074432,425984,524288⟩
theorem cut11115 : split 'T' box11115 = some (box11113, box11114) := by decide +kernel
theorem good11115 : RootGood Board11Data.table 11 box11115 := RootGood.of_split cut11115 good11113 good11114

noncomputable def box11116 : Box := ⟨2785280,2818048,13074432,13107200,425984,524288⟩
noncomputable def cert11116 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok11116 : PieceCert.flat 11 hs vs cert11116 box11116 = true := by decide +kernel
theorem good11116 : RootGood Board11Data.table 11 box11116 := PieceCert.flat_good hsPart vsPart cert11116 box11116 ok11116

noncomputable def box11117 : Box := ⟨2785280,2818048,13041664,13107200,425984,524288⟩
theorem cut11117 : split 'Y' box11117 = some (box11115, box11116) := by decide +kernel
theorem good11117 : RootGood Board11Data.table 11 box11117 := RootGood.of_split cut11117 good11115 good11116

noncomputable def box11118 : Box := ⟨2752512,2818048,13041664,13107200,425984,524288⟩
theorem cut11118 : split 'X' box11118 = some (box11112, box11117) := by decide +kernel
theorem good11118 : RootGood Board11Data.table 11 box11118 := RootGood.of_split cut11118 good11112 good11117

noncomputable def box11119 : Box := ⟨2752512,2818048,13041664,13107200,327680,524288⟩
theorem cut11119 : split 'T' box11119 = some (box11095, box11118) := by decide +kernel
theorem good11119 : RootGood Board11Data.table 11 box11119 := RootGood.of_split cut11119 good11095 good11118

noncomputable def box11120 : Box := ⟨2752512,2818048,12976128,13107200,327680,524288⟩
theorem cut11120 : split 'Y' box11120 = some (box11064, box11119) := by decide +kernel
theorem good11120 : RootGood Board11Data.table 11 box11120 := RootGood.of_split cut11120 good11064 good11119

noncomputable def box11121 : Box := ⟨2818048,2834432,12976128,12992512,327680,376832⟩
noncomputable def cert11121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11121 : PieceCert.flat 11 hs vs cert11121 box11121 = true := by decide +kernel
theorem good11121 : RootGood Board11Data.table 11 box11121 := PieceCert.flat_good hsPart vsPart cert11121 box11121 ok11121

noncomputable def box11122 : Box := ⟨2818048,2834432,12992512,13008896,327680,352256⟩
noncomputable def cert11122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXYLLLLYLTLLYLTLXYLTLLL"⟩
theorem ok11122 : PieceCert.flat 11 hs vs cert11122 box11122 = true := by decide +kernel
theorem good11122 : RootGood Board11Data.table 11 box11122 := PieceCert.flat_good hsPart vsPart cert11122 box11122 ok11122

noncomputable def box11123 : Box := ⟨2818048,2834432,12992512,13008896,352256,376832⟩
noncomputable def cert11123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11123 : PieceCert.flat 11 hs vs cert11123 box11123 = true := by decide +kernel
theorem good11123 : RootGood Board11Data.table 11 box11123 := PieceCert.flat_good hsPart vsPart cert11123 box11123 ok11123

noncomputable def box11124 : Box := ⟨2818048,2834432,12992512,13008896,327680,376832⟩
theorem cut11124 : split 'T' box11124 = some (box11122, box11123) := by decide +kernel
theorem good11124 : RootGood Board11Data.table 11 box11124 := RootGood.of_split cut11124 good11122 good11123

noncomputable def box11125 : Box := ⟨2818048,2834432,12976128,13008896,327680,376832⟩
theorem cut11125 : split 'Y' box11125 = some (box11121, box11124) := by decide +kernel
theorem good11125 : RootGood Board11Data.table 11 box11125 := RootGood.of_split cut11125 good11121 good11124

noncomputable def box11126 : Box := ⟨2834432,2850816,12976128,13008896,327680,376832⟩
noncomputable def cert11126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11126 : PieceCert.flat 11 hs vs cert11126 box11126 = true := by decide +kernel
theorem good11126 : RootGood Board11Data.table 11 box11126 := PieceCert.flat_good hsPart vsPart cert11126 box11126 ok11126

noncomputable def box11127 : Box := ⟨2818048,2850816,12976128,13008896,327680,376832⟩
theorem cut11127 : split 'X' box11127 = some (box11125, box11126) := by decide +kernel
theorem good11127 : RootGood Board11Data.table 11 box11127 := RootGood.of_split cut11127 good11125 good11126

noncomputable def box11128 : Box := ⟨2818048,2834432,12976128,12992512,376832,425984⟩
noncomputable def cert11128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11128 : PieceCert.flat 11 hs vs cert11128 box11128 = true := by decide +kernel
theorem good11128 : RootGood Board11Data.table 11 box11128 := PieceCert.flat_good hsPart vsPart cert11128 box11128 ok11128

noncomputable def box11129 : Box := ⟨2818048,2834432,12992512,13008896,376832,425984⟩
noncomputable def cert11129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11129 : PieceCert.flat 11 hs vs cert11129 box11129 = true := by decide +kernel
theorem good11129 : RootGood Board11Data.table 11 box11129 := PieceCert.flat_good hsPart vsPart cert11129 box11129 ok11129

noncomputable def box11130 : Box := ⟨2818048,2834432,12976128,13008896,376832,425984⟩
theorem cut11130 : split 'Y' box11130 = some (box11128, box11129) := by decide +kernel
theorem good11130 : RootGood Board11Data.table 11 box11130 := RootGood.of_split cut11130 good11128 good11129

noncomputable def box11131 : Box := ⟨2834432,2850816,12976128,12992512,376832,401408⟩
noncomputable def cert11131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11131 : PieceCert.flat 11 hs vs cert11131 box11131 = true := by decide +kernel
theorem good11131 : RootGood Board11Data.table 11 box11131 := PieceCert.flat_good hsPart vsPart cert11131 box11131 ok11131

noncomputable def box11132 : Box := ⟨2834432,2842624,12976128,12992512,401408,425984⟩
noncomputable def cert11132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYTXLYLLLL"⟩
theorem ok11132 : PieceCert.flat 11 hs vs cert11132 box11132 = true := by decide +kernel
theorem good11132 : RootGood Board11Data.table 11 box11132 := PieceCert.flat_good hsPart vsPart cert11132 box11132 ok11132

noncomputable def box11133 : Box := ⟨2842624,2850816,12976128,12992512,401408,425984⟩
noncomputable def cert11133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11133 : PieceCert.flat 11 hs vs cert11133 box11133 = true := by decide +kernel
theorem good11133 : RootGood Board11Data.table 11 box11133 := PieceCert.flat_good hsPart vsPart cert11133 box11133 ok11133

noncomputable def box11134 : Box := ⟨2834432,2850816,12976128,12992512,401408,425984⟩
theorem cut11134 : split 'X' box11134 = some (box11132, box11133) := by decide +kernel
theorem good11134 : RootGood Board11Data.table 11 box11134 := RootGood.of_split cut11134 good11132 good11133

noncomputable def box11135 : Box := ⟨2834432,2850816,12976128,12992512,376832,425984⟩
theorem cut11135 : split 'T' box11135 = some (box11131, box11134) := by decide +kernel
theorem good11135 : RootGood Board11Data.table 11 box11135 := RootGood.of_split cut11135 good11131 good11134

noncomputable def box11136 : Box := ⟨2834432,2850816,12992512,13008896,376832,425984⟩
noncomputable def cert11136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok11136 : PieceCert.flat 11 hs vs cert11136 box11136 = true := by decide +kernel
theorem good11136 : RootGood Board11Data.table 11 box11136 := PieceCert.flat_good hsPart vsPart cert11136 box11136 ok11136

noncomputable def box11137 : Box := ⟨2834432,2850816,12976128,13008896,376832,425984⟩
theorem cut11137 : split 'Y' box11137 = some (box11135, box11136) := by decide +kernel
theorem good11137 : RootGood Board11Data.table 11 box11137 := RootGood.of_split cut11137 good11135 good11136

noncomputable def box11138 : Box := ⟨2818048,2850816,12976128,13008896,376832,425984⟩
theorem cut11138 : split 'X' box11138 = some (box11130, box11137) := by decide +kernel
theorem good11138 : RootGood Board11Data.table 11 box11138 := RootGood.of_split cut11138 good11130 good11137

noncomputable def box11139 : Box := ⟨2818048,2850816,12976128,13008896,327680,425984⟩
theorem cut11139 : split 'T' box11139 = some (box11127, box11138) := by decide +kernel
theorem good11139 : RootGood Board11Data.table 11 box11139 := RootGood.of_split cut11139 good11127 good11138

noncomputable def box11140 : Box := ⟨2818048,2826240,13008896,13025280,327680,352256⟩
noncomputable def cert11140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11140 : PieceCert.flat 11 hs vs cert11140 box11140 = true := by decide +kernel
theorem good11140 : RootGood Board11Data.table 11 box11140 := PieceCert.flat_good hsPart vsPart cert11140 box11140 ok11140

noncomputable def box11141 : Box := ⟨2826240,2834432,13008896,13025280,327680,352256⟩
noncomputable def cert11141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok11141 : PieceCert.flat 11 hs vs cert11141 box11141 = true := by decide +kernel
theorem good11141 : RootGood Board11Data.table 11 box11141 := PieceCert.flat_good hsPart vsPart cert11141 box11141 ok11141

noncomputable def box11142 : Box := ⟨2818048,2834432,13008896,13025280,327680,352256⟩
theorem cut11142 : split 'X' box11142 = some (box11140, box11141) := by decide +kernel
theorem good11142 : RootGood Board11Data.table 11 box11142 := RootGood.of_split cut11142 good11140 good11141

noncomputable def box11143 : Box := ⟨2818048,2834432,13008896,13025280,352256,376832⟩
noncomputable def cert11143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok11143 : PieceCert.flat 11 hs vs cert11143 box11143 = true := by decide +kernel
theorem good11143 : RootGood Board11Data.table 11 box11143 := PieceCert.flat_good hsPart vsPart cert11143 box11143 ok11143

noncomputable def box11144 : Box := ⟨2818048,2834432,13008896,13025280,327680,376832⟩
theorem cut11144 : split 'T' box11144 = some (box11142, box11143) := by decide +kernel
theorem good11144 : RootGood Board11Data.table 11 box11144 := RootGood.of_split cut11144 good11142 good11143

noncomputable def box11145 : Box := ⟨2818048,2826240,13025280,13041664,327680,352256⟩
noncomputable def cert11145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11145 : PieceCert.flat 11 hs vs cert11145 box11145 = true := by decide +kernel
theorem good11145 : RootGood Board11Data.table 11 box11145 := PieceCert.flat_good hsPart vsPart cert11145 box11145 ok11145

noncomputable def box11146 : Box := ⟨2826240,2834432,13025280,13041664,327680,352256⟩
noncomputable def cert11146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok11146 : PieceCert.flat 11 hs vs cert11146 box11146 = true := by decide +kernel
theorem good11146 : RootGood Board11Data.table 11 box11146 := PieceCert.flat_good hsPart vsPart cert11146 box11146 ok11146

noncomputable def box11147 : Box := ⟨2818048,2834432,13025280,13041664,327680,352256⟩
theorem cut11147 : split 'X' box11147 = some (box11145, box11146) := by decide +kernel
theorem good11147 : RootGood Board11Data.table 11 box11147 := RootGood.of_split cut11147 good11145 good11146

noncomputable def box11148 : Box := ⟨2818048,2834432,13025280,13041664,352256,376832⟩
noncomputable def cert11148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11148 : PieceCert.flat 11 hs vs cert11148 box11148 = true := by decide +kernel
theorem good11148 : RootGood Board11Data.table 11 box11148 := PieceCert.flat_good hsPart vsPart cert11148 box11148 ok11148

noncomputable def box11149 : Box := ⟨2818048,2834432,13025280,13041664,327680,376832⟩
theorem cut11149 : split 'T' box11149 = some (box11147, box11148) := by decide +kernel
theorem good11149 : RootGood Board11Data.table 11 box11149 := RootGood.of_split cut11149 good11147 good11148

noncomputable def box11150 : Box := ⟨2818048,2834432,13008896,13041664,327680,376832⟩
theorem cut11150 : split 'Y' box11150 = some (box11144, box11149) := by decide +kernel
theorem good11150 : RootGood Board11Data.table 11 box11150 := RootGood.of_split cut11150 good11144 good11149

noncomputable def box11151 : Box := ⟨2834432,2842624,13008896,13025280,327680,352256⟩
noncomputable def cert11151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11151 : PieceCert.flat 11 hs vs cert11151 box11151 = true := by decide +kernel
theorem good11151 : RootGood Board11Data.table 11 box11151 := PieceCert.flat_good hsPart vsPart cert11151 box11151 ok11151

noncomputable def box11152 : Box := ⟨2842624,2850816,13008896,13025280,327680,352256⟩
noncomputable def cert11152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok11152 : PieceCert.flat 11 hs vs cert11152 box11152 = true := by decide +kernel
theorem good11152 : RootGood Board11Data.table 11 box11152 := PieceCert.flat_good hsPart vsPart cert11152 box11152 ok11152

noncomputable def box11153 : Box := ⟨2834432,2850816,13008896,13025280,327680,352256⟩
theorem cut11153 : split 'X' box11153 = some (box11151, box11152) := by decide +kernel
theorem good11153 : RootGood Board11Data.table 11 box11153 := RootGood.of_split cut11153 good11151 good11152

noncomputable def box11154 : Box := ⟨2834432,2850816,13008896,13025280,352256,376832⟩
noncomputable def cert11154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11154 : PieceCert.flat 11 hs vs cert11154 box11154 = true := by decide +kernel
theorem good11154 : RootGood Board11Data.table 11 box11154 := PieceCert.flat_good hsPart vsPart cert11154 box11154 ok11154

noncomputable def box11155 : Box := ⟨2834432,2850816,13008896,13025280,327680,376832⟩
theorem cut11155 : split 'T' box11155 = some (box11153, box11154) := by decide +kernel
theorem good11155 : RootGood Board11Data.table 11 box11155 := RootGood.of_split cut11155 good11153 good11154

noncomputable def box11156 : Box := ⟨2834432,2850816,13025280,13041664,327680,352256⟩
noncomputable def cert11156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11156 : PieceCert.flat 11 hs vs cert11156 box11156 = true := by decide +kernel
theorem good11156 : RootGood Board11Data.table 11 box11156 := PieceCert.flat_good hsPart vsPart cert11156 box11156 ok11156

noncomputable def box11157 : Box := ⟨2834432,2850816,13025280,13041664,352256,376832⟩
noncomputable def cert11157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11157 : PieceCert.flat 11 hs vs cert11157 box11157 = true := by decide +kernel
theorem good11157 : RootGood Board11Data.table 11 box11157 := PieceCert.flat_good hsPart vsPart cert11157 box11157 ok11157

noncomputable def box11158 : Box := ⟨2834432,2850816,13025280,13041664,327680,376832⟩
theorem cut11158 : split 'T' box11158 = some (box11156, box11157) := by decide +kernel
theorem good11158 : RootGood Board11Data.table 11 box11158 := RootGood.of_split cut11158 good11156 good11157

noncomputable def box11159 : Box := ⟨2834432,2850816,13008896,13041664,327680,376832⟩
theorem cut11159 : split 'Y' box11159 = some (box11155, box11158) := by decide +kernel
theorem good11159 : RootGood Board11Data.table 11 box11159 := RootGood.of_split cut11159 good11155 good11158

noncomputable def box11160 : Box := ⟨2818048,2850816,13008896,13041664,327680,376832⟩
theorem cut11160 : split 'X' box11160 = some (box11150, box11159) := by decide +kernel
theorem good11160 : RootGood Board11Data.table 11 box11160 := RootGood.of_split cut11160 good11150 good11159

noncomputable def box11161 : Box := ⟨2818048,2834432,13008896,13025280,376832,401408⟩
noncomputable def cert11161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11161 : PieceCert.flat 11 hs vs cert11161 box11161 = true := by decide +kernel
theorem good11161 : RootGood Board11Data.table 11 box11161 := PieceCert.flat_good hsPart vsPart cert11161 box11161 ok11161

noncomputable def box11162 : Box := ⟨2818048,2834432,13008896,13025280,401408,425984⟩
noncomputable def cert11162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok11162 : PieceCert.flat 11 hs vs cert11162 box11162 = true := by decide +kernel
theorem good11162 : RootGood Board11Data.table 11 box11162 := PieceCert.flat_good hsPart vsPart cert11162 box11162 ok11162

noncomputable def box11163 : Box := ⟨2818048,2834432,13008896,13025280,376832,425984⟩
theorem cut11163 : split 'T' box11163 = some (box11161, box11162) := by decide +kernel
theorem good11163 : RootGood Board11Data.table 11 box11163 := RootGood.of_split cut11163 good11161 good11162

noncomputable def box11164 : Box := ⟨2818048,2834432,13025280,13041664,376832,425984⟩
noncomputable def cert11164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11164 : PieceCert.flat 11 hs vs cert11164 box11164 = true := by decide +kernel
theorem good11164 : RootGood Board11Data.table 11 box11164 := PieceCert.flat_good hsPart vsPart cert11164 box11164 ok11164

noncomputable def box11165 : Box := ⟨2818048,2834432,13008896,13041664,376832,425984⟩
theorem cut11165 : split 'Y' box11165 = some (box11163, box11164) := by decide +kernel
theorem good11165 : RootGood Board11Data.table 11 box11165 := RootGood.of_split cut11165 good11163 good11164

noncomputable def box11166 : Box := ⟨2834432,2850816,13008896,13025280,376832,401408⟩
noncomputable def cert11166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok11166 : PieceCert.flat 11 hs vs cert11166 box11166 = true := by decide +kernel
theorem good11166 : RootGood Board11Data.table 11 box11166 := PieceCert.flat_good hsPart vsPart cert11166 box11166 ok11166

noncomputable def box11167 : Box := ⟨2834432,2850816,13008896,13025280,401408,425984⟩
noncomputable def cert11167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11167 : PieceCert.flat 11 hs vs cert11167 box11167 = true := by decide +kernel
theorem good11167 : RootGood Board11Data.table 11 box11167 := PieceCert.flat_good hsPart vsPart cert11167 box11167 ok11167

noncomputable def box11168 : Box := ⟨2834432,2850816,13008896,13025280,376832,425984⟩
theorem cut11168 : split 'T' box11168 = some (box11166, box11167) := by decide +kernel
theorem good11168 : RootGood Board11Data.table 11 box11168 := RootGood.of_split cut11168 good11166 good11167

noncomputable def box11169 : Box := ⟨2834432,2850816,13025280,13041664,376832,425984⟩
noncomputable def cert11169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11169 : PieceCert.flat 11 hs vs cert11169 box11169 = true := by decide +kernel
theorem good11169 : RootGood Board11Data.table 11 box11169 := PieceCert.flat_good hsPart vsPart cert11169 box11169 ok11169

noncomputable def box11170 : Box := ⟨2834432,2850816,13008896,13041664,376832,425984⟩
theorem cut11170 : split 'Y' box11170 = some (box11168, box11169) := by decide +kernel
theorem good11170 : RootGood Board11Data.table 11 box11170 := RootGood.of_split cut11170 good11168 good11169

noncomputable def box11171 : Box := ⟨2818048,2850816,13008896,13041664,376832,425984⟩
theorem cut11171 : split 'X' box11171 = some (box11165, box11170) := by decide +kernel
theorem good11171 : RootGood Board11Data.table 11 box11171 := RootGood.of_split cut11171 good11165 good11170

noncomputable def box11172 : Box := ⟨2818048,2850816,13008896,13041664,327680,425984⟩
theorem cut11172 : split 'T' box11172 = some (box11160, box11171) := by decide +kernel
theorem good11172 : RootGood Board11Data.table 11 box11172 := RootGood.of_split cut11172 good11160 good11171

noncomputable def box11173 : Box := ⟨2818048,2850816,12976128,13041664,327680,425984⟩
theorem cut11173 : split 'Y' box11173 = some (box11139, box11172) := by decide +kernel
theorem good11173 : RootGood Board11Data.table 11 box11173 := RootGood.of_split cut11173 good11139 good11172

noncomputable def box11174 : Box := ⟨2850816,2867200,12976128,13008896,327680,376832⟩
noncomputable def cert11174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11174 : PieceCert.flat 11 hs vs cert11174 box11174 = true := by decide +kernel
theorem good11174 : RootGood Board11Data.table 11 box11174 := PieceCert.flat_good hsPart vsPart cert11174 box11174 ok11174

noncomputable def box11175 : Box := ⟨2867200,2883584,12976128,12992512,327680,376832⟩
noncomputable def cert11175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11175 : PieceCert.flat 11 hs vs cert11175 box11175 = true := by decide +kernel
theorem good11175 : RootGood Board11Data.table 11 box11175 := PieceCert.flat_good hsPart vsPart cert11175 box11175 ok11175

noncomputable def box11176 : Box := ⟨2867200,2883584,12992512,13008896,327680,352256⟩
noncomputable def cert11176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11176 : PieceCert.flat 11 hs vs cert11176 box11176 = true := by decide +kernel
theorem good11176 : RootGood Board11Data.table 11 box11176 := PieceCert.flat_good hsPart vsPart cert11176 box11176 ok11176

noncomputable def box11177 : Box := ⟨2867200,2875392,12992512,13008896,352256,376832⟩
noncomputable def cert11177 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYLLLL"⟩
theorem ok11177 : PieceCert.flat 11 hs vs cert11177 box11177 = true := by decide +kernel
theorem good11177 : RootGood Board11Data.table 11 box11177 := PieceCert.flat_good hsPart vsPart cert11177 box11177 ok11177

noncomputable def box11178 : Box := ⟨2875392,2883584,12992512,13000704,352256,376832⟩
noncomputable def cert11178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11178 : PieceCert.flat 11 hs vs cert11178 box11178 = true := by decide +kernel
theorem good11178 : RootGood Board11Data.table 11 box11178 := PieceCert.flat_good hsPart vsPart cert11178 box11178 ok11178

noncomputable def box11179 : Box := ⟨2875392,2883584,13000704,13008896,352256,364544⟩
noncomputable def cert11179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok11179 : PieceCert.flat 11 hs vs cert11179 box11179 = true := by decide +kernel
theorem good11179 : RootGood Board11Data.table 11 box11179 := PieceCert.flat_good hsPart vsPart cert11179 box11179 ok11179

noncomputable def box11180 : Box := ⟨2875392,2883584,13000704,13008896,364544,376832⟩
noncomputable def cert11180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11180 : PieceCert.flat 11 hs vs cert11180 box11180 = true := by decide +kernel
theorem good11180 : RootGood Board11Data.table 11 box11180 := PieceCert.flat_good hsPart vsPart cert11180 box11180 ok11180

noncomputable def box11181 : Box := ⟨2875392,2883584,13000704,13008896,352256,376832⟩
theorem cut11181 : split 'T' box11181 = some (box11179, box11180) := by decide +kernel
theorem good11181 : RootGood Board11Data.table 11 box11181 := RootGood.of_split cut11181 good11179 good11180

noncomputable def box11182 : Box := ⟨2875392,2883584,12992512,13008896,352256,376832⟩
theorem cut11182 : split 'Y' box11182 = some (box11178, box11181) := by decide +kernel
theorem good11182 : RootGood Board11Data.table 11 box11182 := RootGood.of_split cut11182 good11178 good11181

noncomputable def box11183 : Box := ⟨2867200,2883584,12992512,13008896,352256,376832⟩
theorem cut11183 : split 'X' box11183 = some (box11177, box11182) := by decide +kernel
theorem good11183 : RootGood Board11Data.table 11 box11183 := RootGood.of_split cut11183 good11177 good11182

noncomputable def box11184 : Box := ⟨2867200,2883584,12992512,13008896,327680,376832⟩
theorem cut11184 : split 'T' box11184 = some (box11176, box11183) := by decide +kernel
theorem good11184 : RootGood Board11Data.table 11 box11184 := RootGood.of_split cut11184 good11176 good11183

noncomputable def box11185 : Box := ⟨2867200,2883584,12976128,13008896,327680,376832⟩
theorem cut11185 : split 'Y' box11185 = some (box11175, box11184) := by decide +kernel
theorem good11185 : RootGood Board11Data.table 11 box11185 := RootGood.of_split cut11185 good11175 good11184

noncomputable def box11186 : Box := ⟨2850816,2883584,12976128,13008896,327680,376832⟩
theorem cut11186 : split 'X' box11186 = some (box11174, box11185) := by decide +kernel
theorem good11186 : RootGood Board11Data.table 11 box11186 := RootGood.of_split cut11186 good11174 good11185

noncomputable def box11187 : Box := ⟨2850816,2867200,12976128,12992512,376832,401408⟩
noncomputable def cert11187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11187 : PieceCert.flat 11 hs vs cert11187 box11187 = true := by decide +kernel
theorem good11187 : RootGood Board11Data.table 11 box11187 := PieceCert.flat_good hsPart vsPart cert11187 box11187 ok11187

noncomputable def box11188 : Box := ⟨2850816,2859008,12976128,12992512,401408,425984⟩
noncomputable def cert11188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11188 : PieceCert.flat 11 hs vs cert11188 box11188 = true := by decide +kernel
theorem good11188 : RootGood Board11Data.table 11 box11188 := PieceCert.flat_good hsPart vsPart cert11188 box11188 ok11188

noncomputable def box11189 : Box := ⟨2859008,2867200,12976128,12992512,401408,425984⟩
noncomputable def cert11189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok11189 : PieceCert.flat 11 hs vs cert11189 box11189 = true := by decide +kernel
theorem good11189 : RootGood Board11Data.table 11 box11189 := PieceCert.flat_good hsPart vsPart cert11189 box11189 ok11189

noncomputable def box11190 : Box := ⟨2850816,2867200,12976128,12992512,401408,425984⟩
theorem cut11190 : split 'X' box11190 = some (box11188, box11189) := by decide +kernel
theorem good11190 : RootGood Board11Data.table 11 box11190 := RootGood.of_split cut11190 good11188 good11189

noncomputable def box11191 : Box := ⟨2850816,2867200,12976128,12992512,376832,425984⟩
theorem cut11191 : split 'T' box11191 = some (box11187, box11190) := by decide +kernel
theorem good11191 : RootGood Board11Data.table 11 box11191 := RootGood.of_split cut11191 good11187 good11190

noncomputable def box11192 : Box := ⟨2850816,2859008,12992512,13008896,376832,401408⟩
noncomputable def cert11192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXYLLYLLLLTLL"⟩
theorem ok11192 : PieceCert.flat 11 hs vs cert11192 box11192 = true := by decide +kernel
theorem good11192 : RootGood Board11Data.table 11 box11192 := PieceCert.flat_good hsPart vsPart cert11192 box11192 ok11192

noncomputable def box11193 : Box := ⟨2859008,2867200,12992512,13000704,376832,389120⟩
noncomputable def cert11193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok11193 : PieceCert.flat 11 hs vs cert11193 box11193 = true := by decide +kernel
theorem good11193 : RootGood Board11Data.table 11 box11193 := PieceCert.flat_good hsPart vsPart cert11193 box11193 ok11193

noncomputable def box11194 : Box := ⟨2859008,2867200,12992512,13000704,389120,401408⟩
noncomputable def cert11194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11194 : PieceCert.flat 11 hs vs cert11194 box11194 = true := by decide +kernel
theorem good11194 : RootGood Board11Data.table 11 box11194 := PieceCert.flat_good hsPart vsPart cert11194 box11194 ok11194

noncomputable def box11195 : Box := ⟨2859008,2867200,12992512,13000704,376832,401408⟩
theorem cut11195 : split 'T' box11195 = some (box11193, box11194) := by decide +kernel
theorem good11195 : RootGood Board11Data.table 11 box11195 := RootGood.of_split cut11195 good11193 good11194

noncomputable def box11196 : Box := ⟨2859008,2867200,13000704,13008896,376832,401408⟩
noncomputable def cert11196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 3, 3, 2, 1, 0, 0, 3, 2, 4],
  [12, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11196 : PieceCert.flat 11 hs vs cert11196 box11196 = true := by decide +kernel
theorem good11196 : RootGood Board11Data.table 11 box11196 := PieceCert.flat_good hsPart vsPart cert11196 box11196 ok11196

noncomputable def box11197 : Box := ⟨2859008,2867200,12992512,13008896,376832,401408⟩
theorem cut11197 : split 'Y' box11197 = some (box11195, box11196) := by decide +kernel
theorem good11197 : RootGood Board11Data.table 11 box11197 := RootGood.of_split cut11197 good11195 good11196

noncomputable def box11198 : Box := ⟨2850816,2867200,12992512,13008896,376832,401408⟩
theorem cut11198 : split 'X' box11198 = some (box11192, box11197) := by decide +kernel
theorem good11198 : RootGood Board11Data.table 11 box11198 := RootGood.of_split cut11198 good11192 good11197

noncomputable def box11199 : Box := ⟨2850816,2867200,12992512,13008896,401408,425984⟩
noncomputable def cert11199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11199 : PieceCert.flat 11 hs vs cert11199 box11199 = true := by decide +kernel
theorem good11199 : RootGood Board11Data.table 11 box11199 := PieceCert.flat_good hsPart vsPart cert11199 box11199 ok11199

noncomputable def box11200 : Box := ⟨2850816,2867200,12992512,13008896,376832,425984⟩
theorem cut11200 : split 'T' box11200 = some (box11198, box11199) := by decide +kernel
theorem good11200 : RootGood Board11Data.table 11 box11200 := RootGood.of_split cut11200 good11198 good11199

noncomputable def box11201 : Box := ⟨2850816,2867200,12976128,13008896,376832,425984⟩
theorem cut11201 : split 'Y' box11201 = some (box11191, box11200) := by decide +kernel
theorem good11201 : RootGood Board11Data.table 11 box11201 := RootGood.of_split cut11201 good11191 good11200

noncomputable def box11202 : Box := ⟨2867200,2883584,12976128,12992512,376832,425984⟩
noncomputable def cert11202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11202 : PieceCert.flat 11 hs vs cert11202 box11202 = true := by decide +kernel
theorem good11202 : RootGood Board11Data.table 11 box11202 := PieceCert.flat_good hsPart vsPart cert11202 box11202 ok11202

noncomputable def box11203 : Box := ⟨2867200,2875392,12992512,13008896,376832,401408⟩
noncomputable def cert11203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok11203 : PieceCert.flat 11 hs vs cert11203 box11203 = true := by decide +kernel
theorem good11203 : RootGood Board11Data.table 11 box11203 := PieceCert.flat_good hsPart vsPart cert11203 box11203 ok11203

noncomputable def box11204 : Box := ⟨2875392,2883584,12992512,13008896,376832,401408⟩
noncomputable def cert11204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok11204 : PieceCert.flat 11 hs vs cert11204 box11204 = true := by decide +kernel
theorem good11204 : RootGood Board11Data.table 11 box11204 := PieceCert.flat_good hsPart vsPart cert11204 box11204 ok11204

noncomputable def box11205 : Box := ⟨2867200,2883584,12992512,13008896,376832,401408⟩
theorem cut11205 : split 'X' box11205 = some (box11203, box11204) := by decide +kernel
theorem good11205 : RootGood Board11Data.table 11 box11205 := RootGood.of_split cut11205 good11203 good11204

noncomputable def box11206 : Box := ⟨2867200,2883584,12992512,13008896,401408,425984⟩
noncomputable def cert11206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11206 : PieceCert.flat 11 hs vs cert11206 box11206 = true := by decide +kernel
theorem good11206 : RootGood Board11Data.table 11 box11206 := PieceCert.flat_good hsPart vsPart cert11206 box11206 ok11206

noncomputable def box11207 : Box := ⟨2867200,2883584,12992512,13008896,376832,425984⟩
theorem cut11207 : split 'T' box11207 = some (box11205, box11206) := by decide +kernel
theorem good11207 : RootGood Board11Data.table 11 box11207 := RootGood.of_split cut11207 good11205 good11206

noncomputable def box11208 : Box := ⟨2867200,2883584,12976128,13008896,376832,425984⟩
theorem cut11208 : split 'Y' box11208 = some (box11202, box11207) := by decide +kernel
theorem good11208 : RootGood Board11Data.table 11 box11208 := RootGood.of_split cut11208 good11202 good11207

noncomputable def box11209 : Box := ⟨2850816,2883584,12976128,13008896,376832,425984⟩
theorem cut11209 : split 'X' box11209 = some (box11201, box11208) := by decide +kernel
theorem good11209 : RootGood Board11Data.table 11 box11209 := RootGood.of_split cut11209 good11201 good11208

noncomputable def box11210 : Box := ⟨2850816,2883584,12976128,13008896,327680,425984⟩
theorem cut11210 : split 'T' box11210 = some (box11186, box11209) := by decide +kernel
theorem good11210 : RootGood Board11Data.table 11 box11210 := RootGood.of_split cut11210 good11186 good11209

noncomputable def box11211 : Box := ⟨2850816,2867200,13008896,13025280,327680,352256⟩
noncomputable def cert11211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11211 : PieceCert.flat 11 hs vs cert11211 box11211 = true := by decide +kernel
theorem good11211 : RootGood Board11Data.table 11 box11211 := PieceCert.flat_good hsPart vsPart cert11211 box11211 ok11211

noncomputable def box11212 : Box := ⟨2850816,2867200,13008896,13025280,352256,376832⟩
noncomputable def cert11212 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11212 : PieceCert.flat 11 hs vs cert11212 box11212 = true := by decide +kernel
theorem good11212 : RootGood Board11Data.table 11 box11212 := PieceCert.flat_good hsPart vsPart cert11212 box11212 ok11212

noncomputable def box11213 : Box := ⟨2850816,2867200,13008896,13025280,327680,376832⟩
theorem cut11213 : split 'T' box11213 = some (box11211, box11212) := by decide +kernel
theorem good11213 : RootGood Board11Data.table 11 box11213 := RootGood.of_split cut11213 good11211 good11212

noncomputable def box11214 : Box := ⟨2850816,2867200,13025280,13041664,327680,352256⟩
noncomputable def cert11214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok11214 : PieceCert.flat 11 hs vs cert11214 box11214 = true := by decide +kernel
theorem good11214 : RootGood Board11Data.table 11 box11214 := PieceCert.flat_good hsPart vsPart cert11214 box11214 ok11214

noncomputable def box11215 : Box := ⟨2850816,2867200,13025280,13041664,352256,376832⟩
noncomputable def cert11215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11215 : PieceCert.flat 11 hs vs cert11215 box11215 = true := by decide +kernel
theorem good11215 : RootGood Board11Data.table 11 box11215 := PieceCert.flat_good hsPart vsPart cert11215 box11215 ok11215

noncomputable def box11216 : Box := ⟨2850816,2867200,13025280,13041664,327680,376832⟩
theorem cut11216 : split 'T' box11216 = some (box11214, box11215) := by decide +kernel
theorem good11216 : RootGood Board11Data.table 11 box11216 := RootGood.of_split cut11216 good11214 good11215

noncomputable def box11217 : Box := ⟨2850816,2867200,13008896,13041664,327680,376832⟩
theorem cut11217 : split 'Y' box11217 = some (box11213, box11216) := by decide +kernel
theorem good11217 : RootGood Board11Data.table 11 box11217 := RootGood.of_split cut11217 good11213 good11216

noncomputable def box11218 : Box := ⟨2867200,2883584,13008896,13025280,327680,352256⟩
noncomputable def cert11218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11218 : PieceCert.flat 11 hs vs cert11218 box11218 = true := by decide +kernel
theorem good11218 : RootGood Board11Data.table 11 box11218 := PieceCert.flat_good hsPart vsPart cert11218 box11218 ok11218

noncomputable def box11219 : Box := ⟨2867200,2883584,13008896,13025280,352256,376832⟩
noncomputable def cert11219 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11219 : PieceCert.flat 11 hs vs cert11219 box11219 = true := by decide +kernel
theorem good11219 : RootGood Board11Data.table 11 box11219 := PieceCert.flat_good hsPart vsPart cert11219 box11219 ok11219

noncomputable def box11220 : Box := ⟨2867200,2883584,13008896,13025280,327680,376832⟩
theorem cut11220 : split 'T' box11220 = some (box11218, box11219) := by decide +kernel
theorem good11220 : RootGood Board11Data.table 11 box11220 := RootGood.of_split cut11220 good11218 good11219

noncomputable def box11221 : Box := ⟨2867200,2883584,13025280,13041664,327680,352256⟩
noncomputable def cert11221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok11221 : PieceCert.flat 11 hs vs cert11221 box11221 = true := by decide +kernel
theorem good11221 : RootGood Board11Data.table 11 box11221 := PieceCert.flat_good hsPart vsPart cert11221 box11221 ok11221

noncomputable def box11222 : Box := ⟨2867200,2883584,13025280,13041664,352256,376832⟩
noncomputable def cert11222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11222 : PieceCert.flat 11 hs vs cert11222 box11222 = true := by decide +kernel
theorem good11222 : RootGood Board11Data.table 11 box11222 := PieceCert.flat_good hsPart vsPart cert11222 box11222 ok11222

noncomputable def box11223 : Box := ⟨2867200,2883584,13025280,13041664,327680,376832⟩
theorem cut11223 : split 'T' box11223 = some (box11221, box11222) := by decide +kernel
theorem good11223 : RootGood Board11Data.table 11 box11223 := RootGood.of_split cut11223 good11221 good11222

noncomputable def box11224 : Box := ⟨2867200,2883584,13008896,13041664,327680,376832⟩
theorem cut11224 : split 'Y' box11224 = some (box11220, box11223) := by decide +kernel
theorem good11224 : RootGood Board11Data.table 11 box11224 := RootGood.of_split cut11224 good11220 good11223

noncomputable def box11225 : Box := ⟨2850816,2883584,13008896,13041664,327680,376832⟩
theorem cut11225 : split 'X' box11225 = some (box11217, box11224) := by decide +kernel
theorem good11225 : RootGood Board11Data.table 11 box11225 := RootGood.of_split cut11225 good11217 good11224

noncomputable def box11226 : Box := ⟨2850816,2867200,13008896,13025280,376832,401408⟩
noncomputable def cert11226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11226 : PieceCert.flat 11 hs vs cert11226 box11226 = true := by decide +kernel
theorem good11226 : RootGood Board11Data.table 11 box11226 := PieceCert.flat_good hsPart vsPart cert11226 box11226 ok11226

noncomputable def box11227 : Box := ⟨2850816,2867200,13008896,13025280,401408,425984⟩
noncomputable def cert11227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11227 : PieceCert.flat 11 hs vs cert11227 box11227 = true := by decide +kernel
theorem good11227 : RootGood Board11Data.table 11 box11227 := PieceCert.flat_good hsPart vsPart cert11227 box11227 ok11227

noncomputable def box11228 : Box := ⟨2850816,2867200,13008896,13025280,376832,425984⟩
theorem cut11228 : split 'T' box11228 = some (box11226, box11227) := by decide +kernel
theorem good11228 : RootGood Board11Data.table 11 box11228 := RootGood.of_split cut11228 good11226 good11227

noncomputable def box11229 : Box := ⟨2850816,2867200,13025280,13041664,376832,425984⟩
noncomputable def cert11229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11229 : PieceCert.flat 11 hs vs cert11229 box11229 = true := by decide +kernel
theorem good11229 : RootGood Board11Data.table 11 box11229 := PieceCert.flat_good hsPart vsPart cert11229 box11229 ok11229

noncomputable def box11230 : Box := ⟨2850816,2867200,13008896,13041664,376832,425984⟩
theorem cut11230 : split 'Y' box11230 = some (box11228, box11229) := by decide +kernel
theorem good11230 : RootGood Board11Data.table 11 box11230 := RootGood.of_split cut11230 good11228 good11229

noncomputable def box11231 : Box := ⟨2867200,2875392,13008896,13025280,376832,401408⟩
noncomputable def cert11231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11231 : PieceCert.flat 11 hs vs cert11231 box11231 = true := by decide +kernel
theorem good11231 : RootGood Board11Data.table 11 box11231 := PieceCert.flat_good hsPart vsPart cert11231 box11231 ok11231

noncomputable def box11232 : Box := ⟨2875392,2883584,13008896,13025280,376832,401408⟩
noncomputable def cert11232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok11232 : PieceCert.flat 11 hs vs cert11232 box11232 = true := by decide +kernel
theorem good11232 : RootGood Board11Data.table 11 box11232 := PieceCert.flat_good hsPart vsPart cert11232 box11232 ok11232

noncomputable def box11233 : Box := ⟨2867200,2883584,13008896,13025280,376832,401408⟩
theorem cut11233 : split 'X' box11233 = some (box11231, box11232) := by decide +kernel
theorem good11233 : RootGood Board11Data.table 11 box11233 := RootGood.of_split cut11233 good11231 good11232

noncomputable def box11234 : Box := ⟨2867200,2883584,13008896,13025280,401408,425984⟩
noncomputable def cert11234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11234 : PieceCert.flat 11 hs vs cert11234 box11234 = true := by decide +kernel
theorem good11234 : RootGood Board11Data.table 11 box11234 := PieceCert.flat_good hsPart vsPart cert11234 box11234 ok11234

noncomputable def box11235 : Box := ⟨2867200,2883584,13008896,13025280,376832,425984⟩
theorem cut11235 : split 'T' box11235 = some (box11233, box11234) := by decide +kernel
theorem good11235 : RootGood Board11Data.table 11 box11235 := RootGood.of_split cut11235 good11233 good11234

noncomputable def box11236 : Box := ⟨2867200,2883584,13025280,13041664,376832,425984⟩
noncomputable def cert11236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11236 : PieceCert.flat 11 hs vs cert11236 box11236 = true := by decide +kernel
theorem good11236 : RootGood Board11Data.table 11 box11236 := PieceCert.flat_good hsPart vsPart cert11236 box11236 ok11236

noncomputable def box11237 : Box := ⟨2867200,2883584,13008896,13041664,376832,425984⟩
theorem cut11237 : split 'Y' box11237 = some (box11235, box11236) := by decide +kernel
theorem good11237 : RootGood Board11Data.table 11 box11237 := RootGood.of_split cut11237 good11235 good11236

noncomputable def box11238 : Box := ⟨2850816,2883584,13008896,13041664,376832,425984⟩
theorem cut11238 : split 'X' box11238 = some (box11230, box11237) := by decide +kernel
theorem good11238 : RootGood Board11Data.table 11 box11238 := RootGood.of_split cut11238 good11230 good11237

noncomputable def box11239 : Box := ⟨2850816,2883584,13008896,13041664,327680,425984⟩
theorem cut11239 : split 'T' box11239 = some (box11225, box11238) := by decide +kernel
theorem good11239 : RootGood Board11Data.table 11 box11239 := RootGood.of_split cut11239 good11225 good11238

noncomputable def box11240 : Box := ⟨2850816,2883584,12976128,13041664,327680,425984⟩
theorem cut11240 : split 'Y' box11240 = some (box11210, box11239) := by decide +kernel
theorem good11240 : RootGood Board11Data.table 11 box11240 := RootGood.of_split cut11240 good11210 good11239

noncomputable def box11241 : Box := ⟨2818048,2883584,12976128,13041664,327680,425984⟩
theorem cut11241 : split 'X' box11241 = some (box11173, box11240) := by decide +kernel
theorem good11241 : RootGood Board11Data.table 11 box11241 := RootGood.of_split cut11241 good11173 good11240

noncomputable def box11242 : Box := ⟨2818048,2834432,12976128,12992512,425984,450560⟩
noncomputable def cert11242 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok11242 : PieceCert.flat 11 hs vs cert11242 box11242 = true := by decide +kernel
theorem good11242 : RootGood Board11Data.table 11 box11242 := PieceCert.flat_good hsPart vsPart cert11242 box11242 ok11242

noncomputable def box11243 : Box := ⟨2818048,2834432,12976128,12992512,450560,475136⟩
noncomputable def cert11243 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11243 : PieceCert.flat 11 hs vs cert11243 box11243 = true := by decide +kernel
theorem good11243 : RootGood Board11Data.table 11 box11243 := PieceCert.flat_good hsPart vsPart cert11243 box11243 ok11243

noncomputable def box11244 : Box := ⟨2818048,2834432,12976128,12992512,425984,475136⟩
theorem cut11244 : split 'T' box11244 = some (box11242, box11243) := by decide +kernel
theorem good11244 : RootGood Board11Data.table 11 box11244 := RootGood.of_split cut11244 good11242 good11243

noncomputable def box11245 : Box := ⟨2818048,2834432,12992512,13008896,425984,475136⟩
noncomputable def cert11245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11245 : PieceCert.flat 11 hs vs cert11245 box11245 = true := by decide +kernel
theorem good11245 : RootGood Board11Data.table 11 box11245 := PieceCert.flat_good hsPart vsPart cert11245 box11245 ok11245

noncomputable def box11246 : Box := ⟨2818048,2834432,12976128,13008896,425984,475136⟩
theorem cut11246 : split 'Y' box11246 = some (box11244, box11245) := by decide +kernel
theorem good11246 : RootGood Board11Data.table 11 box11246 := RootGood.of_split cut11246 good11244 good11245

noncomputable def box11247 : Box := ⟨2834432,2842624,12976128,12992512,425984,450560⟩
noncomputable def cert11247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11247 : PieceCert.flat 11 hs vs cert11247 box11247 = true := by decide +kernel
theorem good11247 : RootGood Board11Data.table 11 box11247 := PieceCert.flat_good hsPart vsPart cert11247 box11247 ok11247

noncomputable def box11248 : Box := ⟨2842624,2850816,12976128,12992512,425984,450560⟩
noncomputable def cert11248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok11248 : PieceCert.flat 11 hs vs cert11248 box11248 = true := by decide +kernel
theorem good11248 : RootGood Board11Data.table 11 box11248 := PieceCert.flat_good hsPart vsPart cert11248 box11248 ok11248

noncomputable def box11249 : Box := ⟨2834432,2850816,12976128,12992512,425984,450560⟩
theorem cut11249 : split 'X' box11249 = some (box11247, box11248) := by decide +kernel
theorem good11249 : RootGood Board11Data.table 11 box11249 := RootGood.of_split cut11249 good11247 good11248

noncomputable def box11250 : Box := ⟨2834432,2850816,12976128,12992512,450560,475136⟩
noncomputable def cert11250 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11250 : PieceCert.flat 11 hs vs cert11250 box11250 = true := by decide +kernel
theorem good11250 : RootGood Board11Data.table 11 box11250 := PieceCert.flat_good hsPart vsPart cert11250 box11250 ok11250

noncomputable def box11251 : Box := ⟨2834432,2850816,12976128,12992512,425984,475136⟩
theorem cut11251 : split 'T' box11251 = some (box11249, box11250) := by decide +kernel
theorem good11251 : RootGood Board11Data.table 11 box11251 := RootGood.of_split cut11251 good11249 good11250

noncomputable def box11252 : Box := ⟨2834432,2850816,12992512,13008896,425984,475136⟩
noncomputable def cert11252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLL"⟩
theorem ok11252 : PieceCert.flat 11 hs vs cert11252 box11252 = true := by decide +kernel
theorem good11252 : RootGood Board11Data.table 11 box11252 := PieceCert.flat_good hsPart vsPart cert11252 box11252 ok11252

noncomputable def box11253 : Box := ⟨2834432,2850816,12976128,13008896,425984,475136⟩
theorem cut11253 : split 'Y' box11253 = some (box11251, box11252) := by decide +kernel
theorem good11253 : RootGood Board11Data.table 11 box11253 := RootGood.of_split cut11253 good11251 good11252

noncomputable def box11254 : Box := ⟨2818048,2850816,12976128,13008896,425984,475136⟩
theorem cut11254 : split 'X' box11254 = some (box11246, box11253) := by decide +kernel
theorem good11254 : RootGood Board11Data.table 11 box11254 := RootGood.of_split cut11254 good11246 good11253

noncomputable def box11255 : Box := ⟨2818048,2850816,12976128,13008896,475136,524288⟩
noncomputable def cert11255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11255 : PieceCert.flat 11 hs vs cert11255 box11255 = true := by decide +kernel
theorem good11255 : RootGood Board11Data.table 11 box11255 := PieceCert.flat_good hsPart vsPart cert11255 box11255 ok11255

noncomputable def box11256 : Box := ⟨2818048,2850816,12976128,13008896,425984,524288⟩
theorem cut11256 : split 'T' box11256 = some (box11254, box11255) := by decide +kernel
theorem good11256 : RootGood Board11Data.table 11 box11256 := RootGood.of_split cut11256 good11254 good11255

noncomputable def box11257 : Box := ⟨2818048,2834432,13008896,13041664,425984,475136⟩
noncomputable def cert11257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11257 : PieceCert.flat 11 hs vs cert11257 box11257 = true := by decide +kernel
theorem good11257 : RootGood Board11Data.table 11 box11257 := PieceCert.flat_good hsPart vsPart cert11257 box11257 ok11257

noncomputable def box11258 : Box := ⟨2834432,2850816,13008896,13041664,425984,475136⟩
noncomputable def cert11258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11258 : PieceCert.flat 11 hs vs cert11258 box11258 = true := by decide +kernel
theorem good11258 : RootGood Board11Data.table 11 box11258 := PieceCert.flat_good hsPart vsPart cert11258 box11258 ok11258

noncomputable def box11259 : Box := ⟨2818048,2850816,13008896,13041664,425984,475136⟩
theorem cut11259 : split 'X' box11259 = some (box11257, box11258) := by decide +kernel
theorem good11259 : RootGood Board11Data.table 11 box11259 := RootGood.of_split cut11259 good11257 good11258

noncomputable def box11260 : Box := ⟨2818048,2850816,13008896,13041664,475136,524288⟩
noncomputable def cert11260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11260 : PieceCert.flat 11 hs vs cert11260 box11260 = true := by decide +kernel
theorem good11260 : RootGood Board11Data.table 11 box11260 := PieceCert.flat_good hsPart vsPart cert11260 box11260 ok11260

noncomputable def box11261 : Box := ⟨2818048,2850816,13008896,13041664,425984,524288⟩
theorem cut11261 : split 'T' box11261 = some (box11259, box11260) := by decide +kernel
theorem good11261 : RootGood Board11Data.table 11 box11261 := RootGood.of_split cut11261 good11259 good11260

noncomputable def box11262 : Box := ⟨2818048,2850816,12976128,13041664,425984,524288⟩
theorem cut11262 : split 'Y' box11262 = some (box11256, box11261) := by decide +kernel
theorem good11262 : RootGood Board11Data.table 11 box11262 := RootGood.of_split cut11262 good11256 good11261

noncomputable def box11263 : Box := ⟨2850816,2867200,12976128,12992512,425984,475136⟩
noncomputable def cert11263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11263 : PieceCert.flat 11 hs vs cert11263 box11263 = true := by decide +kernel
theorem good11263 : RootGood Board11Data.table 11 box11263 := PieceCert.flat_good hsPart vsPart cert11263 box11263 ok11263

noncomputable def box11264 : Box := ⟨2850816,2867200,12992512,13008896,425984,475136⟩
noncomputable def cert11264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11264 : PieceCert.flat 11 hs vs cert11264 box11264 = true := by decide +kernel
theorem good11264 : RootGood Board11Data.table 11 box11264 := PieceCert.flat_good hsPart vsPart cert11264 box11264 ok11264

noncomputable def box11265 : Box := ⟨2850816,2867200,12976128,13008896,425984,475136⟩
theorem cut11265 : split 'Y' box11265 = some (box11263, box11264) := by decide +kernel
theorem good11265 : RootGood Board11Data.table 11 box11265 := RootGood.of_split cut11265 good11263 good11264

noncomputable def box11266 : Box := ⟨2867200,2883584,12976128,13008896,425984,475136⟩
noncomputable def cert11266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLL"⟩
theorem ok11266 : PieceCert.flat 11 hs vs cert11266 box11266 = true := by decide +kernel
theorem good11266 : RootGood Board11Data.table 11 box11266 := PieceCert.flat_good hsPart vsPart cert11266 box11266 ok11266

noncomputable def box11267 : Box := ⟨2850816,2883584,12976128,13008896,425984,475136⟩
theorem cut11267 : split 'X' box11267 = some (box11265, box11266) := by decide +kernel
theorem good11267 : RootGood Board11Data.table 11 box11267 := RootGood.of_split cut11267 good11265 good11266

noncomputable def box11268 : Box := ⟨2850816,2883584,12976128,13008896,475136,524288⟩
noncomputable def cert11268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11268 : PieceCert.flat 11 hs vs cert11268 box11268 = true := by decide +kernel
theorem good11268 : RootGood Board11Data.table 11 box11268 := PieceCert.flat_good hsPart vsPart cert11268 box11268 ok11268

noncomputable def box11269 : Box := ⟨2850816,2883584,12976128,13008896,425984,524288⟩
theorem cut11269 : split 'T' box11269 = some (box11267, box11268) := by decide +kernel
theorem good11269 : RootGood Board11Data.table 11 box11269 := RootGood.of_split cut11269 good11267 good11268

noncomputable def box11270 : Box := ⟨2850816,2867200,13008896,13041664,425984,475136⟩
noncomputable def cert11270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLTXYLLYLLXYLLYLL"⟩
theorem ok11270 : PieceCert.flat 11 hs vs cert11270 box11270 = true := by decide +kernel
theorem good11270 : RootGood Board11Data.table 11 box11270 := PieceCert.flat_good hsPart vsPart cert11270 box11270 ok11270

noncomputable def box11271 : Box := ⟨2867200,2883584,13008896,13041664,425984,475136⟩
noncomputable def cert11271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTXYLLLXYLLL"⟩
theorem ok11271 : PieceCert.flat 11 hs vs cert11271 box11271 = true := by decide +kernel
theorem good11271 : RootGood Board11Data.table 11 box11271 := PieceCert.flat_good hsPart vsPart cert11271 box11271 ok11271

noncomputable def box11272 : Box := ⟨2850816,2883584,13008896,13041664,425984,475136⟩
theorem cut11272 : split 'X' box11272 = some (box11270, box11271) := by decide +kernel
theorem good11272 : RootGood Board11Data.table 11 box11272 := RootGood.of_split cut11272 good11270 good11271

noncomputable def box11273 : Box := ⟨2850816,2883584,13008896,13041664,475136,524288⟩
noncomputable def cert11273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11273 : PieceCert.flat 11 hs vs cert11273 box11273 = true := by decide +kernel
theorem good11273 : RootGood Board11Data.table 11 box11273 := PieceCert.flat_good hsPart vsPart cert11273 box11273 ok11273

noncomputable def box11274 : Box := ⟨2850816,2883584,13008896,13041664,425984,524288⟩
theorem cut11274 : split 'T' box11274 = some (box11272, box11273) := by decide +kernel
theorem good11274 : RootGood Board11Data.table 11 box11274 := RootGood.of_split cut11274 good11272 good11273

noncomputable def box11275 : Box := ⟨2850816,2883584,12976128,13041664,425984,524288⟩
theorem cut11275 : split 'Y' box11275 = some (box11269, box11274) := by decide +kernel
theorem good11275 : RootGood Board11Data.table 11 box11275 := RootGood.of_split cut11275 good11269 good11274

noncomputable def box11276 : Box := ⟨2818048,2883584,12976128,13041664,425984,524288⟩
theorem cut11276 : split 'X' box11276 = some (box11262, box11275) := by decide +kernel
theorem good11276 : RootGood Board11Data.table 11 box11276 := RootGood.of_split cut11276 good11262 good11275

noncomputable def box11277 : Box := ⟨2818048,2883584,12976128,13041664,327680,524288⟩
theorem cut11277 : split 'T' box11277 = some (box11241, box11276) := by decide +kernel
theorem good11277 : RootGood Board11Data.table 11 box11277 := RootGood.of_split cut11277 good11241 good11276

noncomputable def box11278 : Box := ⟨2818048,2834432,13041664,13058048,327680,352256⟩
noncomputable def cert11278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11278 : PieceCert.flat 11 hs vs cert11278 box11278 = true := by decide +kernel
theorem good11278 : RootGood Board11Data.table 11 box11278 := PieceCert.flat_good hsPart vsPart cert11278 box11278 ok11278

noncomputable def box11279 : Box := ⟨2818048,2834432,13041664,13058048,352256,376832⟩
noncomputable def cert11279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11279 : PieceCert.flat 11 hs vs cert11279 box11279 = true := by decide +kernel
theorem good11279 : RootGood Board11Data.table 11 box11279 := PieceCert.flat_good hsPart vsPart cert11279 box11279 ok11279

noncomputable def box11280 : Box := ⟨2818048,2834432,13041664,13058048,327680,376832⟩
theorem cut11280 : split 'T' box11280 = some (box11278, box11279) := by decide +kernel
theorem good11280 : RootGood Board11Data.table 11 box11280 := RootGood.of_split cut11280 good11278 good11279

noncomputable def box11281 : Box := ⟨2818048,2834432,13058048,13074432,327680,376832⟩
noncomputable def cert11281 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLLYLL"⟩
theorem ok11281 : PieceCert.flat 11 hs vs cert11281 box11281 = true := by decide +kernel
theorem good11281 : RootGood Board11Data.table 11 box11281 := PieceCert.flat_good hsPart vsPart cert11281 box11281 ok11281

noncomputable def box11282 : Box := ⟨2818048,2834432,13041664,13074432,327680,376832⟩
theorem cut11282 : split 'Y' box11282 = some (box11280, box11281) := by decide +kernel
theorem good11282 : RootGood Board11Data.table 11 box11282 := RootGood.of_split cut11282 good11280 good11281

noncomputable def box11283 : Box := ⟨2834432,2850816,13041664,13058048,327680,376832⟩
noncomputable def cert11283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11283 : PieceCert.flat 11 hs vs cert11283 box11283 = true := by decide +kernel
theorem good11283 : RootGood Board11Data.table 11 box11283 := PieceCert.flat_good hsPart vsPart cert11283 box11283 ok11283

noncomputable def box11284 : Box := ⟨2834432,2850816,13058048,13074432,327680,376832⟩
noncomputable def cert11284 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok11284 : PieceCert.flat 11 hs vs cert11284 box11284 = true := by decide +kernel
theorem good11284 : RootGood Board11Data.table 11 box11284 := PieceCert.flat_good hsPart vsPart cert11284 box11284 ok11284

noncomputable def box11285 : Box := ⟨2834432,2850816,13041664,13074432,327680,376832⟩
theorem cut11285 : split 'Y' box11285 = some (box11283, box11284) := by decide +kernel
theorem good11285 : RootGood Board11Data.table 11 box11285 := RootGood.of_split cut11285 good11283 good11284

noncomputable def box11286 : Box := ⟨2818048,2850816,13041664,13074432,327680,376832⟩
theorem cut11286 : split 'X' box11286 = some (box11282, box11285) := by decide +kernel
theorem good11286 : RootGood Board11Data.table 11 box11286 := RootGood.of_split cut11286 good11282 good11285

noncomputable def box11287 : Box := ⟨2818048,2834432,13041664,13074432,376832,425984⟩
noncomputable def cert11287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok11287 : PieceCert.flat 11 hs vs cert11287 box11287 = true := by decide +kernel
theorem good11287 : RootGood Board11Data.table 11 box11287 := PieceCert.flat_good hsPart vsPart cert11287 box11287 ok11287

noncomputable def box11288 : Box := ⟨2834432,2850816,13041664,13074432,376832,425984⟩
noncomputable def cert11288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok11288 : PieceCert.flat 11 hs vs cert11288 box11288 = true := by decide +kernel
theorem good11288 : RootGood Board11Data.table 11 box11288 := PieceCert.flat_good hsPart vsPart cert11288 box11288 ok11288

noncomputable def box11289 : Box := ⟨2818048,2850816,13041664,13074432,376832,425984⟩
theorem cut11289 : split 'X' box11289 = some (box11287, box11288) := by decide +kernel
theorem good11289 : RootGood Board11Data.table 11 box11289 := RootGood.of_split cut11289 good11287 good11288

noncomputable def box11290 : Box := ⟨2818048,2850816,13041664,13074432,327680,425984⟩
theorem cut11290 : split 'T' box11290 = some (box11286, box11289) := by decide +kernel
theorem good11290 : RootGood Board11Data.table 11 box11290 := RootGood.of_split cut11290 good11286 good11289

noncomputable def box11291 : Box := ⟨2818048,2834432,13074432,13107200,327680,376832⟩
noncomputable def cert11291 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok11291 : PieceCert.flat 11 hs vs cert11291 box11291 = true := by decide +kernel
theorem good11291 : RootGood Board11Data.table 11 box11291 := PieceCert.flat_good hsPart vsPart cert11291 box11291 ok11291

noncomputable def box11292 : Box := ⟨2834432,2850816,13074432,13107200,327680,376832⟩
noncomputable def cert11292 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11292 : PieceCert.flat 11 hs vs cert11292 box11292 = true := by decide +kernel
theorem good11292 : RootGood Board11Data.table 11 box11292 := PieceCert.flat_good hsPart vsPart cert11292 box11292 ok11292

noncomputable def box11293 : Box := ⟨2818048,2850816,13074432,13107200,327680,376832⟩
theorem cut11293 : split 'X' box11293 = some (box11291, box11292) := by decide +kernel
theorem good11293 : RootGood Board11Data.table 11 box11293 := RootGood.of_split cut11293 good11291 good11292

noncomputable def box11294 : Box := ⟨2818048,2850816,13074432,13107200,376832,425984⟩
noncomputable def cert11294 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11294 : PieceCert.flat 11 hs vs cert11294 box11294 = true := by decide +kernel
theorem good11294 : RootGood Board11Data.table 11 box11294 := PieceCert.flat_good hsPart vsPart cert11294 box11294 ok11294

noncomputable def box11295 : Box := ⟨2818048,2850816,13074432,13107200,327680,425984⟩
theorem cut11295 : split 'T' box11295 = some (box11293, box11294) := by decide +kernel
theorem good11295 : RootGood Board11Data.table 11 box11295 := RootGood.of_split cut11295 good11293 good11294

noncomputable def box11296 : Box := ⟨2818048,2850816,13041664,13107200,327680,425984⟩
theorem cut11296 : split 'Y' box11296 = some (box11290, box11295) := by decide +kernel
theorem good11296 : RootGood Board11Data.table 11 box11296 := RootGood.of_split cut11296 good11290 good11295

noncomputable def box11297 : Box := ⟨2850816,2867200,13041664,13058048,327680,376832⟩
noncomputable def cert11297 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok11297 : PieceCert.flat 11 hs vs cert11297 box11297 = true := by decide +kernel
theorem good11297 : RootGood Board11Data.table 11 box11297 := PieceCert.flat_good hsPart vsPart cert11297 box11297 ok11297

noncomputable def box11298 : Box := ⟨2850816,2867200,13058048,13074432,327680,376832⟩
noncomputable def cert11298 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11298 : PieceCert.flat 11 hs vs cert11298 box11298 = true := by decide +kernel
theorem good11298 : RootGood Board11Data.table 11 box11298 := PieceCert.flat_good hsPart vsPart cert11298 box11298 ok11298

noncomputable def box11299 : Box := ⟨2850816,2867200,13041664,13074432,327680,376832⟩
theorem cut11299 : split 'Y' box11299 = some (box11297, box11298) := by decide +kernel
theorem good11299 : RootGood Board11Data.table 11 box11299 := RootGood.of_split cut11299 good11297 good11298

noncomputable def box11300 : Box := ⟨2867200,2883584,13041664,13058048,327680,376832⟩
noncomputable def cert11300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11300 : PieceCert.flat 11 hs vs cert11300 box11300 = true := by decide +kernel
theorem good11300 : RootGood Board11Data.table 11 box11300 := PieceCert.flat_good hsPart vsPart cert11300 box11300 ok11300

noncomputable def box11301 : Box := ⟨2867200,2883584,13058048,13074432,327680,376832⟩
noncomputable def cert11301 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11301 : PieceCert.flat 11 hs vs cert11301 box11301 = true := by decide +kernel
theorem good11301 : RootGood Board11Data.table 11 box11301 := PieceCert.flat_good hsPart vsPart cert11301 box11301 ok11301

noncomputable def box11302 : Box := ⟨2867200,2883584,13041664,13074432,327680,376832⟩
theorem cut11302 : split 'Y' box11302 = some (box11300, box11301) := by decide +kernel
theorem good11302 : RootGood Board11Data.table 11 box11302 := RootGood.of_split cut11302 good11300 good11301

noncomputable def box11303 : Box := ⟨2850816,2883584,13041664,13074432,327680,376832⟩
theorem cut11303 : split 'X' box11303 = some (box11299, box11302) := by decide +kernel
theorem good11303 : RootGood Board11Data.table 11 box11303 := RootGood.of_split cut11303 good11299 good11302

noncomputable def box11304 : Box := ⟨2850816,2867200,13041664,13074432,376832,425984⟩
noncomputable def cert11304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok11304 : PieceCert.flat 11 hs vs cert11304 box11304 = true := by decide +kernel
theorem good11304 : RootGood Board11Data.table 11 box11304 := PieceCert.flat_good hsPart vsPart cert11304 box11304 ok11304

noncomputable def box11305 : Box := ⟨2867200,2883584,13041664,13074432,376832,425984⟩
noncomputable def cert11305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok11305 : PieceCert.flat 11 hs vs cert11305 box11305 = true := by decide +kernel
theorem good11305 : RootGood Board11Data.table 11 box11305 := PieceCert.flat_good hsPart vsPart cert11305 box11305 ok11305

noncomputable def box11306 : Box := ⟨2850816,2883584,13041664,13074432,376832,425984⟩
theorem cut11306 : split 'X' box11306 = some (box11304, box11305) := by decide +kernel
theorem good11306 : RootGood Board11Data.table 11 box11306 := RootGood.of_split cut11306 good11304 good11305

noncomputable def box11307 : Box := ⟨2850816,2883584,13041664,13074432,327680,425984⟩
theorem cut11307 : split 'T' box11307 = some (box11303, box11306) := by decide +kernel
theorem good11307 : RootGood Board11Data.table 11 box11307 := RootGood.of_split cut11307 good11303 good11306

noncomputable def box11308 : Box := ⟨2850816,2867200,13074432,13107200,327680,376832⟩
noncomputable def cert11308 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11308 : PieceCert.flat 11 hs vs cert11308 box11308 = true := by decide +kernel
theorem good11308 : RootGood Board11Data.table 11 box11308 := PieceCert.flat_good hsPart vsPart cert11308 box11308 ok11308

noncomputable def box11309 : Box := ⟨2867200,2883584,13074432,13107200,327680,376832⟩
noncomputable def cert11309 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11309 : PieceCert.flat 11 hs vs cert11309 box11309 = true := by decide +kernel
theorem good11309 : RootGood Board11Data.table 11 box11309 := PieceCert.flat_good hsPart vsPart cert11309 box11309 ok11309

noncomputable def box11310 : Box := ⟨2850816,2883584,13074432,13107200,327680,376832⟩
theorem cut11310 : split 'X' box11310 = some (box11308, box11309) := by decide +kernel
theorem good11310 : RootGood Board11Data.table 11 box11310 := RootGood.of_split cut11310 good11308 good11309

noncomputable def box11311 : Box := ⟨2850816,2883584,13074432,13107200,376832,425984⟩
noncomputable def cert11311 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok11311 : PieceCert.flat 11 hs vs cert11311 box11311 = true := by decide +kernel
theorem good11311 : RootGood Board11Data.table 11 box11311 := PieceCert.flat_good hsPart vsPart cert11311 box11311 ok11311

noncomputable def box11312 : Box := ⟨2850816,2883584,13074432,13107200,327680,425984⟩
theorem cut11312 : split 'T' box11312 = some (box11310, box11311) := by decide +kernel
theorem good11312 : RootGood Board11Data.table 11 box11312 := RootGood.of_split cut11312 good11310 good11311

noncomputable def box11313 : Box := ⟨2850816,2883584,13041664,13107200,327680,425984⟩
theorem cut11313 : split 'Y' box11313 = some (box11307, box11312) := by decide +kernel
theorem good11313 : RootGood Board11Data.table 11 box11313 := RootGood.of_split cut11313 good11307 good11312

noncomputable def box11314 : Box := ⟨2818048,2883584,13041664,13107200,327680,425984⟩
theorem cut11314 : split 'X' box11314 = some (box11296, box11313) := by decide +kernel
theorem good11314 : RootGood Board11Data.table 11 box11314 := RootGood.of_split cut11314 good11296 good11313

noncomputable def box11315 : Box := ⟨2818048,2850816,13041664,13074432,425984,475136⟩
noncomputable def cert11315 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok11315 : PieceCert.flat 11 hs vs cert11315 box11315 = true := by decide +kernel
theorem good11315 : RootGood Board11Data.table 11 box11315 := PieceCert.flat_good hsPart vsPart cert11315 box11315 ok11315

noncomputable def box11316 : Box := ⟨2818048,2850816,13041664,13074432,475136,524288⟩
noncomputable def cert11316 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11316 : PieceCert.flat 11 hs vs cert11316 box11316 = true := by decide +kernel
theorem good11316 : RootGood Board11Data.table 11 box11316 := PieceCert.flat_good hsPart vsPart cert11316 box11316 ok11316

noncomputable def box11317 : Box := ⟨2818048,2850816,13041664,13074432,425984,524288⟩
theorem cut11317 : split 'T' box11317 = some (box11315, box11316) := by decide +kernel
theorem good11317 : RootGood Board11Data.table 11 box11317 := RootGood.of_split cut11317 good11315 good11316

noncomputable def box11318 : Box := ⟨2818048,2850816,13074432,13107200,425984,524288⟩
noncomputable def cert11318 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11318 : PieceCert.flat 11 hs vs cert11318 box11318 = true := by decide +kernel
theorem good11318 : RootGood Board11Data.table 11 box11318 := PieceCert.flat_good hsPart vsPart cert11318 box11318 ok11318

noncomputable def box11319 : Box := ⟨2818048,2850816,13041664,13107200,425984,524288⟩
theorem cut11319 : split 'Y' box11319 = some (box11317, box11318) := by decide +kernel
theorem good11319 : RootGood Board11Data.table 11 box11319 := RootGood.of_split cut11319 good11317 good11318

noncomputable def box11320 : Box := ⟨2850816,2883584,13041664,13074432,425984,475136⟩
noncomputable def cert11320 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11320 : PieceCert.flat 11 hs vs cert11320 box11320 = true := by decide +kernel
theorem good11320 : RootGood Board11Data.table 11 box11320 := PieceCert.flat_good hsPart vsPart cert11320 box11320 ok11320

noncomputable def box11321 : Box := ⟨2850816,2883584,13041664,13074432,475136,524288⟩
noncomputable def cert11321 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11321 : PieceCert.flat 11 hs vs cert11321 box11321 = true := by decide +kernel
theorem good11321 : RootGood Board11Data.table 11 box11321 := PieceCert.flat_good hsPart vsPart cert11321 box11321 ok11321

noncomputable def box11322 : Box := ⟨2850816,2883584,13041664,13074432,425984,524288⟩
theorem cut11322 : split 'T' box11322 = some (box11320, box11321) := by decide +kernel
theorem good11322 : RootGood Board11Data.table 11 box11322 := RootGood.of_split cut11322 good11320 good11321

noncomputable def box11323 : Box := ⟨2850816,2883584,13074432,13107200,425984,524288⟩
noncomputable def cert11323 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11323 : PieceCert.flat 11 hs vs cert11323 box11323 = true := by decide +kernel
theorem good11323 : RootGood Board11Data.table 11 box11323 := PieceCert.flat_good hsPart vsPart cert11323 box11323 ok11323

noncomputable def box11324 : Box := ⟨2850816,2883584,13041664,13107200,425984,524288⟩
theorem cut11324 : split 'Y' box11324 = some (box11322, box11323) := by decide +kernel
theorem good11324 : RootGood Board11Data.table 11 box11324 := RootGood.of_split cut11324 good11322 good11323

noncomputable def box11325 : Box := ⟨2818048,2883584,13041664,13107200,425984,524288⟩
theorem cut11325 : split 'X' box11325 = some (box11319, box11324) := by decide +kernel
theorem good11325 : RootGood Board11Data.table 11 box11325 := RootGood.of_split cut11325 good11319 good11324

noncomputable def box11326 : Box := ⟨2818048,2883584,13041664,13107200,327680,524288⟩
theorem cut11326 : split 'T' box11326 = some (box11314, box11325) := by decide +kernel
theorem good11326 : RootGood Board11Data.table 11 box11326 := RootGood.of_split cut11326 good11314 good11325

noncomputable def box11327 : Box := ⟨2818048,2883584,12976128,13107200,327680,524288⟩
theorem cut11327 : split 'Y' box11327 = some (box11277, box11326) := by decide +kernel
theorem good11327 : RootGood Board11Data.table 11 box11327 := RootGood.of_split cut11327 good11277 good11326

noncomputable def box11328 : Box := ⟨2752512,2883584,12976128,13107200,327680,524288⟩
theorem cut11328 : split 'X' box11328 = some (box11120, box11327) := by decide +kernel
theorem good11328 : RootGood Board11Data.table 11 box11328 := RootGood.of_split cut11328 good11120 good11327

end SqPack.T2.Roots11.R_5_24_1

namespace SqPack.T2.Roots11.R_44_30_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 8, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(13107200, [(22020096, 22544384, 8367400)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(21495808, 22020096, 441100)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)])]
noncomputable def vs : Lines := [(20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 25 12 39 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 11 25 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,15728640,16252928,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 5],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23330816,23461888,15728640,15990784,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23461888,23527424,15728640,15859712,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23527424,23560192,15728640,15761408,131072,180224⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 3, 3, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23527424,23560192,15728640,15761408,180224,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23527424,23560192,15728640,15761408,131072,229376⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23527424,23560192,15761408,15794176,131072,180224⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23527424,23560192,15761408,15794176,180224,229376⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 1, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23527424,23560192,15761408,15794176,131072,229376⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨23527424,23560192,15728640,15794176,131072,229376⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨23560192,23592960,15728640,15761408,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXYTLLLLLTXLLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23560192,23592960,15761408,15794176,131072,229376⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23560192,23592960,15728640,15794176,131072,229376⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23527424,23592960,15728640,15794176,131072,229376⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨23527424,23592960,15728640,15794176,229376,327680⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXLLTXLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23527424,23592960,15728640,15794176,131072,327680⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨23527424,23560192,15794176,15826944,131072,180224⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23527424,23560192,15794176,15826944,180224,229376⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23527424,23560192,15794176,15826944,131072,229376⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨23527424,23560192,15826944,15859712,131072,180224⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23527424,23560192,15826944,15859712,180224,229376⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23527424,23560192,15826944,15859712,131072,229376⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨23527424,23560192,15794176,15859712,131072,229376⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨23560192,23592960,15794176,15859712,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23527424,23592960,15794176,15859712,131072,229376⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23527424,23592960,15794176,15859712,229376,327680⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23527424,23592960,15794176,15859712,131072,327680⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨23527424,23592960,15728640,15859712,131072,327680⟩
theorem cut27 : split 'Y' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨23461888,23592960,15728640,15859712,131072,327680⟩
theorem cut28 : split 'X' box28 = some (box2, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good2 good27

noncomputable def box29 : Box := ⟨23461888,23527424,15728640,15794176,327680,524288⟩
noncomputable def cert29 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTXLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23461888,23527424,15794176,15859712,327680,524288⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLYTLLTLXLLXYTLLTXLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23461888,23527424,15728640,15859712,327680,524288⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23527424,23592960,15728640,15859712,327680,524288⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23461888,23592960,15728640,15859712,327680,524288⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨23461888,23592960,15728640,15859712,131072,524288⟩
theorem cut34 : split 'T' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨23461888,23527424,15859712,15925248,131072,327680⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23461888,23527424,15925248,15990784,131072,327680⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23461888,23527424,15859712,15990784,131072,327680⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨23527424,23560192,15859712,15892480,131072,180224⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23527424,23560192,15859712,15892480,180224,229376⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23527424,23560192,15859712,15892480,131072,229376⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨23527424,23560192,15892480,15925248,131072,229376⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLXLLTXLLLXYTLLTLLYTXLLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23527424,23560192,15859712,15925248,131072,229376⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨23560192,23592960,15859712,15925248,131072,229376⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23527424,23592960,15859712,15925248,131072,229376⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23527424,23592960,15859712,15925248,229376,327680⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23527424,23592960,15859712,15925248,131072,327680⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨23527424,23560192,15925248,15958016,131072,229376⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTXLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23527424,23560192,15958016,15990784,131072,180224⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23527424,23560192,15958016,15990784,180224,229376⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨23527424,23560192,15958016,15990784,131072,229376⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨23527424,23560192,15925248,15990784,131072,229376⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨23560192,23592960,15925248,15990784,131072,229376⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23527424,23592960,15925248,15990784,131072,229376⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨23527424,23592960,15925248,15990784,229376,327680⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23527424,23592960,15925248,15990784,131072,327680⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨23527424,23592960,15859712,15990784,131072,327680⟩
theorem cut56 : split 'Y' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨23461888,23592960,15859712,15990784,131072,327680⟩
theorem cut57 : split 'X' box57 = some (box37, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good37 good56

noncomputable def box58 : Box := ⟨23461888,23527424,15859712,15925248,327680,524288⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨23461888,23527424,15925248,15990784,327680,524288⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTLLXYTLLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23461888,23527424,15859712,15990784,327680,524288⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨23527424,23592960,15859712,15990784,327680,524288⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23461888,23592960,15859712,15990784,327680,524288⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨23461888,23592960,15859712,15990784,131072,524288⟩
theorem cut63 : split 'T' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨23461888,23592960,15728640,15990784,131072,524288⟩
theorem cut64 : split 'Y' box64 = some (box34, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good34 good63

noncomputable def box65 : Box := ⟨23330816,23592960,15728640,15990784,131072,524288⟩
theorem cut65 : split 'X' box65 = some (box1, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good1 good64

noncomputable def box66 : Box := ⟨23330816,23461888,15990784,16252928,131072,524288⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23461888,23527424,15990784,16121856,131072,327680⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨23527424,23560192,15990784,16023552,131072,229376⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23527424,23560192,16023552,16056320,131072,229376⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23527424,23560192,15990784,16056320,131072,229376⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨23560192,23592960,15990784,16056320,131072,229376⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23527424,23592960,15990784,16056320,131072,229376⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨23527424,23592960,15990784,16056320,229376,327680⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLTLLLLTXLLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23527424,23592960,15990784,16056320,131072,327680⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23527424,23560192,16056320,16089088,131072,229376⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨23527424,23560192,16089088,16121856,131072,229376⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  "TXLYTXLLXLLTXLLXLLXYTLLTLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨23527424,23560192,16056320,16121856,131072,229376⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨23560192,23592960,16056320,16121856,131072,229376⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23527424,23592960,16056320,16121856,131072,229376⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨23527424,23592960,16056320,16121856,229376,327680⟩
noncomputable def cert80 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨23527424,23592960,16056320,16121856,131072,327680⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨23527424,23592960,15990784,16121856,131072,327680⟩
theorem cut82 : split 'Y' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨23461888,23592960,15990784,16121856,131072,327680⟩
theorem cut83 : split 'X' box83 = some (box67, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good67 good82

noncomputable def box84 : Box := ⟨23461888,23527424,15990784,16056320,327680,524288⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23461888,23527424,16056320,16121856,327680,524288⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLXLLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23461888,23527424,15990784,16121856,327680,524288⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨23527424,23592960,15990784,16121856,327680,524288⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23461888,23592960,15990784,16121856,327680,524288⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨23461888,23592960,15990784,16121856,131072,524288⟩
theorem cut89 : split 'T' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨23461888,23527424,16121856,16187392,131072,327680⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TLXLYTLLTXLYLTLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨23461888,23527424,16187392,16252928,131072,327680⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TLXLYTXLYLTLLLTXLYTLLTLLXLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23461888,23527424,16121856,16252928,131072,327680⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨23527424,23560192,16121856,16154624,131072,229376⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3],
  "TXLYTXLLXLLTXLLXLLXYTLLTLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23527424,23560192,16154624,16187392,131072,180224⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 5, 4],
  "XLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨23527424,23560192,16154624,16187392,180224,229376⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "XYTLLTLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23527424,23560192,16154624,16187392,131072,229376⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨23527424,23560192,16121856,16187392,131072,229376⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨23560192,23592960,16121856,16187392,131072,229376⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23527424,23592960,16121856,16187392,131072,229376⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨23527424,23592960,16121856,16187392,229376,327680⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨23527424,23592960,16121856,16187392,131072,327680⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨23527424,23560192,16187392,16220160,131072,229376⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTXLYTLLLXLLTXLLXLLXYTLLTLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23527424,23560192,16220160,16252928,131072,229376⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "TXLYTXLLLTXLYLLXLLXYTLLTLLYLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨23527424,23560192,16187392,16252928,131072,229376⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨23560192,23592960,16187392,16252928,131072,229376⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 2, 4, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨23527424,23592960,16187392,16252928,131072,229376⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨23527424,23592960,16187392,16252928,229376,327680⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨23527424,23592960,16187392,16252928,131072,327680⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨23527424,23592960,16121856,16252928,131072,327680⟩
theorem cut109 : split 'Y' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨23461888,23592960,16121856,16252928,131072,327680⟩
theorem cut110 : split 'X' box110 = some (box92, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good92 good109

noncomputable def box111 : Box := ⟨23461888,23527424,16121856,16187392,327680,524288⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "TXYTLXLLTLXLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨23461888,23527424,16187392,16252928,327680,425984⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23461888,23527424,16187392,16252928,425984,524288⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23461888,23527424,16187392,16252928,327680,524288⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨23461888,23527424,16121856,16252928,327680,524288⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨23527424,23592960,16121856,16252928,327680,524288⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨23461888,23592960,16121856,16252928,327680,524288⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨23461888,23592960,16121856,16252928,131072,524288⟩
theorem cut118 : split 'T' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨23461888,23592960,15990784,16252928,131072,524288⟩
theorem cut119 : split 'Y' box119 = some (box89, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good89 good118

noncomputable def box120 : Box := ⟨23330816,23592960,15990784,16252928,131072,524288⟩
theorem cut120 : split 'X' box120 = some (box66, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good66 good119

noncomputable def box121 : Box := ⟨23330816,23592960,15728640,16252928,131072,524288⟩
theorem cut121 : split 'Y' box121 = some (box65, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good65 good120

noncomputable def box122 : Box := ⟨23068672,23592960,15728640,16252928,131072,524288⟩
theorem cut122 : split 'X' box122 = some (box0, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good0 good121

theorem top : box122 = rootBox 44 30 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 44 30 131072 524288) := top ▸ good122

#print axioms good

end SqPack.T2.Roots11.R_44_30_1

namespace SqPack.T2.Roots11.R_40_50_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 1, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)])]
noncomputable def vs : Lines := [(18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 45 12 34 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 35 12 44 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21233664,26214400,26738688,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTXLLLTXLYLLXYLLYTXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21233664,21495808,26214400,26738688,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXLLXYTXYLLLLTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20971520,21495808,26214400,26738688,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20971520,21233664,26214400,26476544,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TXYLLYLTLLXYTLXYLLLTLXYLLLYTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20971520,21233664,26476544,26738688,1310720,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4],
  "TXYLLYTLLLXYLTLXLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20971520,21233664,26214400,26738688,1310720,2097152⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨21233664,21495808,26214400,26476544,1310720,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLLXYLLYTLXLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨21233664,21495808,26476544,26738688,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLLXLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨21233664,21495808,26214400,26738688,1310720,2097152⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨20971520,21495808,26214400,26738688,1310720,2097152⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨20971520,21495808,26214400,26738688,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good2 good9

theorem top : box10 = rootBox 40 50 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 40 50 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots11.R_40_50_2

namespace SqPack.T2.Roots11.R_28_14_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 17, 3, 6, 0, 0, 0, 13, 5, 6, 1, 0, 2, 0, 0, 3, 0, 1, 1, 1, 3, 1, 0, 5, 0, 4, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [7, 14, 14, 14, 3, 0, 7, 4, 0, 3, 2, 2, 0, 2, 4, 0, 0, 0, 1, 3, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 8, 0, 3, 5, 3, 1, 10, 13]
noncomputable def hs : Lines := [(4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(17301504, 17825792, 10002500)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(15204352, 15728640, 23770580)])]
noncomputable def vs : Lines := [(11534336, [(7864320, 8388608, 32077110)]), (12058624, [(8388608, 8912896, 45637300)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17825792, [(7340032, 7864320, 5930160)]), (18350080, [(7340032, 7864320, 16543760)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 14 21 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 14 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,14942208,7340032,7602176,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14680064,14942208,7602176,7864320,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLLYLTXLYLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14680064,14942208,7602176,7864320,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14680064,14942208,7602176,7864320,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨14680064,14942208,7340032,7864320,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨14942208,15204352,7340032,7602176,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1],
  "TXLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14942208,15204352,7602176,7864320,4194304,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTXYLLLLXYLTLLLYLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨14942208,15204352,7602176,7864320,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨14942208,15204352,7602176,7864320,4194304,4980736⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨14942208,15204352,7340032,7864320,4194304,4980736⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨14680064,15204352,7340032,7864320,4194304,4980736⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨14680064,14942208,7340032,7602176,4980736,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨14680064,14942208,7602176,7864320,4980736,5373952⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYLTXLYLTLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨14680064,14942208,7602176,7864320,5373952,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨14680064,14942208,7602176,7864320,4980736,5767168⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨14680064,14942208,7340032,7864320,4980736,5767168⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨14942208,15204352,7340032,7864320,4980736,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨14680064,15204352,7340032,7864320,4980736,5767168⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨14680064,15204352,7340032,7864320,4194304,5767168⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨14680064,15204352,7340032,7864320,5767168,7340032⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXYLTXYLTLLLLYTLLTLLXYLLYLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨14680064,15204352,7340032,7864320,4194304,7340032⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

theorem top : box20 = rootBox 28 14 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 28 14 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T2.Roots11.R_28_14_4

namespace SqPack.T2.Roots11.R_39_16_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 7, 0, 0, 0, 10, 0, 4, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 1, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 6, 3, 2, 5, 0, 0, 5, 0, 1, 1, 0]
noncomputable def hs : Lines := [(6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)])]
noncomputable def vs : Lines := [(18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 12 9 34 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 35 10 11 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,8388608,8912896,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 39 16 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 39 16 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_39_16_1

namespace SqPack.T2.Roots11.R_39_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 8, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 6, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 1, 1, 1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 2, 5, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)])]
noncomputable def vs : Lines := [(18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(14155776, 14680064, 39936780)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 10 34 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 35 10 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,11534336,12058624,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 39 22 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 39 22 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_39_22_1

namespace SqPack.T2.Roots11.R_49_8_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 2, 6, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30]
noncomputable def vGaps : List ℕ := [4, 0, 7, 0, 0, 8, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 8, 0, 9]
noncomputable def hs : Lines := [(3670016, [(24117248, 24641536, 28577100)]), (3670016, [(25165824, 25690112, 27121020)]), (3670016, [(26738688, 27262976, 24882470)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (6815744, [(25690112, 26214400, 26023180)])]
noncomputable def vs : Lines := [(23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 7 43 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 10 4 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,4194304,4718592,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 49 8 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 8 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_49_8_3

namespace SqPack.T2.Roots11.R_5_36_3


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

noncomputable def box0 : Box := ⟨2621440,3145728,18874368,19398656,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 36 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_36_3
