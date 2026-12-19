import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_26_36_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box701 : Box := ⟨13631488,13762560,18874368,19005440,3145728,3407872⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLYLTXLLLXYLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨13631488,13697024,19005440,19136512,3145728,3276800⟩
noncomputable def cert702 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨13697024,13762560,19005440,19070976,3145728,3276800⟩
noncomputable def cert703 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXLYLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨13697024,13762560,19070976,19136512,3145728,3276800⟩
noncomputable def cert704 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨13697024,13762560,19005440,19136512,3145728,3276800⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨13631488,13762560,19005440,19136512,3145728,3276800⟩
theorem cut706 : split 'X' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨13631488,13762560,19005440,19136512,3276800,3407872⟩
noncomputable def cert707 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLXLLYTLXLYLLTXLYLLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨13631488,13762560,19005440,19136512,3145728,3407872⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨13631488,13762560,18874368,19136512,3145728,3407872⟩
theorem cut709 : split 'Y' box709 = some (box701, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good701 good708

noncomputable def box710 : Box := ⟨13762560,13893632,18874368,19005440,3145728,3407872⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨13762560,13828096,19005440,19070976,3145728,3276800⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨13762560,13795328,19070976,19136512,3145728,3211264⟩
noncomputable def cert712 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨13795328,13828096,19070976,19103744,3145728,3211264⟩
noncomputable def cert713 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨13795328,13828096,19103744,19136512,3145728,3178496⟩
noncomputable def cert714 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLXYLLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨13795328,13828096,19103744,19136512,3178496,3211264⟩
noncomputable def cert715 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLXYLLYLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨13795328,13828096,19103744,19136512,3145728,3211264⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨13795328,13828096,19070976,19136512,3145728,3211264⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨13762560,13828096,19070976,19136512,3145728,3211264⟩
theorem cut718 : split 'X' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨13762560,13795328,19070976,19136512,3211264,3276800⟩
noncomputable def cert719 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨13795328,13828096,19070976,19136512,3211264,3276800⟩
noncomputable def cert720 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨13762560,13828096,19070976,19136512,3211264,3276800⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨13762560,13828096,19070976,19136512,3145728,3276800⟩
theorem cut722 : split 'T' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨13762560,13828096,19005440,19136512,3145728,3276800⟩
theorem cut723 : split 'Y' box723 = some (box711, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good711 good722

noncomputable def box724 : Box := ⟨13828096,13860864,19005440,19070976,3145728,3211264⟩
noncomputable def cert724 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLLTXYLTLLYLTLLXLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨13860864,13893632,19005440,19070976,3145728,3211264⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYLTLLLXYTLLLYLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨13828096,13893632,19005440,19070976,3145728,3211264⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨13828096,13860864,19005440,19070976,3211264,3276800⟩
noncomputable def cert727 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLLYLTLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨13860864,13893632,19005440,19070976,3211264,3276800⟩
noncomputable def cert728 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLTLLXYLTLLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨13828096,13893632,19005440,19070976,3211264,3276800⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨13828096,13893632,19005440,19070976,3145728,3276800⟩
theorem cut730 : split 'T' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨13828096,13860864,19070976,19103744,3145728,3211264⟩
noncomputable def cert731 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨13828096,13860864,19103744,19136512,3145728,3178496⟩
noncomputable def cert732 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨13828096,13844480,19103744,19136512,3178496,3211264⟩
noncomputable def cert733 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨13844480,13860864,19103744,19136512,3178496,3211264⟩
noncomputable def cert734 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨13828096,13860864,19103744,19136512,3178496,3211264⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨13828096,13860864,19103744,19136512,3145728,3211264⟩
theorem cut736 : split 'T' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨13828096,13860864,19070976,19136512,3145728,3211264⟩
theorem cut737 : split 'Y' box737 = some (box731, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good731 good736

noncomputable def box738 : Box := ⟨13860864,13893632,19070976,19103744,3145728,3211264⟩
noncomputable def cert738 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨13860864,13893632,19103744,19136512,3145728,3178496⟩
noncomputable def cert739 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨13860864,13893632,19103744,19136512,3178496,3211264⟩
noncomputable def cert740 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLLXYLLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨13860864,13893632,19103744,19136512,3145728,3211264⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨13860864,13893632,19070976,19136512,3145728,3211264⟩
theorem cut742 : split 'Y' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨13828096,13893632,19070976,19136512,3145728,3211264⟩
theorem cut743 : split 'X' box743 = some (box737, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good737 good742

noncomputable def box744 : Box := ⟨13828096,13860864,19070976,19103744,3211264,3276800⟩
noncomputable def cert744 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨13828096,13860864,19103744,19136512,3211264,3244032⟩
noncomputable def cert745 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLXYLTLLLYTLLTXYLLLXLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨13828096,13860864,19103744,19136512,3244032,3276800⟩
noncomputable def cert746 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTLLTXLYLLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨13828096,13860864,19103744,19136512,3211264,3276800⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨13828096,13860864,19070976,19136512,3211264,3276800⟩
theorem cut748 : split 'Y' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨13860864,13893632,19070976,19103744,3211264,3276800⟩
noncomputable def cert749 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨13860864,13893632,19103744,19136512,3211264,3276800⟩
noncomputable def cert750 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨13860864,13893632,19070976,19136512,3211264,3276800⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨13828096,13893632,19070976,19136512,3211264,3276800⟩
theorem cut752 : split 'X' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨13828096,13893632,19070976,19136512,3145728,3276800⟩
theorem cut753 : split 'T' box753 = some (box743, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good743 good752

noncomputable def box754 : Box := ⟨13828096,13893632,19005440,19136512,3145728,3276800⟩
theorem cut754 : split 'Y' box754 = some (box730, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good730 good753

noncomputable def box755 : Box := ⟨13762560,13893632,19005440,19136512,3145728,3276800⟩
theorem cut755 : split 'X' box755 = some (box723, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good723 good754

noncomputable def box756 : Box := ⟨13762560,13828096,19005440,19070976,3276800,3407872⟩
noncomputable def cert756 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTXLLLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨13762560,13828096,19070976,19136512,3276800,3407872⟩
noncomputable def cert757 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨13762560,13828096,19005440,19136512,3276800,3407872⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨13828096,13893632,19005440,19070976,3276800,3407872⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨13828096,13860864,19070976,19136512,3276800,3342336⟩
noncomputable def cert760 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLLTXYLTLLYTLLTLXLLXLYLTLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨13860864,13893632,19070976,19103744,3276800,3309568⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨13860864,13893632,19070976,19103744,3309568,3342336⟩
noncomputable def cert762 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨13860864,13893632,19070976,19103744,3276800,3342336⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨13860864,13893632,19103744,19136512,3276800,3309568⟩
noncomputable def cert764 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨13860864,13893632,19103744,19136512,3309568,3342336⟩
noncomputable def cert765 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLLYTLLTLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨13860864,13893632,19103744,19136512,3276800,3342336⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨13860864,13893632,19070976,19136512,3276800,3342336⟩
theorem cut767 : split 'Y' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨13828096,13893632,19070976,19136512,3276800,3342336⟩
theorem cut768 : split 'X' box768 = some (box760, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good760 good767

noncomputable def box769 : Box := ⟨13828096,13860864,19070976,19136512,3342336,3407872⟩
noncomputable def cert769 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLLTXLYLLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨13860864,13893632,19070976,19103744,3342336,3407872⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨13860864,13893632,19103744,19136512,3342336,3375104⟩
noncomputable def cert771 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYTLXYLLYLLTLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨13860864,13893632,19103744,19136512,3375104,3407872⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXYLLLLTLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨13860864,13893632,19103744,19136512,3342336,3407872⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨13860864,13893632,19070976,19136512,3342336,3407872⟩
theorem cut774 : split 'Y' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨13828096,13893632,19070976,19136512,3342336,3407872⟩
theorem cut775 : split 'X' box775 = some (box769, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good769 good774

noncomputable def box776 : Box := ⟨13828096,13893632,19070976,19136512,3276800,3407872⟩
theorem cut776 : split 'T' box776 = some (box768, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good768 good775

noncomputable def box777 : Box := ⟨13828096,13893632,19005440,19136512,3276800,3407872⟩
theorem cut777 : split 'Y' box777 = some (box759, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good759 good776

noncomputable def box778 : Box := ⟨13762560,13893632,19005440,19136512,3276800,3407872⟩
theorem cut778 : split 'X' box778 = some (box758, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good758 good777

noncomputable def box779 : Box := ⟨13762560,13893632,19005440,19136512,3145728,3407872⟩
theorem cut779 : split 'T' box779 = some (box755, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good755 good778

noncomputable def box780 : Box := ⟨13762560,13893632,18874368,19136512,3145728,3407872⟩
theorem cut780 : split 'Y' box780 = some (box710, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good710 good779

noncomputable def box781 : Box := ⟨13631488,13893632,18874368,19136512,3145728,3407872⟩
theorem cut781 : split 'X' box781 = some (box709, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good709 good780

noncomputable def box782 : Box := ⟨13631488,13762560,18874368,19005440,3407872,3670016⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨13631488,13762560,19005440,19136512,3407872,3538944⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYLTXLLLYTLLTLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨13631488,13762560,19005440,19136512,3538944,3670016⟩
noncomputable def cert784 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLTXLYLLXLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨13631488,13762560,19005440,19136512,3407872,3670016⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨13631488,13762560,18874368,19136512,3407872,3670016⟩
theorem cut786 : split 'Y' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨13762560,13893632,18874368,19005440,3407872,3670016⟩
noncomputable def cert787 : PieceCert := ⟨[1, 0, 1, 0, 0, 5, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0],
  [1, 3, 3, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨13762560,13828096,19005440,19136512,3407872,3538944⟩
noncomputable def cert788 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLLXYLLYLTLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨13828096,13893632,19005440,19070976,3407872,3538944⟩
noncomputable def cert789 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨13828096,13860864,19070976,19136512,3407872,3473408⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨13860864,13893632,19070976,19136512,3407872,3473408⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨13828096,13893632,19070976,19136512,3407872,3473408⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨13828096,13893632,19070976,19136512,3473408,3538944⟩
noncomputable def cert793 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLLYLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨13828096,13893632,19070976,19136512,3407872,3538944⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨13828096,13893632,19005440,19136512,3407872,3538944⟩
theorem cut795 : split 'Y' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨13762560,13893632,19005440,19136512,3407872,3538944⟩
theorem cut796 : split 'X' box796 = some (box788, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good788 good795

noncomputable def box797 : Box := ⟨13762560,13893632,19005440,19136512,3538944,3670016⟩
noncomputable def cert797 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [1, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨13762560,13893632,19005440,19136512,3407872,3670016⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨13762560,13893632,18874368,19136512,3407872,3670016⟩
theorem cut799 : split 'Y' box799 = some (box787, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good787 good798

noncomputable def box800 : Box := ⟨13631488,13893632,18874368,19136512,3407872,3670016⟩
theorem cut800 : split 'X' box800 = some (box786, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good786 good799

noncomputable def box801 : Box := ⟨13631488,13893632,18874368,19136512,3145728,3670016⟩
theorem cut801 : split 'T' box801 = some (box781, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good781 good800

noncomputable def box802 : Box := ⟨13631488,13762560,19136512,19267584,3145728,3276800⟩
noncomputable def cert802 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYTLLLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨13631488,13762560,19136512,19267584,3276800,3407872⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLLLYTXLYTLLLXLYTLLLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨13631488,13762560,19136512,19267584,3145728,3407872⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨13631488,13762560,19267584,19398656,3145728,3407872⟩
noncomputable def cert805 : PieceCert := ⟨[4, 0, 0, 2, 8, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXLYLLXLYLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨13631488,13762560,19136512,19398656,3145728,3407872⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨13762560,13828096,19136512,19202048,3145728,3211264⟩
noncomputable def cert807 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXLYLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨13762560,13828096,19136512,19202048,3211264,3276800⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨13762560,13828096,19136512,19202048,3145728,3276800⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨13762560,13828096,19202048,19267584,3145728,3276800⟩
noncomputable def cert810 : PieceCert := ⟨[4, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨13762560,13828096,19136512,19267584,3145728,3276800⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨13828096,13893632,19136512,19202048,3145728,3211264⟩
noncomputable def cert812 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨13828096,13860864,19136512,19169280,3211264,3244032⟩
noncomputable def cert813 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨13828096,13860864,19136512,19169280,3244032,3276800⟩
noncomputable def cert814 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYTLLLLYTXLLXLYTLLLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨13828096,13860864,19136512,19169280,3211264,3276800⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨13828096,13860864,19169280,19202048,3211264,3276800⟩
noncomputable def cert816 : PieceCert := ⟨[4, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2],
  [2, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨13828096,13860864,19136512,19202048,3211264,3276800⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨13860864,13893632,19136512,19202048,3211264,3276800⟩
noncomputable def cert818 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨13828096,13893632,19136512,19202048,3211264,3276800⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨13828096,13893632,19136512,19202048,3145728,3276800⟩
theorem cut820 : split 'T' box820 = some (box812, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good812 good819

noncomputable def box821 : Box := ⟨13828096,13893632,19202048,19267584,3145728,3276800⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨13828096,13893632,19136512,19267584,3145728,3276800⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨13762560,13893632,19136512,19267584,3145728,3276800⟩
theorem cut823 : split 'X' box823 = some (box811, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good811 good822

noncomputable def box824 : Box := ⟨13762560,13828096,19136512,19202048,3276800,3342336⟩
noncomputable def cert824 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLYTLLLXLYLLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨13762560,13828096,19136512,19202048,3342336,3407872⟩
noncomputable def cert825 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨13762560,13828096,19136512,19202048,3276800,3407872⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨13762560,13828096,19202048,19267584,3276800,3407872⟩
noncomputable def cert827 : PieceCert := ⟨[4, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨13762560,13828096,19136512,19267584,3276800,3407872⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨13828096,13860864,19136512,19169280,3276800,3309568⟩
noncomputable def cert829 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨13828096,13860864,19136512,19169280,3309568,3342336⟩
noncomputable def cert830 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨13828096,13860864,19136512,19169280,3276800,3342336⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨13828096,13860864,19169280,19202048,3276800,3342336⟩
noncomputable def cert832 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨13828096,13860864,19136512,19202048,3276800,3342336⟩
theorem cut833 : split 'Y' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨13860864,13893632,19136512,19169280,3276800,3309568⟩
noncomputable def cert834 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨13860864,13893632,19136512,19169280,3309568,3342336⟩
noncomputable def cert835 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨13860864,13893632,19136512,19169280,3276800,3342336⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨13860864,13893632,19169280,19202048,3276800,3342336⟩
noncomputable def cert837 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨13860864,13893632,19136512,19202048,3276800,3342336⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨13828096,13893632,19136512,19202048,3276800,3342336⟩
theorem cut839 : split 'X' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨13828096,13860864,19136512,19202048,3342336,3407872⟩
noncomputable def cert840 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTLLTLLXLYLTLLTLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨13860864,13893632,19136512,19169280,3342336,3375104⟩
noncomputable def cert841 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨13860864,13893632,19136512,19169280,3375104,3407872⟩
noncomputable def cert842 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLTXLLXLYLLYTLLTLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨13860864,13893632,19136512,19169280,3342336,3407872⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨13860864,13893632,19169280,19202048,3342336,3407872⟩
noncomputable def cert844 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨13860864,13893632,19136512,19202048,3342336,3407872⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨13828096,13893632,19136512,19202048,3342336,3407872⟩
theorem cut846 : split 'X' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨13828096,13893632,19136512,19202048,3276800,3407872⟩
theorem cut847 : split 'T' box847 = some (box839, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good839 good846

noncomputable def box848 : Box := ⟨13828096,13893632,19202048,19267584,3276800,3407872⟩
noncomputable def cert848 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨13828096,13893632,19136512,19267584,3276800,3407872⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨13762560,13893632,19136512,19267584,3276800,3407872⟩
theorem cut850 : split 'X' box850 = some (box828, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good828 good849

noncomputable def box851 : Box := ⟨13762560,13893632,19136512,19267584,3145728,3407872⟩
theorem cut851 : split 'T' box851 = some (box823, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good823 good850

noncomputable def box852 : Box := ⟨13762560,13893632,19267584,19398656,3145728,3407872⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 2, 8, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TLXYLLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨13762560,13893632,19136512,19398656,3145728,3407872⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨13631488,13893632,19136512,19398656,3145728,3407872⟩
theorem cut854 : split 'X' box854 = some (box806, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good806 good853

noncomputable def box855 : Box := ⟨13631488,13762560,19136512,19267584,3407872,3538944⟩
noncomputable def cert855 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLLYTXLYLLXLYLLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨13631488,13762560,19136512,19267584,3538944,3670016⟩
noncomputable def cert856 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLTLXLLYTXLLLTLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨13631488,13762560,19136512,19267584,3407872,3670016⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨13631488,13762560,19267584,19398656,3407872,3670016⟩
noncomputable def cert858 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨13631488,13762560,19136512,19398656,3407872,3670016⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨13762560,13828096,19136512,19267584,3407872,3538944⟩
noncomputable def cert860 : PieceCert := ⟨[1, 2, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨13828096,13860864,19136512,19202048,3407872,3473408⟩
noncomputable def cert861 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨13860864,13893632,19136512,19202048,3407872,3473408⟩
noncomputable def cert862 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLLXLYLLTXYLLLXLL"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨13828096,13893632,19136512,19202048,3407872,3473408⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨13828096,13893632,19136512,19202048,3473408,3538944⟩
noncomputable def cert864 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨13828096,13893632,19136512,19202048,3407872,3538944⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨13828096,13893632,19202048,19267584,3407872,3538944⟩
noncomputable def cert866 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXLLXLYTLLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨13828096,13893632,19136512,19267584,3407872,3538944⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨13762560,13893632,19136512,19267584,3407872,3538944⟩
theorem cut868 : split 'X' box868 = some (box860, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good860 good867

noncomputable def box869 : Box := ⟨13762560,13828096,19136512,19267584,3538944,3670016⟩
noncomputable def cert869 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLTLLYTLLTLLTLXLYLL"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨13828096,13893632,19136512,19202048,3538944,3604480⟩
noncomputable def cert870 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨13828096,13893632,19136512,19202048,3604480,3670016⟩
noncomputable def cert871 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTLLTLLYLTLXYLLL"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨13828096,13893632,19136512,19202048,3538944,3670016⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨13828096,13893632,19202048,19267584,3538944,3670016⟩
noncomputable def cert873 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXLYLLXYTLLLYTLLTLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨13828096,13893632,19136512,19267584,3538944,3670016⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨13762560,13893632,19136512,19267584,3538944,3670016⟩
theorem cut875 : split 'X' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨13762560,13893632,19136512,19267584,3407872,3670016⟩
theorem cut876 : split 'T' box876 = some (box868, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good868 good875

noncomputable def box877 : Box := ⟨13762560,13893632,19267584,19398656,3407872,3670016⟩
noncomputable def cert877 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  "TXYLLYTLLLXYTLXLLLYTXLLXLLTLXLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨13762560,13893632,19136512,19398656,3407872,3670016⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨13631488,13893632,19136512,19398656,3407872,3670016⟩
theorem cut879 : split 'X' box879 = some (box859, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good859 good878

noncomputable def box880 : Box := ⟨13631488,13893632,19136512,19398656,3145728,3670016⟩
theorem cut880 : split 'T' box880 = some (box854, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good854 good879

noncomputable def box881 : Box := ⟨13631488,13893632,18874368,19398656,3145728,3670016⟩
theorem cut881 : split 'Y' box881 = some (box801, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good801 good880

noncomputable def box882 : Box := ⟨13893632,14024704,18874368,19005440,3145728,3407872⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨13893632,13959168,19005440,19070976,3145728,3276800⟩
noncomputable def cert883 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXYLTLLLLXYLTLLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨13893632,13959168,19070976,19136512,3145728,3211264⟩
noncomputable def cert884 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLTLLYLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨13893632,13926400,19070976,19136512,3211264,3276800⟩
noncomputable def cert885 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYTLLLYLLTLXYLTLLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨13926400,13959168,19070976,19136512,3211264,3276800⟩
noncomputable def cert886 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨13893632,13959168,19070976,19136512,3211264,3276800⟩
theorem cut887 : split 'X' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨13893632,13959168,19070976,19136512,3145728,3276800⟩
theorem cut888 : split 'T' box888 = some (box884, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good884 good887

noncomputable def box889 : Box := ⟨13893632,13959168,19005440,19136512,3145728,3276800⟩
theorem cut889 : split 'Y' box889 = some (box883, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good883 good888

noncomputable def box890 : Box := ⟨13959168,14024704,19005440,19136512,3145728,3276800⟩
noncomputable def cert890 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 2, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0],
  [6, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨13893632,14024704,19005440,19136512,3145728,3276800⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨13893632,13959168,19005440,19070976,3276800,3407872⟩
noncomputable def cert892 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨13893632,13926400,19070976,19103744,3276800,3342336⟩
noncomputable def cert893 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨13893632,13926400,19103744,19136512,3276800,3342336⟩
noncomputable def cert894 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨13893632,13926400,19070976,19136512,3276800,3342336⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨13926400,13959168,19070976,19136512,3276800,3342336⟩
noncomputable def cert896 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨13893632,13959168,19070976,19136512,3276800,3342336⟩
theorem cut897 : split 'X' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨13893632,13926400,19070976,19103744,3342336,3407872⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨13893632,13926400,19103744,19136512,3342336,3375104⟩
noncomputable def cert899 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLTLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨13893632,13926400,19103744,19136512,3375104,3407872⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨13893632,13926400,19103744,19136512,3342336,3407872⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨13893632,13926400,19070976,19136512,3342336,3407872⟩
theorem cut902 : split 'Y' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨13926400,13959168,19070976,19136512,3342336,3407872⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨13893632,13959168,19070976,19136512,3342336,3407872⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨13893632,13959168,19070976,19136512,3276800,3407872⟩
theorem cut905 : split 'T' box905 = some (box897, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good897 good904

noncomputable def box906 : Box := ⟨13893632,13959168,19005440,19136512,3276800,3407872⟩
theorem cut906 : split 'Y' box906 = some (box892, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good892 good905

noncomputable def box907 : Box := ⟨13959168,14024704,19005440,19136512,3276800,3407872⟩
noncomputable def cert907 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨13893632,14024704,19005440,19136512,3276800,3407872⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨13893632,14024704,19005440,19136512,3145728,3407872⟩
theorem cut909 : split 'T' box909 = some (box891, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good891 good908

noncomputable def box910 : Box := ⟨13893632,14024704,18874368,19136512,3145728,3407872⟩
theorem cut910 : split 'Y' box910 = some (box882, box909) := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := RootGood.of_split cut910 good882 good909

noncomputable def box911 : Box := ⟨14024704,14155776,18874368,19136512,3145728,3407872⟩
noncomputable def cert911 : PieceCert := ⟨[2, 1, 0, 0, 5, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0],
  [6, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨13893632,14155776,18874368,19136512,3145728,3407872⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨13893632,14024704,18874368,19005440,3407872,3670016⟩
noncomputable def cert913 : PieceCert := ⟨[1, 0, 1, 0, 0, 5, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0],
  "TXLYLLXYLLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨13893632,13959168,19005440,19136512,3407872,3538944⟩
noncomputable def cert914 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLTXYLTXYLLLLLLLXYLTLLL"⟩
theorem ok914 : PieceCert.flat 11 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨13959168,14024704,19005440,19136512,3407872,3538944⟩
noncomputable def cert915 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨13893632,14024704,19005440,19136512,3407872,3538944⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨13893632,14024704,19005440,19136512,3538944,3670016⟩
noncomputable def cert917 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨13893632,14024704,19005440,19136512,3407872,3670016⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨13893632,14024704,18874368,19136512,3407872,3670016⟩
theorem cut919 : split 'Y' box919 = some (box913, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good913 good918

noncomputable def box920 : Box := ⟨14024704,14155776,18874368,19136512,3407872,3670016⟩
noncomputable def cert920 : PieceCert := ⟨[2, 1, 0, 0, 5, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0],
  [6, 4, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨13893632,14155776,18874368,19136512,3407872,3670016⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨13893632,14155776,18874368,19136512,3145728,3670016⟩
theorem cut922 : split 'T' box922 = some (box912, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good912 good921

noncomputable def box923 : Box := ⟨13893632,14024704,19136512,19267584,3145728,3276800⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLXYTLLLLLLLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨13893632,13959168,19136512,19202048,3276800,3342336⟩
noncomputable def cert924 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTLLLYLLLYTLLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨13893632,13959168,19136512,19202048,3342336,3407872⟩
noncomputable def cert925 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLTLLLTLLYTLLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨13893632,13959168,19136512,19202048,3276800,3407872⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨13893632,13959168,19202048,19267584,3276800,3407872⟩
noncomputable def cert927 : PieceCert := ⟨[4, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [6, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨13893632,13959168,19136512,19267584,3276800,3407872⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨13959168,14024704,19136512,19267584,3276800,3407872⟩
noncomputable def cert929 : PieceCert := ⟨[4, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2],
  [6, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨13893632,14024704,19136512,19267584,3276800,3407872⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨13893632,14024704,19136512,19267584,3145728,3407872⟩
theorem cut931 : split 'T' box931 = some (box923, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good923 good930

noncomputable def box932 : Box := ⟨13893632,14024704,19267584,19398656,3145728,3407872⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 11, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [6, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨13893632,14024704,19136512,19398656,3145728,3407872⟩
theorem cut933 : split 'Y' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨14024704,14155776,19136512,19398656,3145728,3407872⟩
noncomputable def cert934 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0],
  [6, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨13893632,14155776,19136512,19398656,3145728,3407872⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨13893632,13926400,19136512,19202048,3407872,3473408⟩
noncomputable def cert936 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨13926400,13959168,19136512,19202048,3407872,3473408⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨13893632,13959168,19136512,19202048,3407872,3473408⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨13893632,13959168,19136512,19202048,3473408,3538944⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYTLLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨13893632,13959168,19136512,19202048,3407872,3538944⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨13893632,13959168,19202048,19267584,3407872,3538944⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [2, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  "TLXLL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨13893632,13959168,19136512,19267584,3407872,3538944⟩
theorem cut942 : split 'Y' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨13959168,14024704,19136512,19267584,3407872,3538944⟩
noncomputable def cert943 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [6, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨13893632,14024704,19136512,19267584,3407872,3538944⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨13893632,13959168,19136512,19202048,3538944,3670016⟩
noncomputable def cert945 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYTLLTXLLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨13893632,13959168,19202048,19267584,3538944,3670016⟩
noncomputable def cert946 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "TLXYLLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨13893632,13959168,19136512,19267584,3538944,3670016⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨13959168,14024704,19136512,19267584,3538944,3670016⟩
noncomputable def cert948 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [6, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTLLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨13893632,14024704,19136512,19267584,3538944,3670016⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨13893632,14024704,19136512,19267584,3407872,3670016⟩
theorem cut950 : split 'T' box950 = some (box944, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good944 good949

noncomputable def box951 : Box := ⟨13893632,14024704,19267584,19398656,3407872,3670016⟩
noncomputable def cert951 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXLLXYTLLLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨13893632,14024704,19136512,19398656,3407872,3670016⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨14024704,14155776,19136512,19398656,3407872,3670016⟩
noncomputable def cert953 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [6, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨13893632,14155776,19136512,19398656,3407872,3670016⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨13893632,14155776,19136512,19398656,3145728,3670016⟩
theorem cut955 : split 'T' box955 = some (box935, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good935 good954

noncomputable def box956 : Box := ⟨13893632,14155776,18874368,19398656,3145728,3670016⟩
theorem cut956 : split 'Y' box956 = some (box922, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good922 good955

noncomputable def box957 : Box := ⟨13631488,14155776,18874368,19398656,3145728,3670016⟩
theorem cut957 : split 'X' box957 = some (box881, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good881 good956

noncomputable def box958 : Box := ⟨13631488,13762560,18874368,19136512,3670016,3932160⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨13762560,13893632,18874368,19136512,3670016,3932160⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 3, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1],
  "YTXLLLTXYLTLLYLTLLXYLLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨13631488,13893632,18874368,19136512,3670016,3932160⟩
theorem cut960 : split 'X' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨13631488,13893632,18874368,19136512,3932160,4194304⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 3, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1],
  "XYLTLLYTLLTXYLTLLLXLYLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨13631488,13893632,18874368,19136512,3670016,4194304⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨13631488,13762560,19136512,19267584,3670016,3801088⟩
noncomputable def cert963 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLXLYLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨13631488,13697024,19136512,19267584,3801088,3932160⟩
noncomputable def cert964 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 7, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨13697024,13762560,19136512,19202048,3801088,3932160⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨13697024,13762560,19202048,19267584,3801088,3932160⟩
noncomputable def cert966 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 7, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYLLYTLXLYLLTLXLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨13697024,13762560,19136512,19267584,3801088,3932160⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨13631488,13762560,19136512,19267584,3801088,3932160⟩
theorem cut968 : split 'X' box968 = some (box964, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good964 good967

noncomputable def box969 : Box := ⟨13631488,13762560,19136512,19267584,3670016,3932160⟩
theorem cut969 : split 'T' box969 = some (box963, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good963 good968

noncomputable def box970 : Box := ⟨13631488,13762560,19267584,19398656,3670016,3932160⟩
noncomputable def cert970 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨13631488,13762560,19136512,19398656,3670016,3932160⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨13762560,13828096,19136512,19202048,3670016,3801088⟩
noncomputable def cert972 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLXLYLLXYLTLLYLTLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨13762560,13828096,19202048,19267584,3670016,3801088⟩
noncomputable def cert973 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXLYTLLLXYTLLLYTXLLXLYTLLLTLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨13762560,13828096,19136512,19267584,3670016,3801088⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨13828096,13893632,19136512,19202048,3670016,3735552⟩
noncomputable def cert975 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYLTXYLLYLTLLXYLLLYLTLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨13828096,13893632,19136512,19202048,3735552,3801088⟩
noncomputable def cert976 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨13828096,13893632,19136512,19202048,3670016,3801088⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨13828096,13893632,19202048,19267584,3670016,3801088⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨13828096,13893632,19136512,19267584,3670016,3801088⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨13762560,13893632,19136512,19267584,3670016,3801088⟩
theorem cut980 : split 'X' box980 = some (box974, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good974 good979

noncomputable def box981 : Box := ⟨13762560,13828096,19136512,19202048,3801088,3932160⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨13762560,13795328,19202048,19267584,3801088,3866624⟩
noncomputable def cert982 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨13795328,13828096,19202048,19267584,3801088,3866624⟩
noncomputable def cert983 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨13762560,13828096,19202048,19267584,3801088,3866624⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨13762560,13795328,19202048,19267584,3866624,3932160⟩
noncomputable def cert985 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨13795328,13828096,19202048,19267584,3866624,3932160⟩
noncomputable def cert986 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨13762560,13828096,19202048,19267584,3866624,3932160⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨13762560,13828096,19202048,19267584,3801088,3932160⟩
theorem cut988 : split 'T' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨13762560,13828096,19136512,19267584,3801088,3932160⟩
theorem cut989 : split 'Y' box989 = some (box981, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good981 good988

noncomputable def box990 : Box := ⟨13828096,13893632,19136512,19202048,3801088,3932160⟩
noncomputable def cert990 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨13828096,13860864,19202048,19267584,3801088,3866624⟩
noncomputable def cert991 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨13860864,13893632,19202048,19267584,3801088,3866624⟩
noncomputable def cert992 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨13828096,13893632,19202048,19267584,3801088,3866624⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨13828096,13860864,19202048,19267584,3866624,3932160⟩
noncomputable def cert994 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨13860864,13893632,19202048,19267584,3866624,3932160⟩
noncomputable def cert995 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLTLLLXLLTLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨13828096,13893632,19202048,19267584,3866624,3932160⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨13828096,13893632,19202048,19267584,3801088,3932160⟩
theorem cut997 : split 'T' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨13828096,13893632,19136512,19267584,3801088,3932160⟩
theorem cut998 : split 'Y' box998 = some (box990, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good990 good997

noncomputable def box999 : Box := ⟨13762560,13893632,19136512,19267584,3801088,3932160⟩
theorem cut999 : split 'X' box999 = some (box989, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good989 good998

noncomputable def box1000 : Box := ⟨13762560,13893632,19136512,19267584,3670016,3932160⟩
theorem cut1000 : split 'T' box1000 = some (box980, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good980 good999

noncomputable def box1001 : Box := ⟨13762560,13893632,19267584,19398656,3670016,3801088⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1],
  "XYTXLYLLXYLLYLLLYTLLTLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨13762560,13828096,19267584,19398656,3801088,3932160⟩
noncomputable def cert1002 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨13828096,13893632,19267584,19398656,3801088,3932160⟩
noncomputable def cert1003 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTLXYLLLTLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨13762560,13893632,19267584,19398656,3801088,3932160⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨13762560,13893632,19267584,19398656,3670016,3932160⟩
theorem cut1005 : split 'T' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨13762560,13893632,19136512,19398656,3670016,3932160⟩
theorem cut1006 : split 'Y' box1006 = some (box1000, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1000 good1005

noncomputable def box1007 : Box := ⟨13631488,13893632,19136512,19398656,3670016,3932160⟩
theorem cut1007 : split 'X' box1007 = some (box971, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good971 good1006

noncomputable def box1008 : Box := ⟨13631488,13697024,19136512,19267584,3932160,4063232⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 1, 0, 0, 2, 8, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨13697024,13762560,19136512,19202048,3932160,4063232⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 1, 0, 0, 5, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨13697024,13762560,19202048,19267584,3932160,3997696⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYLLYTXLYLTLLLTXLYLLXLYTXLLLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨13697024,13762560,19202048,19267584,3997696,4063232⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨13697024,13762560,19202048,19267584,3932160,4063232⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨13697024,13762560,19136512,19267584,3932160,4063232⟩
theorem cut1013 : split 'Y' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨13631488,13762560,19136512,19267584,3932160,4063232⟩
theorem cut1014 : split 'X' box1014 = some (box1008, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1008 good1013

noncomputable def box1015 : Box := ⟨13631488,13762560,19136512,19267584,4063232,4194304⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLLYTLLTXLYLTLLXLYLL"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨13631488,13762560,19136512,19267584,3932160,4194304⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨13631488,13762560,19267584,19398656,3932160,4194304⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLLLXLYTLLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨13631488,13762560,19136512,19398656,3932160,4194304⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨13762560,13828096,19136512,19202048,3932160,4063232⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨13762560,13795328,19202048,19267584,3932160,3997696⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨13795328,13828096,19202048,19267584,3932160,3997696⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTLLTXYTLLLLXYTLLLYTLLL"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨13762560,13828096,19202048,19267584,3932160,3997696⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨13762560,13795328,19202048,19234816,3997696,4063232⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TLXLYLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨13762560,13795328,19234816,19267584,3997696,4063232⟩
noncomputable def cert1024 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨13762560,13795328,19202048,19267584,3997696,4063232⟩
theorem cut1025 : split 'Y' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨13795328,13828096,19202048,19267584,3997696,4063232⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨13762560,13828096,19202048,19267584,3997696,4063232⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨13762560,13828096,19202048,19267584,3932160,4063232⟩
theorem cut1028 : split 'T' box1028 = some (box1022, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1022 good1027

noncomputable def box1029 : Box := ⟨13762560,13828096,19136512,19267584,3932160,4063232⟩
theorem cut1029 : split 'Y' box1029 = some (box1019, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1019 good1028

noncomputable def box1030 : Box := ⟨13828096,13893632,19136512,19202048,3932160,4063232⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "TLL"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨13828096,13893632,19202048,19267584,3932160,3997696⟩
noncomputable def cert1031 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTLLTLXYTLLLYTLLLYTLLTLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨13828096,13860864,19202048,19267584,3997696,4063232⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨13860864,13893632,19202048,19267584,3997696,4063232⟩
noncomputable def cert1033 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨13828096,13893632,19202048,19267584,3997696,4063232⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨13828096,13893632,19202048,19267584,3932160,4063232⟩
theorem cut1035 : split 'T' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨13828096,13893632,19136512,19267584,3932160,4063232⟩
theorem cut1036 : split 'Y' box1036 = some (box1030, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1030 good1035

noncomputable def box1037 : Box := ⟨13762560,13893632,19136512,19267584,3932160,4063232⟩
theorem cut1037 : split 'X' box1037 = some (box1029, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1029 good1036

noncomputable def box1038 : Box := ⟨13762560,13828096,19136512,19202048,4063232,4194304⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXLYLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨13762560,13795328,19202048,19267584,4063232,4128768⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨13795328,13828096,19202048,19267584,4063232,4128768⟩
noncomputable def cert1040 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨13762560,13828096,19202048,19267584,4063232,4128768⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨13762560,13828096,19202048,19267584,4128768,4194304⟩
noncomputable def cert1042 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "XYLTXLYLTLLLYTLLTXLYLLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨13762560,13828096,19202048,19267584,4063232,4194304⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨13762560,13828096,19136512,19267584,4063232,4194304⟩
theorem cut1044 : split 'Y' box1044 = some (box1038, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1038 good1043

noncomputable def box1045 : Box := ⟨13828096,13893632,19136512,19202048,4063232,4194304⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 3, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1],
  "TLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨13828096,13860864,19202048,19267584,4063232,4128768⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨13860864,13893632,19202048,19267584,4063232,4128768⟩
noncomputable def cert1047 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨13828096,13893632,19202048,19267584,4063232,4128768⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨13828096,13893632,19202048,19267584,4128768,4194304⟩
noncomputable def cert1049 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0],
  "XYTLLTXYLLYLTLLLYLTXYLLYLTLLL"⟩
theorem ok1049 : PieceCert.flat 11 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨13828096,13893632,19202048,19267584,4063232,4194304⟩
theorem cut1050 : split 'T' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨13828096,13893632,19136512,19267584,4063232,4194304⟩
theorem cut1051 : split 'Y' box1051 = some (box1045, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1045 good1050

noncomputable def box1052 : Box := ⟨13762560,13893632,19136512,19267584,4063232,4194304⟩
theorem cut1052 : split 'X' box1052 = some (box1044, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1044 good1051

noncomputable def box1053 : Box := ⟨13762560,13893632,19136512,19267584,3932160,4194304⟩
theorem cut1053 : split 'T' box1053 = some (box1037, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1037 good1052

noncomputable def box1054 : Box := ⟨13762560,13828096,19267584,19398656,3932160,4063232⟩
noncomputable def cert1054 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨13828096,13893632,19267584,19398656,3932160,4063232⟩
noncomputable def cert1055 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTXYTLLLYLLXYTXLLXLLLYTLLLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨13762560,13893632,19267584,19398656,3932160,4063232⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨13762560,13828096,19267584,19398656,4063232,4194304⟩
noncomputable def cert1057 : PieceCert := ⟨[4, 0, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨13828096,13893632,19267584,19398656,4063232,4194304⟩
noncomputable def cert1058 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨13762560,13893632,19267584,19398656,4063232,4194304⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨13762560,13893632,19267584,19398656,3932160,4194304⟩
theorem cut1060 : split 'T' box1060 = some (box1056, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1056 good1059

noncomputable def box1061 : Box := ⟨13762560,13893632,19136512,19398656,3932160,4194304⟩
theorem cut1061 : split 'Y' box1061 = some (box1053, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1053 good1060

noncomputable def box1062 : Box := ⟨13631488,13893632,19136512,19398656,3932160,4194304⟩
theorem cut1062 : split 'X' box1062 = some (box1018, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1018 good1061

noncomputable def box1063 : Box := ⟨13631488,13893632,19136512,19398656,3670016,4194304⟩
theorem cut1063 : split 'T' box1063 = some (box1007, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1007 good1062

noncomputable def box1064 : Box := ⟨13631488,13893632,18874368,19398656,3670016,4194304⟩
theorem cut1064 : split 'Y' box1064 = some (box962, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good962 good1063

noncomputable def box1065 : Box := ⟨13893632,14155776,18874368,19136512,3670016,3932160⟩
noncomputable def cert1065 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTXLLLTXYLLLXLLYLTLXYLLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨13893632,14155776,18874368,19136512,3932160,4194304⟩
noncomputable def cert1066 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1],
  [1, 3, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0],
  "XYLTXLYLLXYLLLYLTLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨13893632,14155776,18874368,19136512,3670016,4194304⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨13893632,13959168,19136512,19202048,3670016,3801088⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 1, 0, 0, 2, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨13893632,13959168,19202048,19267584,3670016,3801088⟩
noncomputable def cert1069 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYTLLLYTLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨13893632,13959168,19136512,19267584,3670016,3801088⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨13959168,14024704,19136512,19267584,3670016,3801088⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYTLLLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨13893632,14024704,19136512,19267584,3670016,3801088⟩
theorem cut1072 : split 'X' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨13893632,13959168,19136512,19202048,3801088,3932160⟩
noncomputable def cert1073 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXLLL"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨13893632,13926400,19202048,19267584,3801088,3866624⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨13926400,13959168,19202048,19267584,3801088,3866624⟩
noncomputable def cert1075 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨13893632,13959168,19202048,19267584,3801088,3866624⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨13893632,13926400,19202048,19267584,3866624,3932160⟩
noncomputable def cert1077 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨13926400,13959168,19202048,19267584,3866624,3932160⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLLLTLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨13893632,13959168,19202048,19267584,3866624,3932160⟩
theorem cut1079 : split 'X' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨13893632,13959168,19202048,19267584,3801088,3932160⟩
theorem cut1080 : split 'T' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨13893632,13959168,19136512,19267584,3801088,3932160⟩
theorem cut1081 : split 'Y' box1081 = some (box1073, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1073 good1080

noncomputable def box1082 : Box := ⟨13959168,14024704,19136512,19267584,3801088,3932160⟩
noncomputable def cert1082 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXYTXYLLLLTLLLXYTLLTLLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨13893632,14024704,19136512,19267584,3801088,3932160⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨13893632,14024704,19136512,19267584,3670016,3932160⟩
theorem cut1084 : split 'T' box1084 = some (box1072, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1072 good1083

noncomputable def box1085 : Box := ⟨13893632,14024704,19267584,19398656,3670016,3801088⟩
noncomputable def cert1085 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXLLLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨13893632,14024704,19267584,19398656,3801088,3932160⟩
noncomputable def cert1086 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXYLLLTXLLLYTLXYLLLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨13893632,14024704,19267584,19398656,3670016,3932160⟩
theorem cut1087 : split 'T' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨13893632,14024704,19136512,19398656,3670016,3932160⟩
theorem cut1088 : split 'Y' box1088 = some (box1084, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1084 good1087

noncomputable def box1089 : Box := ⟨14024704,14155776,19136512,19398656,3670016,3932160⟩
noncomputable def cert1089 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [6, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYLLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨13893632,14155776,19136512,19398656,3670016,3932160⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨13893632,13959168,19136512,19202048,3932160,4063232⟩
noncomputable def cert1091 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1],
  [1, 3, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1],
  "TLL"⟩
theorem ok1091 : PieceCert.flat 11 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨13893632,13926400,19202048,19267584,3932160,3997696⟩
noncomputable def cert1092 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLLLTLXLYTLLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨13926400,13959168,19202048,19267584,3932160,3997696⟩
noncomputable def cert1093 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨13893632,13959168,19202048,19267584,3932160,3997696⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨13893632,13926400,19202048,19267584,3997696,4063232⟩
noncomputable def cert1095 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨13926400,13959168,19202048,19267584,3997696,4063232⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYLLXYLTLLYLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨13893632,13959168,19202048,19267584,3997696,4063232⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨13893632,13959168,19202048,19267584,3932160,4063232⟩
theorem cut1098 : split 'T' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨13893632,13959168,19136512,19267584,3932160,4063232⟩
theorem cut1099 : split 'Y' box1099 = some (box1091, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1091 good1098

noncomputable def box1100 : Box := ⟨13959168,14024704,19136512,19202048,3932160,4063232⟩
noncomputable def cert1100 : PieceCert := ⟨[2, 1, 0, 0, 5, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1],
  [1, 3, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0],
  "TXLLL"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨13959168,14024704,19202048,19267584,3932160,3997696⟩
noncomputable def cert1101 : PieceCert := ⟨[2, 2, 0, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 3, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨13959168,14024704,19202048,19267584,3997696,4063232⟩
noncomputable def cert1102 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨13959168,14024704,19202048,19267584,3932160,4063232⟩
theorem cut1103 : split 'T' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨13959168,14024704,19136512,19267584,3932160,4063232⟩
theorem cut1104 : split 'Y' box1104 = some (box1100, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good1100 good1103

noncomputable def box1105 : Box := ⟨13893632,14024704,19136512,19267584,3932160,4063232⟩
theorem cut1105 : split 'X' box1105 = some (box1099, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1099 good1104

noncomputable def box1106 : Box := ⟨13893632,13959168,19136512,19202048,4063232,4194304⟩
noncomputable def cert1106 : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1],
  [1, 3, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1],
  "TLL"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨13893632,13926400,19202048,19267584,4063232,4128768⟩
noncomputable def cert1107 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨13926400,13959168,19202048,19267584,4063232,4128768⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨13893632,13959168,19202048,19267584,4063232,4128768⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨13893632,13926400,19202048,19267584,4128768,4194304⟩
noncomputable def cert1110 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨13926400,13959168,19202048,19267584,4128768,4194304⟩
noncomputable def cert1111 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨13893632,13959168,19202048,19267584,4128768,4194304⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨13893632,13959168,19202048,19267584,4063232,4194304⟩
theorem cut1113 : split 'T' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨13893632,13959168,19136512,19267584,4063232,4194304⟩
theorem cut1114 : split 'Y' box1114 = some (box1106, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1106 good1113

noncomputable def box1115 : Box := ⟨13959168,14024704,19136512,19202048,4063232,4194304⟩
noncomputable def cert1115 : PieceCert := ⟨[2, 2, 0, 5, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1],
  [1, 3, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0],
  "TLL"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨13959168,13991936,19202048,19267584,4063232,4128768⟩
noncomputable def cert1116 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨13991936,14024704,19202048,19267584,4063232,4128768⟩
noncomputable def cert1117 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨13959168,14024704,19202048,19267584,4063232,4128768⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨13959168,13991936,19202048,19267584,4128768,4194304⟩
noncomputable def cert1119 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨13991936,14024704,19202048,19267584,4128768,4194304⟩
noncomputable def cert1120 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨13959168,14024704,19202048,19267584,4128768,4194304⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨13959168,14024704,19202048,19267584,4063232,4194304⟩
theorem cut1122 : split 'T' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨13959168,14024704,19136512,19267584,4063232,4194304⟩
theorem cut1123 : split 'Y' box1123 = some (box1115, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1115 good1122

noncomputable def box1124 : Box := ⟨13893632,14024704,19136512,19267584,4063232,4194304⟩
theorem cut1124 : split 'X' box1124 = some (box1114, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1114 good1123

noncomputable def box1125 : Box := ⟨13893632,14024704,19136512,19267584,3932160,4194304⟩
theorem cut1125 : split 'T' box1125 = some (box1105, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1105 good1124

noncomputable def box1126 : Box := ⟨13893632,13959168,19267584,19398656,3932160,4063232⟩
noncomputable def cert1126 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYTLXLLLLXYTLLLYTLLLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨13959168,14024704,19267584,19398656,3932160,4063232⟩
noncomputable def cert1127 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYTLLLYTLLLTLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨13893632,14024704,19267584,19398656,3932160,4063232⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨13893632,13959168,19267584,19333120,4063232,4128768⟩
noncomputable def cert1129 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨13893632,13926400,19267584,19333120,4128768,4194304⟩
noncomputable def cert1130 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXLYLLXLYTLLLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨13926400,13959168,19267584,19333120,4128768,4194304⟩
noncomputable def cert1131 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYLLLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨13893632,13959168,19267584,19333120,4128768,4194304⟩
theorem cut1132 : split 'X' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨13893632,13959168,19267584,19333120,4063232,4194304⟩
theorem cut1133 : split 'T' box1133 = some (box1129, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1129 good1132

noncomputable def box1134 : Box := ⟨13893632,13959168,19333120,19398656,4063232,4194304⟩
noncomputable def cert1134 : PieceCert := ⟨[5, 0, 2, 8, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 3, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0],
  "TLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨13893632,13959168,19267584,19398656,4063232,4194304⟩
theorem cut1135 : split 'Y' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨13959168,14024704,19267584,19333120,4063232,4194304⟩
noncomputable def cert1136 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨13959168,14024704,19333120,19398656,4063232,4194304⟩
noncomputable def cert1137 : PieceCert := ⟨[5, 0, 2, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0],
  "TXLLXLYLL"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨13959168,14024704,19267584,19398656,4063232,4194304⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨13893632,14024704,19267584,19398656,4063232,4194304⟩
theorem cut1139 : split 'X' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨13893632,14024704,19267584,19398656,3932160,4194304⟩
theorem cut1140 : split 'T' box1140 = some (box1128, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1128 good1139

noncomputable def box1141 : Box := ⟨13893632,14024704,19136512,19398656,3932160,4194304⟩
theorem cut1141 : split 'Y' box1141 = some (box1125, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1125 good1140

noncomputable def box1142 : Box := ⟨14024704,14155776,19136512,19267584,3932160,4194304⟩
noncomputable def cert1142 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXYLLLLXYLTXYLLLXYLTLLLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨14024704,14155776,19267584,19398656,3932160,4194304⟩
noncomputable def cert1143 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXYTLLLLLL"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨14024704,14155776,19136512,19398656,3932160,4194304⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨13893632,14155776,19136512,19398656,3932160,4194304⟩
theorem cut1145 : split 'X' box1145 = some (box1141, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1141 good1144

noncomputable def box1146 : Box := ⟨13893632,14155776,19136512,19398656,3670016,4194304⟩
theorem cut1146 : split 'T' box1146 = some (box1090, box1145) := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := RootGood.of_split cut1146 good1090 good1145

noncomputable def box1147 : Box := ⟨13893632,14155776,18874368,19398656,3670016,4194304⟩
theorem cut1147 : split 'Y' box1147 = some (box1067, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1067 good1146

noncomputable def box1148 : Box := ⟨13631488,14155776,18874368,19398656,3670016,4194304⟩
theorem cut1148 : split 'X' box1148 = some (box1064, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1064 good1147

noncomputable def box1149 : Box := ⟨13631488,14155776,18874368,19398656,3145728,4194304⟩
theorem cut1149 : split 'T' box1149 = some (box957, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good957 good1148

end SqPack.T2.Roots11.R_26_36_3

namespace SqPack.T2.Roots11.R_53_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box774 : Box := ⟨28049408,28180480,12845056,12976128,131072,524288⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨28049408,28114944,12976128,13041664,131072,229376⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨28049408,28082176,12976128,13041664,229376,327680⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨28082176,28114944,12976128,13041664,229376,327680⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨28049408,28114944,12976128,13041664,229376,327680⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨28049408,28114944,12976128,13041664,131072,327680⟩
theorem cut779 : split 'T' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨28049408,28065792,13041664,13058048,131072,180224⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨28049408,28065792,13058048,13074432,131072,155648⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨28049408,28057600,13058048,13074432,155648,180224⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨28057600,28065792,13058048,13074432,155648,180224⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨28049408,28065792,13058048,13074432,155648,180224⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨28049408,28065792,13058048,13074432,131072,180224⟩
theorem cut785 : split 'T' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨28049408,28065792,13041664,13074432,131072,180224⟩
theorem cut786 : split 'Y' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨28065792,28082176,13041664,13058048,131072,180224⟩
noncomputable def cert787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨28065792,28082176,13058048,13074432,131072,155648⟩
noncomputable def cert788 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨28065792,28073984,13058048,13074432,155648,180224⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨28073984,28082176,13058048,13074432,155648,180224⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨28065792,28082176,13058048,13074432,155648,180224⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨28065792,28082176,13058048,13074432,131072,180224⟩
theorem cut792 : split 'T' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨28065792,28082176,13041664,13074432,131072,180224⟩
theorem cut793 : split 'Y' box793 = some (box787, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good787 good792

noncomputable def box794 : Box := ⟨28049408,28082176,13041664,13074432,131072,180224⟩
theorem cut794 : split 'X' box794 = some (box786, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good786 good793

noncomputable def box795 : Box := ⟨28049408,28065792,13041664,13058048,180224,229376⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨28049408,28065792,13058048,13074432,180224,229376⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨28049408,28065792,13041664,13074432,180224,229376⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨28065792,28082176,13041664,13058048,180224,229376⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨28065792,28082176,13058048,13074432,180224,229376⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨28065792,28082176,13041664,13074432,180224,229376⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨28049408,28082176,13041664,13074432,180224,229376⟩
theorem cut801 : split 'X' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨28049408,28082176,13041664,13074432,131072,229376⟩
theorem cut802 : split 'T' box802 = some (box794, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good794 good801

noncomputable def box803 : Box := ⟨28049408,28057600,13074432,13082624,131072,155648⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨28049408,28057600,13082624,13090816,131072,155648⟩
noncomputable def cert804 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨28049408,28057600,13074432,13090816,131072,155648⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨28057600,28065792,13074432,13082624,131072,155648⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨28057600,28065792,13082624,13090816,131072,155648⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨28057600,28065792,13074432,13090816,131072,155648⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨28049408,28065792,13074432,13090816,131072,155648⟩
theorem cut809 : split 'X' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨28049408,28065792,13074432,13090816,155648,180224⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨28049408,28065792,13074432,13090816,131072,180224⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨28049408,28057600,13090816,13107200,131072,155648⟩
noncomputable def cert812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨28057600,28065792,13090816,13107200,131072,155648⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨28049408,28065792,13090816,13107200,131072,155648⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨28049408,28065792,13090816,13107200,155648,180224⟩
noncomputable def cert815 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨28049408,28065792,13090816,13107200,131072,180224⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨28049408,28065792,13074432,13107200,131072,180224⟩
theorem cut817 : split 'Y' box817 = some (box811, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good811 good816

noncomputable def box818 : Box := ⟨28065792,28073984,13074432,13090816,131072,155648⟩
noncomputable def cert818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨28073984,28082176,13074432,13090816,131072,155648⟩
noncomputable def cert819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨28065792,28082176,13074432,13090816,131072,155648⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨28065792,28082176,13074432,13090816,155648,180224⟩
noncomputable def cert821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨28065792,28082176,13074432,13090816,131072,180224⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨28065792,28073984,13090816,13107200,131072,155648⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨28073984,28082176,13090816,13107200,131072,155648⟩
noncomputable def cert824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨28065792,28082176,13090816,13107200,131072,155648⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨28065792,28082176,13090816,13107200,155648,180224⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨28065792,28082176,13090816,13107200,131072,180224⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨28065792,28082176,13074432,13107200,131072,180224⟩
theorem cut828 : split 'Y' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨28049408,28082176,13074432,13107200,131072,180224⟩
theorem cut829 : split 'X' box829 = some (box817, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good817 good828

noncomputable def box830 : Box := ⟨28049408,28065792,13074432,13090816,180224,204800⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨28049408,28065792,13074432,13090816,204800,229376⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨28049408,28065792,13074432,13090816,180224,229376⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨28049408,28065792,13090816,13107200,180224,229376⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨28049408,28065792,13074432,13107200,180224,229376⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨28065792,28082176,13074432,13090816,180224,204800⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨28065792,28082176,13074432,13090816,204800,229376⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨28065792,28082176,13074432,13090816,180224,229376⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨28065792,28082176,13090816,13107200,180224,229376⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨28065792,28082176,13074432,13107200,180224,229376⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨28049408,28082176,13074432,13107200,180224,229376⟩
theorem cut840 : split 'X' box840 = some (box834, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good834 good839

noncomputable def box841 : Box := ⟨28049408,28082176,13074432,13107200,131072,229376⟩
theorem cut841 : split 'T' box841 = some (box829, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good829 good840

noncomputable def box842 : Box := ⟨28049408,28082176,13041664,13107200,131072,229376⟩
theorem cut842 : split 'Y' box842 = some (box802, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good802 good841

noncomputable def box843 : Box := ⟨28082176,28098560,13041664,13058048,131072,180224⟩
noncomputable def cert843 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨28082176,28098560,13058048,13074432,131072,155648⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨28082176,28098560,13058048,13074432,155648,180224⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨28082176,28098560,13058048,13074432,131072,180224⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨28082176,28098560,13041664,13074432,131072,180224⟩
theorem cut847 : split 'Y' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨28098560,28114944,13041664,13074432,131072,180224⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨28082176,28114944,13041664,13074432,131072,180224⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨28082176,28098560,13041664,13058048,180224,229376⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨28082176,28098560,13058048,13074432,180224,229376⟩
noncomputable def cert851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨28082176,28098560,13041664,13074432,180224,229376⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨28098560,28114944,13041664,13058048,180224,229376⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨28098560,28114944,13058048,13074432,180224,229376⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨28098560,28114944,13041664,13074432,180224,229376⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨28082176,28114944,13041664,13074432,180224,229376⟩
theorem cut856 : split 'X' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨28082176,28114944,13041664,13074432,131072,229376⟩
theorem cut857 : split 'T' box857 = some (box849, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good849 good856

noncomputable def box858 : Box := ⟨28082176,28090368,13074432,13090816,131072,155648⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨28090368,28098560,13074432,13090816,131072,155648⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨28082176,28098560,13074432,13090816,131072,155648⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨28082176,28098560,13074432,13090816,155648,180224⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨28082176,28098560,13074432,13090816,131072,180224⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨28082176,28090368,13090816,13107200,131072,155648⟩
noncomputable def cert863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨28090368,28098560,13090816,13107200,131072,155648⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨28082176,28098560,13090816,13107200,131072,155648⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨28082176,28098560,13090816,13107200,155648,180224⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLLTLXYLLYLLYTXYLLYLLLTLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨28082176,28098560,13090816,13107200,131072,180224⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨28082176,28098560,13074432,13107200,131072,180224⟩
theorem cut868 : split 'Y' box868 = some (box862, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good862 good867

noncomputable def box869 : Box := ⟨28098560,28106752,13074432,13090816,131072,155648⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨28106752,28114944,13074432,13090816,131072,155648⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨28098560,28114944,13074432,13090816,131072,155648⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨28098560,28114944,13074432,13090816,155648,180224⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨28098560,28114944,13074432,13090816,131072,180224⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨28098560,28106752,13090816,13107200,131072,155648⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨28106752,28114944,13090816,13107200,131072,155648⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨28098560,28114944,13090816,13107200,131072,155648⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨28098560,28114944,13090816,13107200,155648,180224⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨28098560,28114944,13090816,13107200,131072,180224⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨28098560,28114944,13074432,13107200,131072,180224⟩
theorem cut879 : split 'Y' box879 = some (box873, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good873 good878

noncomputable def box880 : Box := ⟨28082176,28114944,13074432,13107200,131072,180224⟩
theorem cut880 : split 'X' box880 = some (box868, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good868 good879

noncomputable def box881 : Box := ⟨28082176,28090368,13074432,13090816,180224,204800⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨28090368,28098560,13074432,13090816,180224,204800⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨28082176,28098560,13074432,13090816,180224,204800⟩
theorem cut883 : split 'X' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨28082176,28098560,13074432,13090816,204800,229376⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨28082176,28098560,13074432,13090816,180224,229376⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨28082176,28098560,13090816,13107200,180224,229376⟩
noncomputable def cert886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨28082176,28098560,13074432,13107200,180224,229376⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨28098560,28106752,13074432,13090816,180224,204800⟩
noncomputable def cert888 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨28106752,28114944,13074432,13090816,180224,204800⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨28098560,28114944,13074432,13090816,180224,204800⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨28098560,28114944,13074432,13090816,204800,229376⟩
noncomputable def cert891 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok891 : PieceCert.flat 11 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨28098560,28114944,13074432,13090816,180224,229376⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨28098560,28114944,13090816,13107200,180224,229376⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨28098560,28114944,13074432,13107200,180224,229376⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨28082176,28114944,13074432,13107200,180224,229376⟩
theorem cut895 : split 'X' box895 = some (box887, box894) := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := RootGood.of_split cut895 good887 good894

noncomputable def box896 : Box := ⟨28082176,28114944,13074432,13107200,131072,229376⟩
theorem cut896 : split 'T' box896 = some (box880, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good880 good895

noncomputable def box897 : Box := ⟨28082176,28114944,13041664,13107200,131072,229376⟩
theorem cut897 : split 'Y' box897 = some (box857, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good857 good896

noncomputable def box898 : Box := ⟨28049408,28114944,13041664,13107200,131072,229376⟩
theorem cut898 : split 'X' box898 = some (box842, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good842 good897

noncomputable def box899 : Box := ⟨28049408,28065792,13041664,13058048,229376,278528⟩
noncomputable def cert899 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨28049408,28065792,13058048,13074432,229376,278528⟩
noncomputable def cert900 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLLXYLLYLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨28049408,28065792,13041664,13074432,229376,278528⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨28065792,28082176,13041664,13074432,229376,278528⟩
noncomputable def cert902 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨28049408,28082176,13041664,13074432,229376,278528⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨28049408,28082176,13041664,13074432,278528,327680⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨28049408,28082176,13041664,13074432,229376,327680⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨28049408,28065792,13074432,13107200,229376,278528⟩
noncomputable def cert906 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨28065792,28082176,13074432,13107200,229376,278528⟩
noncomputable def cert907 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXYLLYLLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨28049408,28082176,13074432,13107200,229376,278528⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨28049408,28082176,13074432,13107200,278528,327680⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨28049408,28082176,13074432,13107200,229376,327680⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨28049408,28082176,13041664,13107200,229376,327680⟩
theorem cut911 : split 'Y' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨28082176,28098560,13041664,13074432,229376,278528⟩
noncomputable def cert912 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨28098560,28114944,13041664,13074432,229376,278528⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨28082176,28114944,13041664,13074432,229376,278528⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨28082176,28098560,13041664,13074432,278528,327680⟩
noncomputable def cert915 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨28098560,28114944,13041664,13074432,278528,327680⟩
noncomputable def cert916 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨28082176,28114944,13041664,13074432,278528,327680⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨28082176,28114944,13041664,13074432,229376,327680⟩
theorem cut918 : split 'T' box918 = some (box914, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good914 good917

noncomputable def box919 : Box := ⟨28082176,28098560,13074432,13090816,229376,278528⟩
noncomputable def cert919 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨28082176,28098560,13090816,13107200,229376,278528⟩
noncomputable def cert920 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨28082176,28098560,13074432,13107200,229376,278528⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨28098560,28114944,13074432,13090816,229376,278528⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨28098560,28114944,13090816,13107200,229376,278528⟩
noncomputable def cert923 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨28098560,28114944,13074432,13107200,229376,278528⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨28082176,28114944,13074432,13107200,229376,278528⟩
theorem cut925 : split 'X' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨28082176,28098560,13074432,13107200,278528,327680⟩
noncomputable def cert926 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨28098560,28114944,13074432,13107200,278528,327680⟩
noncomputable def cert927 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨28082176,28114944,13074432,13107200,278528,327680⟩
theorem cut928 : split 'X' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨28082176,28114944,13074432,13107200,229376,327680⟩
theorem cut929 : split 'T' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨28082176,28114944,13041664,13107200,229376,327680⟩
theorem cut930 : split 'Y' box930 = some (box918, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good918 good929

noncomputable def box931 : Box := ⟨28049408,28114944,13041664,13107200,229376,327680⟩
theorem cut931 : split 'X' box931 = some (box911, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good911 good930

noncomputable def box932 : Box := ⟨28049408,28114944,13041664,13107200,131072,327680⟩
theorem cut932 : split 'T' box932 = some (box898, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good898 good931

noncomputable def box933 : Box := ⟨28049408,28114944,12976128,13107200,131072,327680⟩
theorem cut933 : split 'Y' box933 = some (box779, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good779 good932

noncomputable def box934 : Box := ⟨28114944,28180480,12976128,13041664,131072,229376⟩
noncomputable def cert934 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨28114944,28147712,12976128,13041664,229376,327680⟩
noncomputable def cert935 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨28147712,28180480,12976128,13041664,229376,327680⟩
noncomputable def cert936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨28114944,28180480,12976128,13041664,229376,327680⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨28114944,28180480,12976128,13041664,131072,327680⟩
theorem cut938 : split 'T' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨28114944,28131328,13041664,13074432,131072,180224⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨28131328,28147712,13041664,13074432,131072,180224⟩
noncomputable def cert940 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLXYLLYLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨28114944,28147712,13041664,13074432,131072,180224⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨28114944,28131328,13041664,13058048,180224,229376⟩
noncomputable def cert942 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨28114944,28131328,13058048,13074432,180224,229376⟩
noncomputable def cert943 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTXYLLYLLLLYLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨28114944,28131328,13041664,13074432,180224,229376⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨28131328,28147712,13041664,13058048,180224,229376⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨28131328,28147712,13058048,13074432,180224,229376⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨28131328,28147712,13041664,13074432,180224,229376⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨28114944,28147712,13041664,13074432,180224,229376⟩
theorem cut948 : split 'X' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨28114944,28147712,13041664,13074432,131072,229376⟩
theorem cut949 : split 'T' box949 = some (box941, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good941 good948

noncomputable def box950 : Box := ⟨28114944,28123136,13074432,13090816,131072,155648⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨28123136,28131328,13074432,13082624,131072,155648⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨28123136,28131328,13082624,13090816,131072,155648⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨28123136,28131328,13074432,13090816,131072,155648⟩
theorem cut953 : split 'Y' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨28114944,28131328,13074432,13090816,131072,155648⟩
theorem cut954 : split 'X' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨28114944,28131328,13074432,13090816,155648,180224⟩
noncomputable def cert955 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨28114944,28131328,13074432,13090816,131072,180224⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨28114944,28123136,13090816,13107200,131072,155648⟩
noncomputable def cert957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨28123136,28131328,13090816,13107200,131072,155648⟩
noncomputable def cert958 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨28114944,28131328,13090816,13107200,131072,155648⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨28114944,28123136,13090816,13107200,155648,180224⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨28123136,28131328,13090816,13107200,155648,180224⟩
noncomputable def cert961 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨28114944,28131328,13090816,13107200,155648,180224⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨28114944,28131328,13090816,13107200,131072,180224⟩
theorem cut963 : split 'T' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨28114944,28131328,13074432,13107200,131072,180224⟩
theorem cut964 : split 'Y' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨28131328,28139520,13074432,13082624,131072,155648⟩
noncomputable def cert965 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨28131328,28139520,13082624,13090816,131072,155648⟩
noncomputable def cert966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨28131328,28139520,13074432,13090816,131072,155648⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨28139520,28147712,13074432,13090816,131072,155648⟩
noncomputable def cert968 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨28131328,28147712,13074432,13090816,131072,155648⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨28131328,28147712,13074432,13090816,155648,180224⟩
noncomputable def cert970 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨28131328,28147712,13074432,13090816,131072,180224⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨28131328,28139520,13090816,13107200,131072,155648⟩
noncomputable def cert972 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨28139520,28147712,13090816,13107200,131072,155648⟩
noncomputable def cert973 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨28131328,28147712,13090816,13107200,131072,155648⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨28131328,28139520,13090816,13107200,155648,180224⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLXYLLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨28139520,28147712,13090816,13107200,155648,180224⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨28131328,28147712,13090816,13107200,155648,180224⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨28131328,28147712,13090816,13107200,131072,180224⟩
theorem cut978 : split 'T' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨28131328,28147712,13074432,13107200,131072,180224⟩
theorem cut979 : split 'Y' box979 = some (box971, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good971 good978

noncomputable def box980 : Box := ⟨28114944,28147712,13074432,13107200,131072,180224⟩
theorem cut980 : split 'X' box980 = some (box964, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good964 good979

noncomputable def box981 : Box := ⟨28114944,28123136,13074432,13090816,180224,204800⟩
noncomputable def cert981 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨28123136,28131328,13074432,13090816,180224,204800⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨28114944,28131328,13074432,13090816,180224,204800⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨28114944,28131328,13074432,13090816,204800,229376⟩
noncomputable def cert984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨28114944,28131328,13074432,13090816,180224,229376⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨28114944,28131328,13090816,13107200,180224,229376⟩
noncomputable def cert986 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨28114944,28131328,13074432,13107200,180224,229376⟩
theorem cut987 : split 'Y' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨28131328,28147712,13074432,13090816,180224,204800⟩
noncomputable def cert988 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLTLLLL"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨28131328,28147712,13074432,13090816,204800,229376⟩
noncomputable def cert989 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨28131328,28147712,13074432,13090816,180224,229376⟩
theorem cut990 : split 'T' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨28131328,28147712,13090816,13107200,180224,229376⟩
noncomputable def cert991 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨28131328,28147712,13074432,13107200,180224,229376⟩
theorem cut992 : split 'Y' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨28114944,28147712,13074432,13107200,180224,229376⟩
theorem cut993 : split 'X' box993 = some (box987, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good987 good992

noncomputable def box994 : Box := ⟨28114944,28147712,13074432,13107200,131072,229376⟩
theorem cut994 : split 'T' box994 = some (box980, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good980 good993

noncomputable def box995 : Box := ⟨28114944,28147712,13041664,13107200,131072,229376⟩
theorem cut995 : split 'Y' box995 = some (box949, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good949 good994

noncomputable def box996 : Box := ⟨28147712,28164096,13041664,13058048,131072,180224⟩
noncomputable def cert996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨28147712,28164096,13058048,13074432,131072,155648⟩
noncomputable def cert997 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨28147712,28164096,13058048,13074432,155648,180224⟩
noncomputable def cert998 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨28147712,28164096,13058048,13074432,131072,180224⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨28147712,28164096,13041664,13074432,131072,180224⟩
theorem cut1000 : split 'Y' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨28164096,28180480,13041664,13058048,131072,180224⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨28164096,28180480,13058048,13074432,131072,155648⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨28164096,28180480,13058048,13074432,155648,180224⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨28164096,28180480,13058048,13074432,131072,180224⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨28164096,28180480,13041664,13074432,131072,180224⟩
theorem cut1005 : split 'Y' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨28147712,28180480,13041664,13074432,131072,180224⟩
theorem cut1006 : split 'X' box1006 = some (box1000, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1000 good1005

noncomputable def box1007 : Box := ⟨28147712,28164096,13041664,13058048,180224,229376⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨28147712,28164096,13058048,13074432,180224,229376⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨28147712,28164096,13041664,13074432,180224,229376⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨28164096,28180480,13041664,13058048,180224,229376⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨28164096,28180480,13058048,13074432,180224,229376⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨28164096,28180480,13041664,13074432,180224,229376⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨28147712,28180480,13041664,13074432,180224,229376⟩
theorem cut1013 : split 'X' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨28147712,28180480,13041664,13074432,131072,229376⟩
theorem cut1014 : split 'T' box1014 = some (box1006, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1006 good1013

noncomputable def box1015 : Box := ⟨28147712,28155904,13074432,13090816,131072,155648⟩
noncomputable def cert1015 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨28155904,28164096,13074432,13082624,131072,155648⟩
noncomputable def cert1016 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨28155904,28164096,13082624,13090816,131072,155648⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨28155904,28164096,13074432,13090816,131072,155648⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨28147712,28164096,13074432,13090816,131072,155648⟩
theorem cut1019 : split 'X' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨28147712,28155904,13074432,13090816,155648,180224⟩
noncomputable def cert1020 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYTXLYLLLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨28155904,28164096,13074432,13090816,155648,180224⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨28147712,28164096,13074432,13090816,155648,180224⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨28147712,28164096,13074432,13090816,131072,180224⟩
theorem cut1023 : split 'T' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨28147712,28155904,13090816,13107200,131072,155648⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨28155904,28164096,13090816,13107200,131072,155648⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨28147712,28164096,13090816,13107200,131072,155648⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨28147712,28155904,13090816,13107200,155648,180224⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨28155904,28164096,13090816,13107200,155648,180224⟩
noncomputable def cert1028 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨28147712,28164096,13090816,13107200,155648,180224⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨28147712,28164096,13090816,13107200,131072,180224⟩
theorem cut1030 : split 'T' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨28147712,28164096,13074432,13107200,131072,180224⟩
theorem cut1031 : split 'Y' box1031 = some (box1023, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1023 good1030

noncomputable def box1032 : Box := ⟨28164096,28172288,13074432,13082624,131072,155648⟩
noncomputable def cert1032 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨28164096,28172288,13082624,13090816,131072,155648⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨28164096,28172288,13074432,13090816,131072,155648⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨28172288,28180480,13074432,13082624,131072,155648⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨28172288,28180480,13082624,13090816,131072,155648⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨28172288,28180480,13074432,13090816,131072,155648⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨28164096,28180480,13074432,13090816,131072,155648⟩
theorem cut1038 : split 'X' box1038 = some (box1034, box1037) := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := RootGood.of_split cut1038 good1034 good1037

noncomputable def box1039 : Box := ⟨28164096,28180480,13074432,13090816,155648,180224⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYTXYLLLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨28164096,28180480,13074432,13090816,131072,180224⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨28164096,28172288,13090816,13107200,131072,155648⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨28172288,28180480,13090816,13107200,131072,155648⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨28164096,28180480,13090816,13107200,131072,155648⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨28164096,28172288,13090816,13107200,155648,180224⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨28172288,28180480,13090816,13107200,155648,180224⟩
noncomputable def cert1045 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨28164096,28180480,13090816,13107200,155648,180224⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨28164096,28180480,13090816,13107200,131072,180224⟩
theorem cut1047 : split 'T' box1047 = some (box1043, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1043 good1046

noncomputable def box1048 : Box := ⟨28164096,28180480,13074432,13107200,131072,180224⟩
theorem cut1048 : split 'Y' box1048 = some (box1040, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1040 good1047

noncomputable def box1049 : Box := ⟨28147712,28180480,13074432,13107200,131072,180224⟩
theorem cut1049 : split 'X' box1049 = some (box1031, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1031 good1048

noncomputable def box1050 : Box := ⟨28147712,28164096,13074432,13090816,180224,204800⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨28147712,28164096,13074432,13090816,204800,229376⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨28147712,28164096,13074432,13090816,180224,229376⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨28147712,28164096,13090816,13107200,180224,229376⟩
noncomputable def cert1053 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨28147712,28164096,13074432,13107200,180224,229376⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨28164096,28180480,13074432,13090816,180224,204800⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨28164096,28180480,13074432,13090816,204800,229376⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨28164096,28180480,13074432,13090816,180224,229376⟩
theorem cut1057 : split 'T' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨28164096,28180480,13090816,13107200,180224,229376⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨28164096,28180480,13074432,13107200,180224,229376⟩
theorem cut1059 : split 'Y' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨28147712,28180480,13074432,13107200,180224,229376⟩
theorem cut1060 : split 'X' box1060 = some (box1054, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1054 good1059

noncomputable def box1061 : Box := ⟨28147712,28180480,13074432,13107200,131072,229376⟩
theorem cut1061 : split 'T' box1061 = some (box1049, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1049 good1060

noncomputable def box1062 : Box := ⟨28147712,28180480,13041664,13107200,131072,229376⟩
theorem cut1062 : split 'Y' box1062 = some (box1014, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1014 good1061

noncomputable def box1063 : Box := ⟨28114944,28180480,13041664,13107200,131072,229376⟩
theorem cut1063 : split 'X' box1063 = some (box995, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good995 good1062

noncomputable def box1064 : Box := ⟨28114944,28131328,13041664,13058048,229376,278528⟩
noncomputable def cert1064 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨28114944,28131328,13058048,13074432,229376,278528⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨28114944,28131328,13041664,13074432,229376,278528⟩
theorem cut1066 : split 'Y' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨28131328,28147712,13041664,13058048,229376,278528⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨28131328,28147712,13058048,13074432,229376,253952⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨28131328,28147712,13058048,13074432,253952,278528⟩
noncomputable def cert1069 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨28131328,28147712,13058048,13074432,229376,278528⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨28131328,28147712,13041664,13074432,229376,278528⟩
theorem cut1071 : split 'Y' box1071 = some (box1067, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1067 good1070

noncomputable def box1072 : Box := ⟨28114944,28147712,13041664,13074432,229376,278528⟩
theorem cut1072 : split 'X' box1072 = some (box1066, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1066 good1071

noncomputable def box1073 : Box := ⟨28114944,28131328,13041664,13074432,278528,327680⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨28131328,28147712,13041664,13074432,278528,327680⟩
noncomputable def cert1074 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨28114944,28147712,13041664,13074432,278528,327680⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨28114944,28147712,13041664,13074432,229376,327680⟩
theorem cut1076 : split 'T' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨28114944,28131328,13074432,13090816,229376,278528⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨28114944,28131328,13090816,13107200,229376,278528⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨28114944,28131328,13074432,13107200,229376,278528⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨28131328,28147712,13074432,13107200,229376,278528⟩
noncomputable def cert1080 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXYLLLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨28114944,28147712,13074432,13107200,229376,278528⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨28114944,28131328,13074432,13107200,278528,327680⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨28131328,28147712,13074432,13107200,278528,327680⟩
noncomputable def cert1083 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1083 : PieceCert.flat 11 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨28114944,28147712,13074432,13107200,278528,327680⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨28114944,28147712,13074432,13107200,229376,327680⟩
theorem cut1085 : split 'T' box1085 = some (box1081, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1081 good1084

noncomputable def box1086 : Box := ⟨28114944,28147712,13041664,13107200,229376,327680⟩
theorem cut1086 : split 'Y' box1086 = some (box1076, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1076 good1085

noncomputable def box1087 : Box := ⟨28147712,28164096,13041664,13074432,229376,278528⟩
noncomputable def cert1087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨28164096,28180480,13041664,13074432,229376,278528⟩
noncomputable def cert1088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨28147712,28180480,13041664,13074432,229376,278528⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨28147712,28164096,13041664,13074432,278528,327680⟩
noncomputable def cert1090 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨28164096,28180480,13041664,13074432,278528,327680⟩
noncomputable def cert1091 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1091 : PieceCert.flat 11 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨28147712,28180480,13041664,13074432,278528,327680⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨28147712,28180480,13041664,13074432,229376,327680⟩
theorem cut1093 : split 'T' box1093 = some (box1089, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1089 good1092

noncomputable def box1094 : Box := ⟨28147712,28180480,13074432,13107200,229376,278528⟩
noncomputable def cert1094 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLLL"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨28147712,28180480,13074432,13107200,278528,327680⟩
noncomputable def cert1095 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨28147712,28180480,13074432,13107200,229376,327680⟩
theorem cut1096 : split 'T' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨28147712,28180480,13041664,13107200,229376,327680⟩
theorem cut1097 : split 'Y' box1097 = some (box1093, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1093 good1096

noncomputable def box1098 : Box := ⟨28114944,28180480,13041664,13107200,229376,327680⟩
theorem cut1098 : split 'X' box1098 = some (box1086, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1086 good1097

noncomputable def box1099 : Box := ⟨28114944,28180480,13041664,13107200,131072,327680⟩
theorem cut1099 : split 'T' box1099 = some (box1063, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1063 good1098

noncomputable def box1100 : Box := ⟨28114944,28180480,12976128,13107200,131072,327680⟩
theorem cut1100 : split 'Y' box1100 = some (box938, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good938 good1099

noncomputable def box1101 : Box := ⟨28049408,28180480,12976128,13107200,131072,327680⟩
theorem cut1101 : split 'X' box1101 = some (box933, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good933 good1100

noncomputable def box1102 : Box := ⟨28049408,28082176,12976128,13008896,327680,425984⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨28049408,28082176,13008896,13041664,327680,425984⟩
noncomputable def cert1103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨28049408,28082176,12976128,13041664,327680,425984⟩
theorem cut1104 : split 'Y' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨28082176,28114944,12976128,13008896,327680,425984⟩
noncomputable def cert1105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨28082176,28114944,13008896,13041664,327680,425984⟩
noncomputable def cert1106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨28082176,28114944,12976128,13041664,327680,425984⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨28049408,28114944,12976128,13041664,327680,425984⟩
theorem cut1108 : split 'X' box1108 = some (box1104, box1107) := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := RootGood.of_split cut1108 good1104 good1107

noncomputable def box1109 : Box := ⟨28049408,28082176,12976128,13041664,425984,524288⟩
noncomputable def cert1109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLTLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨28082176,28114944,12976128,13041664,425984,524288⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLXYLTLLYLL"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨28049408,28114944,12976128,13041664,425984,524288⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨28049408,28114944,12976128,13041664,327680,524288⟩
theorem cut1112 : split 'T' box1112 = some (box1108, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1108 good1111

noncomputable def box1113 : Box := ⟨28049408,28082176,13041664,13074432,327680,376832⟩
noncomputable def cert1113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨28049408,28082176,13041664,13074432,376832,425984⟩
noncomputable def cert1114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1114 : PieceCert.flat 11 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨28049408,28082176,13041664,13074432,327680,425984⟩
theorem cut1115 : split 'T' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨28049408,28082176,13074432,13107200,327680,425984⟩
noncomputable def cert1116 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨28049408,28082176,13041664,13107200,327680,425984⟩
theorem cut1117 : split 'Y' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨28082176,28114944,13041664,13074432,327680,376832⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨28082176,28114944,13041664,13074432,376832,425984⟩
noncomputable def cert1119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨28082176,28114944,13041664,13074432,327680,425984⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨28082176,28114944,13074432,13107200,327680,425984⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨28082176,28114944,13041664,13107200,327680,425984⟩
theorem cut1122 : split 'Y' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨28049408,28114944,13041664,13107200,327680,425984⟩
theorem cut1123 : split 'X' box1123 = some (box1117, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1117 good1122

noncomputable def box1124 : Box := ⟨28049408,28082176,13041664,13107200,425984,524288⟩
noncomputable def cert1124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨28082176,28114944,13041664,13107200,425984,524288⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨28049408,28114944,13041664,13107200,425984,524288⟩
theorem cut1126 : split 'X' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨28049408,28114944,13041664,13107200,327680,524288⟩
theorem cut1127 : split 'T' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨28049408,28114944,12976128,13107200,327680,524288⟩
theorem cut1128 : split 'Y' box1128 = some (box1112, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1112 good1127

noncomputable def box1129 : Box := ⟨28114944,28147712,12976128,13008896,327680,425984⟩
noncomputable def cert1129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨28114944,28147712,13008896,13041664,327680,376832⟩
noncomputable def cert1130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXLYLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨28114944,28147712,13008896,13041664,376832,425984⟩
noncomputable def cert1131 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨28114944,28147712,13008896,13041664,327680,425984⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨28114944,28147712,12976128,13041664,327680,425984⟩
theorem cut1133 : split 'Y' box1133 = some (box1129, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1129 good1132

noncomputable def box1134 : Box := ⟨28147712,28180480,12976128,13041664,327680,425984⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYLLXYLLYLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨28114944,28180480,12976128,13041664,327680,425984⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨28114944,28147712,12976128,13041664,425984,524288⟩
noncomputable def cert1136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨28147712,28180480,12976128,13041664,425984,524288⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLLTXLYTLLLXYLTLLL"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨28114944,28180480,12976128,13041664,425984,524288⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨28114944,28180480,12976128,13041664,327680,524288⟩
theorem cut1139 : split 'T' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨28114944,28147712,13041664,13074432,327680,425984⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLLLYTLXLYLLL"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨28114944,28147712,13074432,13107200,327680,425984⟩
noncomputable def cert1141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLL"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨28114944,28147712,13041664,13107200,327680,425984⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨28147712,28180480,13041664,13074432,327680,376832⟩
noncomputable def cert1143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨28147712,28180480,13041664,13074432,376832,425984⟩
noncomputable def cert1144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨28147712,28180480,13041664,13074432,327680,425984⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨28147712,28180480,13074432,13107200,327680,425984⟩
noncomputable def cert1146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨28147712,28180480,13041664,13107200,327680,425984⟩
theorem cut1147 : split 'Y' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨28114944,28180480,13041664,13107200,327680,425984⟩
theorem cut1148 : split 'X' box1148 = some (box1142, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1142 good1147

noncomputable def box1149 : Box := ⟨28114944,28180480,13041664,13107200,425984,524288⟩
noncomputable def cert1149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLLTXYLLLXYLLLYTLLL"⟩
theorem ok1149 : PieceCert.flat 11 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨28114944,28180480,13041664,13107200,327680,524288⟩
theorem cut1150 : split 'T' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨28114944,28180480,12976128,13107200,327680,524288⟩
theorem cut1151 : split 'Y' box1151 = some (box1139, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1139 good1150

noncomputable def box1152 : Box := ⟨28049408,28180480,12976128,13107200,327680,524288⟩
theorem cut1152 : split 'X' box1152 = some (box1128, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1128 good1151

noncomputable def box1153 : Box := ⟨28049408,28180480,12976128,13107200,131072,524288⟩
theorem cut1153 : split 'T' box1153 = some (box1101, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1101 good1152

noncomputable def box1154 : Box := ⟨28049408,28180480,12845056,13107200,131072,524288⟩
theorem cut1154 : split 'Y' box1154 = some (box774, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good774 good1153

end SqPack.T2.Roots11.R_53_24_1

namespace SqPack.T2.Roots11.R_34_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3218 : Box := ⟨17956864,17973248,7471104,7503872,1507328,1556480⟩
noncomputable def cert3218 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTLXLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok3218 : PieceCert.flat 11 hs vs cert3218 box3218 = true := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := PieceCert.flat_good hsPart vsPart cert3218 box3218 ok3218

noncomputable def box3219 : Box := ⟨17973248,17981440,7471104,7487488,1507328,1531904⟩
noncomputable def cert3219 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok3219 : PieceCert.flat 11 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨17981440,17989632,7471104,7479296,1507328,1519616⟩
noncomputable def cert3220 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYLTLXLYLTLXLYLTLXLLYTLLTLL"⟩
theorem ok3220 : PieceCert.flat 11 hs vs cert3220 box3220 = true := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := PieceCert.flat_good hsPart vsPart cert3220 box3220 ok3220

noncomputable def box3221 : Box := ⟨17981440,17985536,7471104,7479296,1519616,1531904⟩
noncomputable def cert3221 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTXLYTLXLLTXLYLTLXLLXLLLTXLLL"⟩
theorem ok3221 : PieceCert.flat 11 hs vs cert3221 box3221 = true := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := PieceCert.flat_good hsPart vsPart cert3221 box3221 ok3221

noncomputable def box3222 : Box := ⟨17985536,17989632,7471104,7479296,1519616,1531904⟩
noncomputable def cert3222 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok3222 : PieceCert.flat 11 hs vs cert3222 box3222 = true := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := PieceCert.flat_good hsPart vsPart cert3222 box3222 ok3222

noncomputable def box3223 : Box := ⟨17981440,17989632,7471104,7479296,1519616,1531904⟩
theorem cut3223 : split 'X' box3223 = some (box3221, box3222) := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := RootGood.of_split cut3223 good3221 good3222

noncomputable def box3224 : Box := ⟨17981440,17989632,7471104,7479296,1507328,1531904⟩
theorem cut3224 : split 'T' box3224 = some (box3220, box3223) := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := RootGood.of_split cut3224 good3220 good3223

noncomputable def box3225 : Box := ⟨17981440,17985536,7479296,7487488,1507328,1519616⟩
noncomputable def cert3225 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
theorem ok3225 : PieceCert.flat 11 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨17985536,17989632,7479296,7487488,1507328,1519616⟩
noncomputable def cert3226 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok3226 : PieceCert.flat 11 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨17981440,17989632,7479296,7487488,1507328,1519616⟩
theorem cut3227 : split 'X' box3227 = some (box3225, box3226) := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := RootGood.of_split cut3227 good3225 good3226

noncomputable def box3228 : Box := ⟨17981440,17989632,7479296,7487488,1519616,1531904⟩
noncomputable def cert3228 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLL"⟩
theorem ok3228 : PieceCert.flat 11 hs vs cert3228 box3228 = true := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := PieceCert.flat_good hsPart vsPart cert3228 box3228 ok3228

noncomputable def box3229 : Box := ⟨17981440,17989632,7479296,7487488,1507328,1531904⟩
theorem cut3229 : split 'T' box3229 = some (box3227, box3228) := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := RootGood.of_split cut3229 good3227 good3228

noncomputable def box3230 : Box := ⟨17981440,17989632,7471104,7487488,1507328,1531904⟩
theorem cut3230 : split 'Y' box3230 = some (box3224, box3229) := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := RootGood.of_split cut3230 good3224 good3229

noncomputable def box3231 : Box := ⟨17973248,17989632,7471104,7487488,1507328,1531904⟩
theorem cut3231 : split 'X' box3231 = some (box3219, box3230) := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := RootGood.of_split cut3231 good3219 good3230

noncomputable def box3232 : Box := ⟨17973248,17977344,7471104,7479296,1531904,1544192⟩
noncomputable def cert3232 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 4, 0, 0, 2, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 6, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 1, 6],
  "L"⟩
theorem ok3232 : PieceCert.flat 11 hs vs cert3232 box3232 = true := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := PieceCert.flat_good hsPart vsPart cert3232 box3232 ok3232

noncomputable def box3233 : Box := ⟨17977344,17981440,7471104,7475200,1531904,1544192⟩
noncomputable def cert3233 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXLYTLXLYTLLLTLXLL"⟩
theorem ok3233 : PieceCert.flat 11 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨17977344,17981440,7475200,7479296,1531904,1544192⟩
noncomputable def cert3234 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok3234 : PieceCert.flat 11 hs vs cert3234 box3234 = true := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := PieceCert.flat_good hsPart vsPart cert3234 box3234 ok3234

noncomputable def box3235 : Box := ⟨17977344,17981440,7471104,7479296,1531904,1544192⟩
theorem cut3235 : split 'Y' box3235 = some (box3233, box3234) := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := RootGood.of_split cut3235 good3233 good3234

noncomputable def box3236 : Box := ⟨17973248,17981440,7471104,7479296,1531904,1544192⟩
theorem cut3236 : split 'X' box3236 = some (box3232, box3235) := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := RootGood.of_split cut3236 good3232 good3235

noncomputable def box3237 : Box := ⟨17973248,17981440,7471104,7479296,1544192,1556480⟩
noncomputable def cert3237 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYLTLLYTXLLLTLL"⟩
theorem ok3237 : PieceCert.flat 11 hs vs cert3237 box3237 = true := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := PieceCert.flat_good hsPart vsPart cert3237 box3237 ok3237

noncomputable def box3238 : Box := ⟨17973248,17981440,7471104,7479296,1531904,1556480⟩
theorem cut3238 : split 'T' box3238 = some (box3236, box3237) := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := RootGood.of_split cut3238 good3236 good3237

noncomputable def box3239 : Box := ⟨17973248,17981440,7479296,7487488,1531904,1544192⟩
noncomputable def cert3239 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "XLYTXLYTLXLLTXLYLTLXLLXLLLTXLLL"⟩
theorem ok3239 : PieceCert.flat 11 hs vs cert3239 box3239 = true := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := PieceCert.flat_good hsPart vsPart cert3239 box3239 ok3239

noncomputable def box3240 : Box := ⟨17973248,17977344,7479296,7483392,1544192,1556480⟩
noncomputable def cert3240 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXLYTLXLYTLLLTLXLL"⟩
theorem ok3240 : PieceCert.flat 11 hs vs cert3240 box3240 = true := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := PieceCert.flat_good hsPart vsPart cert3240 box3240 ok3240

noncomputable def box3241 : Box := ⟨17973248,17977344,7483392,7487488,1544192,1556480⟩
noncomputable def cert3241 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok3241 : PieceCert.flat 11 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨17973248,17977344,7479296,7487488,1544192,1556480⟩
theorem cut3242 : split 'Y' box3242 = some (box3240, box3241) := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := RootGood.of_split cut3242 good3240 good3241

noncomputable def box3243 : Box := ⟨17977344,17981440,7479296,7487488,1544192,1556480⟩
noncomputable def cert3243 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok3243 : PieceCert.flat 11 hs vs cert3243 box3243 = true := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := PieceCert.flat_good hsPart vsPart cert3243 box3243 ok3243

noncomputable def box3244 : Box := ⟨17973248,17981440,7479296,7487488,1544192,1556480⟩
theorem cut3244 : split 'X' box3244 = some (box3242, box3243) := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := RootGood.of_split cut3244 good3242 good3243

noncomputable def box3245 : Box := ⟨17973248,17981440,7479296,7487488,1531904,1556480⟩
theorem cut3245 : split 'T' box3245 = some (box3239, box3244) := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := RootGood.of_split cut3245 good3239 good3244

noncomputable def box3246 : Box := ⟨17973248,17981440,7471104,7487488,1531904,1556480⟩
theorem cut3246 : split 'Y' box3246 = some (box3238, box3245) := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := RootGood.of_split cut3246 good3238 good3245

noncomputable def box3247 : Box := ⟨17981440,17989632,7471104,7487488,1531904,1556480⟩
noncomputable def cert3247 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXYTLLTLLLLTLL"⟩
theorem ok3247 : PieceCert.flat 11 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨17973248,17989632,7471104,7487488,1531904,1556480⟩
theorem cut3248 : split 'X' box3248 = some (box3246, box3247) := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := RootGood.of_split cut3248 good3246 good3247

noncomputable def box3249 : Box := ⟨17973248,17989632,7471104,7487488,1507328,1556480⟩
theorem cut3249 : split 'T' box3249 = some (box3231, box3248) := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := RootGood.of_split cut3249 good3231 good3248

noncomputable def box3250 : Box := ⟨17973248,17981440,7487488,7495680,1507328,1531904⟩
noncomputable def cert3250 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXLYTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
theorem ok3250 : PieceCert.flat 11 hs vs cert3250 box3250 = true := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := PieceCert.flat_good hsPart vsPart cert3250 box3250 ok3250

noncomputable def box3251 : Box := ⟨17973248,17981440,7495680,7503872,1507328,1519616⟩
noncomputable def cert3251 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYTLLTLXLYTLXLYLTLLTLXLL"⟩
theorem ok3251 : PieceCert.flat 11 hs vs cert3251 box3251 = true := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := PieceCert.flat_good hsPart vsPart cert3251 box3251 ok3251

noncomputable def box3252 : Box := ⟨17973248,17981440,7495680,7503872,1519616,1531904⟩
noncomputable def cert3252 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYTXLLLL"⟩
theorem ok3252 : PieceCert.flat 11 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨17973248,17981440,7495680,7503872,1507328,1531904⟩
theorem cut3253 : split 'T' box3253 = some (box3251, box3252) := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := RootGood.of_split cut3253 good3251 good3252

noncomputable def box3254 : Box := ⟨17973248,17981440,7487488,7503872,1507328,1531904⟩
theorem cut3254 : split 'Y' box3254 = some (box3250, box3253) := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := RootGood.of_split cut3254 good3250 good3253

noncomputable def box3255 : Box := ⟨17981440,17989632,7487488,7503872,1507328,1531904⟩
noncomputable def cert3255 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXYTXLLLTXLLLLLTLL"⟩
theorem ok3255 : PieceCert.flat 11 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨17973248,17989632,7487488,7503872,1507328,1531904⟩
theorem cut3256 : split 'X' box3256 = some (box3254, box3255) := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := RootGood.of_split cut3256 good3254 good3255

noncomputable def box3257 : Box := ⟨17973248,17981440,7487488,7495680,1531904,1556480⟩
noncomputable def cert3257 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYLTLXLYLTLXLLLXYTXLYTLXLLLLLL"⟩
theorem ok3257 : PieceCert.flat 11 hs vs cert3257 box3257 = true := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := PieceCert.flat_good hsPart vsPart cert3257 box3257 ok3257

noncomputable def box3258 : Box := ⟨17973248,17981440,7495680,7503872,1531904,1556480⟩
noncomputable def cert3258 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTLXLLTXLYTLLTLXLLXLLLL"⟩
theorem ok3258 : PieceCert.flat 11 hs vs cert3258 box3258 = true := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := PieceCert.flat_good hsPart vsPart cert3258 box3258 ok3258

noncomputable def box3259 : Box := ⟨17973248,17981440,7487488,7503872,1531904,1556480⟩
theorem cut3259 : split 'Y' box3259 = some (box3257, box3258) := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := RootGood.of_split cut3259 good3257 good3258

noncomputable def box3260 : Box := ⟨17981440,17989632,7487488,7503872,1531904,1556480⟩
noncomputable def cert3260 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTLXLLTLL"⟩
theorem ok3260 : PieceCert.flat 11 hs vs cert3260 box3260 = true := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := PieceCert.flat_good hsPart vsPart cert3260 box3260 ok3260

noncomputable def box3261 : Box := ⟨17973248,17989632,7487488,7503872,1531904,1556480⟩
theorem cut3261 : split 'X' box3261 = some (box3259, box3260) := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := RootGood.of_split cut3261 good3259 good3260

noncomputable def box3262 : Box := ⟨17973248,17989632,7487488,7503872,1507328,1556480⟩
theorem cut3262 : split 'T' box3262 = some (box3256, box3261) := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := RootGood.of_split cut3262 good3256 good3261

noncomputable def box3263 : Box := ⟨17973248,17989632,7471104,7503872,1507328,1556480⟩
theorem cut3263 : split 'Y' box3263 = some (box3249, box3262) := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := RootGood.of_split cut3263 good3249 good3262

noncomputable def box3264 : Box := ⟨17956864,17989632,7471104,7503872,1507328,1556480⟩
theorem cut3264 : split 'X' box3264 = some (box3218, box3263) := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := RootGood.of_split cut3264 good3218 good3263

noncomputable def box3265 : Box := ⟨17956864,17965056,7471104,7487488,1556480,1581056⟩
noncomputable def cert3265 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 5, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 4, 0, 0, 3, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 5, 0, 0, 5, 0, 0, 1, 7, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 3, 0, 1, 6],
  "L"⟩
theorem ok3265 : PieceCert.flat 11 hs vs cert3265 box3265 = true := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := PieceCert.flat_good hsPart vsPart cert3265 box3265 ok3265

noncomputable def box3266 : Box := ⟨17965056,17973248,7471104,7479296,1556480,1581056⟩
noncomputable def cert3266 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXLYTLXLYLTLXLYTLLLTLXLL"⟩
theorem ok3266 : PieceCert.flat 11 hs vs cert3266 box3266 = true := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := PieceCert.flat_good hsPart vsPart cert3266 box3266 ok3266

noncomputable def box3267 : Box := ⟨17965056,17973248,7479296,7487488,1556480,1568768⟩
noncomputable def cert3267 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYLTLL"⟩
theorem ok3267 : PieceCert.flat 11 hs vs cert3267 box3267 = true := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := PieceCert.flat_good hsPart vsPart cert3267 box3267 ok3267

noncomputable def box3268 : Box := ⟨17965056,17973248,7479296,7487488,1568768,1581056⟩
noncomputable def cert3268 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYTXLYTLXLYLTLLTLXLLXLLL"⟩
theorem ok3268 : PieceCert.flat 11 hs vs cert3268 box3268 = true := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := PieceCert.flat_good hsPart vsPart cert3268 box3268 ok3268

noncomputable def box3269 : Box := ⟨17965056,17973248,7479296,7487488,1556480,1581056⟩
theorem cut3269 : split 'T' box3269 = some (box3267, box3268) := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := RootGood.of_split cut3269 good3267 good3268

noncomputable def box3270 : Box := ⟨17965056,17973248,7471104,7487488,1556480,1581056⟩
theorem cut3270 : split 'Y' box3270 = some (box3266, box3269) := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := RootGood.of_split cut3270 good3266 good3269

noncomputable def box3271 : Box := ⟨17956864,17973248,7471104,7487488,1556480,1581056⟩
theorem cut3271 : split 'X' box3271 = some (box3265, box3270) := by decide +kernel
theorem good3271 : RootGood Board11Data.table 11 box3271 := RootGood.of_split cut3271 good3265 good3270

noncomputable def box3272 : Box := ⟨17956864,17965056,7471104,7487488,1581056,1605632⟩
noncomputable def cert3272 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTLL"⟩
theorem ok3272 : PieceCert.flat 11 hs vs cert3272 box3272 = true := by decide +kernel
theorem good3272 : RootGood Board11Data.table 11 box3272 := PieceCert.flat_good hsPart vsPart cert3272 box3272 ok3272

noncomputable def box3273 : Box := ⟨17965056,17973248,7471104,7479296,1581056,1605632⟩
noncomputable def cert3273 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYTXLLLLXYTXLYLTLLXLLLL"⟩
theorem ok3273 : PieceCert.flat 11 hs vs cert3273 box3273 = true := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := PieceCert.flat_good hsPart vsPart cert3273 box3273 ok3273

noncomputable def box3274 : Box := ⟨17965056,17973248,7479296,7487488,1581056,1605632⟩
noncomputable def cert3274 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTLXLYLTLXLLTLXLLLL"⟩
theorem ok3274 : PieceCert.flat 11 hs vs cert3274 box3274 = true := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := PieceCert.flat_good hsPart vsPart cert3274 box3274 ok3274

noncomputable def box3275 : Box := ⟨17965056,17973248,7471104,7487488,1581056,1605632⟩
theorem cut3275 : split 'Y' box3275 = some (box3273, box3274) := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := RootGood.of_split cut3275 good3273 good3274

noncomputable def box3276 : Box := ⟨17956864,17973248,7471104,7487488,1581056,1605632⟩
theorem cut3276 : split 'X' box3276 = some (box3272, box3275) := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := RootGood.of_split cut3276 good3272 good3275

noncomputable def box3277 : Box := ⟨17956864,17973248,7471104,7487488,1556480,1605632⟩
theorem cut3277 : split 'T' box3277 = some (box3271, box3276) := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := RootGood.of_split cut3277 good3271 good3276

noncomputable def box3278 : Box := ⟨17956864,17965056,7487488,7503872,1556480,1581056⟩
noncomputable def cert3278 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 4, 0, 0, 2, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 1, 6],
  "L"⟩
theorem ok3278 : PieceCert.flat 11 hs vs cert3278 box3278 = true := by decide +kernel
theorem good3278 : RootGood Board11Data.table 11 box3278 := PieceCert.flat_good hsPart vsPart cert3278 box3278 ok3278

noncomputable def box3279 : Box := ⟨17965056,17969152,7487488,7495680,1556480,1568768⟩
noncomputable def cert3279 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 4, 0, 0, 2, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 6, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 1, 6],
  "L"⟩
theorem ok3279 : PieceCert.flat 11 hs vs cert3279 box3279 = true := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := PieceCert.flat_good hsPart vsPart cert3279 box3279 ok3279

noncomputable def box3280 : Box := ⟨17969152,17973248,7487488,7495680,1556480,1568768⟩
noncomputable def cert3280 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXLYTLXLLTLXLLTXLYLTLXLYLLXLL"⟩
theorem ok3280 : PieceCert.flat 11 hs vs cert3280 box3280 = true := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := PieceCert.flat_good hsPart vsPart cert3280 box3280 ok3280

noncomputable def box3281 : Box := ⟨17965056,17973248,7487488,7495680,1556480,1568768⟩
theorem cut3281 : split 'X' box3281 = some (box3279, box3280) := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := RootGood.of_split cut3281 good3279 good3280

noncomputable def box3282 : Box := ⟨17965056,17973248,7487488,7495680,1568768,1581056⟩
noncomputable def cert3282 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYLTLXLYLTLLL"⟩
theorem ok3282 : PieceCert.flat 11 hs vs cert3282 box3282 = true := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := PieceCert.flat_good hsPart vsPart cert3282 box3282 ok3282

noncomputable def box3283 : Box := ⟨17965056,17973248,7487488,7495680,1556480,1581056⟩
theorem cut3283 : split 'T' box3283 = some (box3281, box3282) := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := RootGood.of_split cut3283 good3281 good3282

noncomputable def box3284 : Box := ⟨17965056,17973248,7495680,7503872,1556480,1581056⟩
noncomputable def cert3284 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLLL"⟩
theorem ok3284 : PieceCert.flat 11 hs vs cert3284 box3284 = true := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := PieceCert.flat_good hsPart vsPart cert3284 box3284 ok3284

noncomputable def box3285 : Box := ⟨17965056,17973248,7487488,7503872,1556480,1581056⟩
theorem cut3285 : split 'Y' box3285 = some (box3283, box3284) := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := RootGood.of_split cut3285 good3283 good3284

noncomputable def box3286 : Box := ⟨17956864,17973248,7487488,7503872,1556480,1581056⟩
theorem cut3286 : split 'X' box3286 = some (box3278, box3285) := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := RootGood.of_split cut3286 good3278 good3285

noncomputable def box3287 : Box := ⟨17956864,17965056,7487488,7495680,1581056,1605632⟩
noncomputable def cert3287 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok3287 : PieceCert.flat 11 hs vs cert3287 box3287 = true := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := PieceCert.flat_good hsPart vsPart cert3287 box3287 ok3287

noncomputable def box3288 : Box := ⟨17956864,17965056,7495680,7503872,1581056,1605632⟩
noncomputable def cert3288 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok3288 : PieceCert.flat 11 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨17956864,17965056,7487488,7503872,1581056,1605632⟩
theorem cut3289 : split 'Y' box3289 = some (box3287, box3288) := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := RootGood.of_split cut3289 good3287 good3288

noncomputable def box3290 : Box := ⟨17965056,17973248,7487488,7503872,1581056,1605632⟩
noncomputable def cert3290 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok3290 : PieceCert.flat 11 hs vs cert3290 box3290 = true := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := PieceCert.flat_good hsPart vsPart cert3290 box3290 ok3290

noncomputable def box3291 : Box := ⟨17956864,17973248,7487488,7503872,1581056,1605632⟩
theorem cut3291 : split 'X' box3291 = some (box3289, box3290) := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := RootGood.of_split cut3291 good3289 good3290

noncomputable def box3292 : Box := ⟨17956864,17973248,7487488,7503872,1556480,1605632⟩
theorem cut3292 : split 'T' box3292 = some (box3286, box3291) := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := RootGood.of_split cut3292 good3286 good3291

noncomputable def box3293 : Box := ⟨17956864,17973248,7471104,7503872,1556480,1605632⟩
theorem cut3293 : split 'Y' box3293 = some (box3277, box3292) := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := RootGood.of_split cut3293 good3277 good3292

noncomputable def box3294 : Box := ⟨17973248,17981440,7471104,7479296,1556480,1581056⟩
noncomputable def cert3294 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTXLYTLXLYLTLLTLXLLXLLTXLLLLL"⟩
theorem ok3294 : PieceCert.flat 11 hs vs cert3294 box3294 = true := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := PieceCert.flat_good hsPart vsPart cert3294 box3294 ok3294

noncomputable def box3295 : Box := ⟨17973248,17981440,7479296,7487488,1556480,1581056⟩
noncomputable def cert3295 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok3295 : PieceCert.flat 11 hs vs cert3295 box3295 = true := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := PieceCert.flat_good hsPart vsPart cert3295 box3295 ok3295

noncomputable def box3296 : Box := ⟨17973248,17981440,7471104,7487488,1556480,1581056⟩
theorem cut3296 : split 'Y' box3296 = some (box3294, box3295) := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := RootGood.of_split cut3296 good3294 good3295

noncomputable def box3297 : Box := ⟨17981440,17989632,7471104,7487488,1556480,1581056⟩
noncomputable def cert3297 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXLLLTLL"⟩
theorem ok3297 : PieceCert.flat 11 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨17973248,17989632,7471104,7487488,1556480,1581056⟩
theorem cut3298 : split 'X' box3298 = some (box3296, box3297) := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := RootGood.of_split cut3298 good3296 good3297

noncomputable def box3299 : Box := ⟨17973248,17989632,7471104,7487488,1581056,1605632⟩
noncomputable def cert3299 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok3299 : PieceCert.flat 11 hs vs cert3299 box3299 = true := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := PieceCert.flat_good hsPart vsPart cert3299 box3299 ok3299

noncomputable def box3300 : Box := ⟨17973248,17989632,7471104,7487488,1556480,1605632⟩
theorem cut3300 : split 'T' box3300 = some (box3298, box3299) := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := RootGood.of_split cut3300 good3298 good3299

noncomputable def box3301 : Box := ⟨17973248,17989632,7487488,7503872,1556480,1605632⟩
noncomputable def cert3301 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok3301 : PieceCert.flat 11 hs vs cert3301 box3301 = true := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := PieceCert.flat_good hsPart vsPart cert3301 box3301 ok3301

noncomputable def box3302 : Box := ⟨17973248,17989632,7471104,7503872,1556480,1605632⟩
theorem cut3302 : split 'Y' box3302 = some (box3300, box3301) := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := RootGood.of_split cut3302 good3300 good3301

noncomputable def box3303 : Box := ⟨17956864,17989632,7471104,7503872,1556480,1605632⟩
theorem cut3303 : split 'X' box3303 = some (box3293, box3302) := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := RootGood.of_split cut3303 good3293 good3302

noncomputable def box3304 : Box := ⟨17956864,17989632,7471104,7503872,1507328,1605632⟩
theorem cut3304 : split 'T' box3304 = some (box3264, box3303) := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := RootGood.of_split cut3304 good3264 good3303

noncomputable def box3305 : Box := ⟨17956864,17973248,7503872,7520256,1507328,1531904⟩
noncomputable def cert3305 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 2, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3305 : PieceCert.flat 11 hs vs cert3305 box3305 = true := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := PieceCert.flat_good hsPart vsPart cert3305 box3305 ok3305

noncomputable def box3306 : Box := ⟨17956864,17965056,7503872,7520256,1531904,1556480⟩
noncomputable def cert3306 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 4, 0, 0, 2, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 5, 0, 0, 5, 0, 0, 1, 7, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 6],
  "L"⟩
theorem ok3306 : PieceCert.flat 11 hs vs cert3306 box3306 = true := by decide +kernel
theorem good3306 : RootGood Board11Data.table 11 box3306 := PieceCert.flat_good hsPart vsPart cert3306 box3306 ok3306

noncomputable def box3307 : Box := ⟨17965056,17973248,7503872,7512064,1531904,1556480⟩
noncomputable def cert3307 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "TLXLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
theorem ok3307 : PieceCert.flat 11 hs vs cert3307 box3307 = true := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := PieceCert.flat_good hsPart vsPart cert3307 box3307 ok3307

noncomputable def box3308 : Box := ⟨17965056,17973248,7512064,7520256,1531904,1556480⟩
noncomputable def cert3308 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "TXLYTLLTLXLYTLXLLTLXLLXLL"⟩
theorem ok3308 : PieceCert.flat 11 hs vs cert3308 box3308 = true := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := PieceCert.flat_good hsPart vsPart cert3308 box3308 ok3308

noncomputable def box3309 : Box := ⟨17965056,17973248,7503872,7520256,1531904,1556480⟩
theorem cut3309 : split 'Y' box3309 = some (box3307, box3308) := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := RootGood.of_split cut3309 good3307 good3308

noncomputable def box3310 : Box := ⟨17956864,17973248,7503872,7520256,1531904,1556480⟩
theorem cut3310 : split 'X' box3310 = some (box3306, box3309) := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := RootGood.of_split cut3310 good3306 good3309

noncomputable def box3311 : Box := ⟨17956864,17973248,7503872,7520256,1507328,1556480⟩
theorem cut3311 : split 'T' box3311 = some (box3305, box3310) := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := RootGood.of_split cut3311 good3305 good3310

noncomputable def box3312 : Box := ⟨17956864,17973248,7520256,7536640,1507328,1531904⟩
noncomputable def cert3312 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "XLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok3312 : PieceCert.flat 11 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨17956864,17973248,7520256,7536640,1531904,1556480⟩
noncomputable def cert3313 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYTXLYTXLYLTLLXLLLLTXLLL"⟩
theorem ok3313 : PieceCert.flat 11 hs vs cert3313 box3313 = true := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := PieceCert.flat_good hsPart vsPart cert3313 box3313 ok3313

noncomputable def box3314 : Box := ⟨17956864,17973248,7520256,7536640,1507328,1556480⟩
theorem cut3314 : split 'T' box3314 = some (box3312, box3313) := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := RootGood.of_split cut3314 good3312 good3313

noncomputable def box3315 : Box := ⟨17956864,17973248,7503872,7536640,1507328,1556480⟩
theorem cut3315 : split 'Y' box3315 = some (box3311, box3314) := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := RootGood.of_split cut3315 good3311 good3314

noncomputable def box3316 : Box := ⟨17973248,17981440,7503872,7512064,1507328,1519616⟩
noncomputable def cert3316 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYTLXLLL"⟩
theorem ok3316 : PieceCert.flat 11 hs vs cert3316 box3316 = true := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := PieceCert.flat_good hsPart vsPart cert3316 box3316 ok3316

noncomputable def box3317 : Box := ⟨17973248,17981440,7503872,7512064,1519616,1531904⟩
noncomputable def cert3317 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLXLYTLXLYLLTLXLLYLL"⟩
theorem ok3317 : PieceCert.flat 11 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨17973248,17981440,7503872,7512064,1507328,1531904⟩
theorem cut3318 : split 'T' box3318 = some (box3316, box3317) := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := RootGood.of_split cut3318 good3316 good3317

noncomputable def box3319 : Box := ⟨17973248,17981440,7512064,7520256,1507328,1531904⟩
noncomputable def cert3319 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLLL"⟩
theorem ok3319 : PieceCert.flat 11 hs vs cert3319 box3319 = true := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := PieceCert.flat_good hsPart vsPart cert3319 box3319 ok3319

noncomputable def box3320 : Box := ⟨17973248,17981440,7503872,7520256,1507328,1531904⟩
theorem cut3320 : split 'Y' box3320 = some (box3318, box3319) := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := RootGood.of_split cut3320 good3318 good3319

noncomputable def box3321 : Box := ⟨17981440,17989632,7503872,7520256,1507328,1531904⟩
noncomputable def cert3321 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok3321 : PieceCert.flat 11 hs vs cert3321 box3321 = true := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := PieceCert.flat_good hsPart vsPart cert3321 box3321 ok3321

noncomputable def box3322 : Box := ⟨17973248,17989632,7503872,7520256,1507328,1531904⟩
theorem cut3322 : split 'X' box3322 = some (box3320, box3321) := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := RootGood.of_split cut3322 good3320 good3321

noncomputable def box3323 : Box := ⟨17973248,17989632,7503872,7520256,1531904,1556480⟩
noncomputable def cert3323 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok3323 : PieceCert.flat 11 hs vs cert3323 box3323 = true := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := PieceCert.flat_good hsPart vsPart cert3323 box3323 ok3323

noncomputable def box3324 : Box := ⟨17973248,17989632,7503872,7520256,1507328,1556480⟩
theorem cut3324 : split 'T' box3324 = some (box3322, box3323) := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := RootGood.of_split cut3324 good3322 good3323

noncomputable def box3325 : Box := ⟨17973248,17989632,7520256,7536640,1507328,1556480⟩
noncomputable def cert3325 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3325 : PieceCert.flat 11 hs vs cert3325 box3325 = true := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := PieceCert.flat_good hsPart vsPart cert3325 box3325 ok3325

noncomputable def box3326 : Box := ⟨17973248,17989632,7503872,7536640,1507328,1556480⟩
theorem cut3326 : split 'Y' box3326 = some (box3324, box3325) := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := RootGood.of_split cut3326 good3324 good3325

noncomputable def box3327 : Box := ⟨17956864,17989632,7503872,7536640,1507328,1556480⟩
theorem cut3327 : split 'X' box3327 = some (box3315, box3326) := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := RootGood.of_split cut3327 good3315 good3326

noncomputable def box3328 : Box := ⟨17956864,17965056,7503872,7520256,1556480,1581056⟩
noncomputable def cert3328 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTLXLYTLLTLXLYTLLTLXLL"⟩
theorem ok3328 : PieceCert.flat 11 hs vs cert3328 box3328 = true := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := PieceCert.flat_good hsPart vsPart cert3328 box3328 ok3328

noncomputable def box3329 : Box := ⟨17965056,17973248,7503872,7520256,1556480,1581056⟩
noncomputable def cert3329 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXYLTLXLYTLLTLXLLLLTLL"⟩
theorem ok3329 : PieceCert.flat 11 hs vs cert3329 box3329 = true := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := PieceCert.flat_good hsPart vsPart cert3329 box3329 ok3329

noncomputable def box3330 : Box := ⟨17956864,17973248,7503872,7520256,1556480,1581056⟩
theorem cut3330 : split 'X' box3330 = some (box3328, box3329) := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := RootGood.of_split cut3330 good3328 good3329

noncomputable def box3331 : Box := ⟨17956864,17965056,7503872,7512064,1581056,1593344⟩
noncomputable def cert3331 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
theorem ok3331 : PieceCert.flat 11 hs vs cert3331 box3331 = true := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := PieceCert.flat_good hsPart vsPart cert3331 box3331 ok3331

noncomputable def box3332 : Box := ⟨17956864,17965056,7503872,7512064,1593344,1605632⟩
noncomputable def cert3332 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "XYLTLXLYLTLXLLL"⟩
theorem ok3332 : PieceCert.flat 11 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨17956864,17965056,7503872,7512064,1581056,1605632⟩
theorem cut3333 : split 'T' box3333 = some (box3331, box3332) := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := RootGood.of_split cut3333 good3331 good3332

noncomputable def box3334 : Box := ⟨17956864,17965056,7512064,7520256,1581056,1605632⟩
noncomputable def cert3334 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "TXLLL"⟩
theorem ok3334 : PieceCert.flat 11 hs vs cert3334 box3334 = true := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := PieceCert.flat_good hsPart vsPart cert3334 box3334 ok3334

noncomputable def box3335 : Box := ⟨17956864,17965056,7503872,7520256,1581056,1605632⟩
theorem cut3335 : split 'Y' box3335 = some (box3333, box3334) := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := RootGood.of_split cut3335 good3333 good3334

noncomputable def box3336 : Box := ⟨17965056,17973248,7503872,7520256,1581056,1605632⟩
noncomputable def cert3336 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok3336 : PieceCert.flat 11 hs vs cert3336 box3336 = true := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := PieceCert.flat_good hsPart vsPart cert3336 box3336 ok3336

noncomputable def box3337 : Box := ⟨17956864,17973248,7503872,7520256,1581056,1605632⟩
theorem cut3337 : split 'X' box3337 = some (box3335, box3336) := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := RootGood.of_split cut3337 good3335 good3336

noncomputable def box3338 : Box := ⟨17956864,17973248,7503872,7520256,1556480,1605632⟩
theorem cut3338 : split 'T' box3338 = some (box3330, box3337) := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := RootGood.of_split cut3338 good3330 good3337

noncomputable def box3339 : Box := ⟨17956864,17965056,7520256,7528448,1556480,1581056⟩
noncomputable def cert3339 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "TLXLYTLXLLL"⟩
theorem ok3339 : PieceCert.flat 11 hs vs cert3339 box3339 = true := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := PieceCert.flat_good hsPart vsPart cert3339 box3339 ok3339

noncomputable def box3340 : Box := ⟨17956864,17965056,7528448,7536640,1556480,1581056⟩
noncomputable def cert3340 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
theorem ok3340 : PieceCert.flat 11 hs vs cert3340 box3340 = true := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := PieceCert.flat_good hsPart vsPart cert3340 box3340 ok3340

noncomputable def box3341 : Box := ⟨17956864,17965056,7520256,7536640,1556480,1581056⟩
theorem cut3341 : split 'Y' box3341 = some (box3339, box3340) := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := RootGood.of_split cut3341 good3339 good3340

noncomputable def box3342 : Box := ⟨17965056,17973248,7520256,7536640,1556480,1581056⟩
noncomputable def cert3342 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok3342 : PieceCert.flat 11 hs vs cert3342 box3342 = true := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := PieceCert.flat_good hsPart vsPart cert3342 box3342 ok3342

noncomputable def box3343 : Box := ⟨17956864,17973248,7520256,7536640,1556480,1581056⟩
theorem cut3343 : split 'X' box3343 = some (box3341, box3342) := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := RootGood.of_split cut3343 good3341 good3342

noncomputable def box3344 : Box := ⟨17956864,17973248,7520256,7536640,1581056,1605632⟩
noncomputable def cert3344 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok3344 : PieceCert.flat 11 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨17956864,17973248,7520256,7536640,1556480,1605632⟩
theorem cut3345 : split 'T' box3345 = some (box3343, box3344) := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := RootGood.of_split cut3345 good3343 good3344

noncomputable def box3346 : Box := ⟨17956864,17973248,7503872,7536640,1556480,1605632⟩
theorem cut3346 : split 'Y' box3346 = some (box3338, box3345) := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := RootGood.of_split cut3346 good3338 good3345

noncomputable def box3347 : Box := ⟨17973248,17989632,7503872,7520256,1556480,1605632⟩
noncomputable def cert3347 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3347 : PieceCert.flat 11 hs vs cert3347 box3347 = true := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := PieceCert.flat_good hsPart vsPart cert3347 box3347 ok3347

noncomputable def box3348 : Box := ⟨17973248,17989632,7520256,7536640,1556480,1605632⟩
noncomputable def cert3348 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLLL"⟩
theorem ok3348 : PieceCert.flat 11 hs vs cert3348 box3348 = true := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := PieceCert.flat_good hsPart vsPart cert3348 box3348 ok3348

noncomputable def box3349 : Box := ⟨17973248,17989632,7503872,7536640,1556480,1605632⟩
theorem cut3349 : split 'Y' box3349 = some (box3347, box3348) := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := RootGood.of_split cut3349 good3347 good3348

noncomputable def box3350 : Box := ⟨17956864,17989632,7503872,7536640,1556480,1605632⟩
theorem cut3350 : split 'X' box3350 = some (box3346, box3349) := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := RootGood.of_split cut3350 good3346 good3349

noncomputable def box3351 : Box := ⟨17956864,17989632,7503872,7536640,1507328,1605632⟩
theorem cut3351 : split 'T' box3351 = some (box3327, box3350) := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := RootGood.of_split cut3351 good3327 good3350

noncomputable def box3352 : Box := ⟨17956864,17989632,7471104,7536640,1507328,1605632⟩
theorem cut3352 : split 'Y' box3352 = some (box3304, box3351) := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := RootGood.of_split cut3352 good3304 good3351

noncomputable def box3353 : Box := ⟨17989632,17997824,7471104,7487488,1507328,1531904⟩
noncomputable def cert3353 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXYTLLTLLYTLLLLTLXLL"⟩
theorem ok3353 : PieceCert.flat 11 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨17997824,18006016,7471104,7487488,1507328,1531904⟩
noncomputable def cert3354 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok3354 : PieceCert.flat 11 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨17989632,18006016,7471104,7487488,1507328,1531904⟩
theorem cut3355 : split 'X' box3355 = some (box3353, box3354) := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := RootGood.of_split cut3355 good3353 good3354

noncomputable def box3356 : Box := ⟨17989632,18006016,7471104,7487488,1531904,1556480⟩
noncomputable def cert3356 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok3356 : PieceCert.flat 11 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨17989632,18006016,7471104,7487488,1507328,1556480⟩
theorem cut3357 : split 'T' box3357 = some (box3355, box3356) := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := RootGood.of_split cut3357 good3355 good3356

noncomputable def box3358 : Box := ⟨17989632,18006016,7487488,7503872,1507328,1556480⟩
noncomputable def cert3358 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLL"⟩
theorem ok3358 : PieceCert.flat 11 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨17989632,18006016,7471104,7503872,1507328,1556480⟩
theorem cut3359 : split 'Y' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨18006016,18022400,7471104,7503872,1507328,1556480⟩
noncomputable def cert3360 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLTLLYTLLLLTLL"⟩
theorem ok3360 : PieceCert.flat 11 hs vs cert3360 box3360 = true := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := PieceCert.flat_good hsPart vsPart cert3360 box3360 ok3360

noncomputable def box3361 : Box := ⟨17989632,18022400,7471104,7503872,1507328,1556480⟩
theorem cut3361 : split 'X' box3361 = some (box3359, box3360) := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := RootGood.of_split cut3361 good3359 good3360

noncomputable def box3362 : Box := ⟨17989632,18022400,7471104,7503872,1556480,1605632⟩
noncomputable def cert3362 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
theorem ok3362 : PieceCert.flat 11 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨17989632,18022400,7471104,7503872,1507328,1605632⟩
theorem cut3363 : split 'T' box3363 = some (box3361, box3362) := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := RootGood.of_split cut3363 good3361 good3362

noncomputable def box3364 : Box := ⟨17989632,18006016,7503872,7520256,1507328,1556480⟩
noncomputable def cert3364 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok3364 : PieceCert.flat 11 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨17989632,18006016,7520256,7536640,1507328,1556480⟩
noncomputable def cert3365 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "TXYTLLTLLLL"⟩
theorem ok3365 : PieceCert.flat 11 hs vs cert3365 box3365 = true := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := PieceCert.flat_good hsPart vsPart cert3365 box3365 ok3365

noncomputable def box3366 : Box := ⟨17989632,18006016,7503872,7536640,1507328,1556480⟩
theorem cut3366 : split 'Y' box3366 = some (box3364, box3365) := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := RootGood.of_split cut3366 good3364 good3365

noncomputable def box3367 : Box := ⟨18006016,18022400,7503872,7536640,1507328,1556480⟩
noncomputable def cert3367 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "YTXYLLLLTLL"⟩
theorem ok3367 : PieceCert.flat 11 hs vs cert3367 box3367 = true := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := PieceCert.flat_good hsPart vsPart cert3367 box3367 ok3367

noncomputable def box3368 : Box := ⟨17989632,18022400,7503872,7536640,1507328,1556480⟩
theorem cut3368 : split 'X' box3368 = some (box3366, box3367) := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := RootGood.of_split cut3368 good3366 good3367

noncomputable def box3369 : Box := ⟨17989632,18022400,7503872,7536640,1556480,1605632⟩
noncomputable def cert3369 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3369 : PieceCert.flat 11 hs vs cert3369 box3369 = true := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := PieceCert.flat_good hsPart vsPart cert3369 box3369 ok3369

noncomputable def box3370 : Box := ⟨17989632,18022400,7503872,7536640,1507328,1605632⟩
theorem cut3370 : split 'T' box3370 = some (box3368, box3369) := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := RootGood.of_split cut3370 good3368 good3369

noncomputable def box3371 : Box := ⟨17989632,18022400,7471104,7536640,1507328,1605632⟩
theorem cut3371 : split 'Y' box3371 = some (box3363, box3370) := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := RootGood.of_split cut3371 good3363 good3370

noncomputable def box3372 : Box := ⟨17956864,18022400,7471104,7536640,1507328,1605632⟩
theorem cut3372 : split 'X' box3372 = some (box3352, box3371) := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := RootGood.of_split cut3372 good3352 good3371

noncomputable def box3373 : Box := ⟨17956864,17965056,7471104,7479296,1605632,1630208⟩
noncomputable def cert3373 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYTLLTLXLYTLXLLTLXLLXLL"⟩
theorem ok3373 : PieceCert.flat 11 hs vs cert3373 box3373 = true := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := PieceCert.flat_good hsPart vsPart cert3373 box3373 ok3373

noncomputable def box3374 : Box := ⟨17956864,17965056,7479296,7487488,1605632,1617920⟩
noncomputable def cert3374 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYTXLYLTLXLYLLXLLL"⟩
theorem ok3374 : PieceCert.flat 11 hs vs cert3374 box3374 = true := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := PieceCert.flat_good hsPart vsPart cert3374 box3374 ok3374

noncomputable def box3375 : Box := ⟨17956864,17965056,7479296,7487488,1617920,1630208⟩
noncomputable def cert3375 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLXLYTLXLLLL"⟩
theorem ok3375 : PieceCert.flat 11 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨17956864,17965056,7479296,7487488,1605632,1630208⟩
theorem cut3376 : split 'T' box3376 = some (box3374, box3375) := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := RootGood.of_split cut3376 good3374 good3375

noncomputable def box3377 : Box := ⟨17956864,17965056,7471104,7487488,1605632,1630208⟩
theorem cut3377 : split 'Y' box3377 = some (box3373, box3376) := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := RootGood.of_split cut3377 good3373 good3376

noncomputable def box3378 : Box := ⟨17965056,17973248,7471104,7487488,1605632,1630208⟩
noncomputable def cert3378 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXLLTLL"⟩
theorem ok3378 : PieceCert.flat 11 hs vs cert3378 box3378 = true := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := PieceCert.flat_good hsPart vsPart cert3378 box3378 ok3378

noncomputable def box3379 : Box := ⟨17956864,17973248,7471104,7487488,1605632,1630208⟩
theorem cut3379 : split 'X' box3379 = some (box3377, box3378) := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := RootGood.of_split cut3379 good3377 good3378

noncomputable def box3380 : Box := ⟨17956864,17973248,7471104,7487488,1630208,1654784⟩
noncomputable def cert3380 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3380 : PieceCert.flat 11 hs vs cert3380 box3380 = true := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := PieceCert.flat_good hsPart vsPart cert3380 box3380 ok3380

noncomputable def box3381 : Box := ⟨17956864,17973248,7471104,7487488,1605632,1654784⟩
theorem cut3381 : split 'T' box3381 = some (box3379, box3380) := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := RootGood.of_split cut3381 good3379 good3380

noncomputable def box3382 : Box := ⟨17956864,17973248,7487488,7503872,1605632,1630208⟩
noncomputable def cert3382 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok3382 : PieceCert.flat 11 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨17956864,17973248,7487488,7503872,1630208,1654784⟩
noncomputable def cert3383 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3383 : PieceCert.flat 11 hs vs cert3383 box3383 = true := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := PieceCert.flat_good hsPart vsPart cert3383 box3383 ok3383

noncomputable def box3384 : Box := ⟨17956864,17973248,7487488,7503872,1605632,1654784⟩
theorem cut3384 : split 'T' box3384 = some (box3382, box3383) := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := RootGood.of_split cut3384 good3382 good3383

noncomputable def box3385 : Box := ⟨17956864,17973248,7471104,7503872,1605632,1654784⟩
theorem cut3385 : split 'Y' box3385 = some (box3381, box3384) := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := RootGood.of_split cut3385 good3381 good3384

noncomputable def box3386 : Box := ⟨17973248,17989632,7471104,7503872,1605632,1654784⟩
noncomputable def cert3386 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok3386 : PieceCert.flat 11 hs vs cert3386 box3386 = true := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := PieceCert.flat_good hsPart vsPart cert3386 box3386 ok3386

noncomputable def box3387 : Box := ⟨17956864,17989632,7471104,7503872,1605632,1654784⟩
theorem cut3387 : split 'X' box3387 = some (box3385, box3386) := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := RootGood.of_split cut3387 good3385 good3386

noncomputable def box3388 : Box := ⟨17956864,17973248,7471104,7487488,1654784,1703936⟩
noncomputable def cert3388 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok3388 : PieceCert.flat 11 hs vs cert3388 box3388 = true := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := PieceCert.flat_good hsPart vsPart cert3388 box3388 ok3388

noncomputable def box3389 : Box := ⟨17956864,17973248,7487488,7503872,1654784,1703936⟩
noncomputable def cert3389 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "TXYTLLTLLLL"⟩
theorem ok3389 : PieceCert.flat 11 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨17956864,17973248,7471104,7503872,1654784,1703936⟩
theorem cut3390 : split 'Y' box3390 = some (box3388, box3389) := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := RootGood.of_split cut3390 good3388 good3389

noncomputable def box3391 : Box := ⟨17973248,17989632,7471104,7503872,1654784,1703936⟩
noncomputable def cert3391 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "YTLLTLL"⟩
theorem ok3391 : PieceCert.flat 11 hs vs cert3391 box3391 = true := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := PieceCert.flat_good hsPart vsPart cert3391 box3391 ok3391

noncomputable def box3392 : Box := ⟨17956864,17989632,7471104,7503872,1654784,1703936⟩
theorem cut3392 : split 'X' box3392 = some (box3390, box3391) := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := RootGood.of_split cut3392 good3390 good3391

noncomputable def box3393 : Box := ⟨17956864,17989632,7471104,7503872,1605632,1703936⟩
theorem cut3393 : split 'T' box3393 = some (box3387, box3392) := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := RootGood.of_split cut3393 good3387 good3392

noncomputable def box3394 : Box := ⟨17956864,17973248,7503872,7520256,1605632,1654784⟩
noncomputable def cert3394 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3394 : PieceCert.flat 11 hs vs cert3394 box3394 = true := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := PieceCert.flat_good hsPart vsPart cert3394 box3394 ok3394

noncomputable def box3395 : Box := ⟨17956864,17973248,7520256,7536640,1605632,1630208⟩
noncomputable def cert3395 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLXYLTLLLYTLLL"⟩
theorem ok3395 : PieceCert.flat 11 hs vs cert3395 box3395 = true := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := PieceCert.flat_good hsPart vsPart cert3395 box3395 ok3395

noncomputable def box3396 : Box := ⟨17956864,17973248,7520256,7536640,1630208,1654784⟩
noncomputable def cert3396 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok3396 : PieceCert.flat 11 hs vs cert3396 box3396 = true := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := PieceCert.flat_good hsPart vsPart cert3396 box3396 ok3396

noncomputable def box3397 : Box := ⟨17956864,17973248,7520256,7536640,1605632,1654784⟩
theorem cut3397 : split 'T' box3397 = some (box3395, box3396) := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := RootGood.of_split cut3397 good3395 good3396

noncomputable def box3398 : Box := ⟨17956864,17973248,7503872,7536640,1605632,1654784⟩
theorem cut3398 : split 'Y' box3398 = some (box3394, box3397) := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := RootGood.of_split cut3398 good3394 good3397

noncomputable def box3399 : Box := ⟨17973248,17989632,7503872,7536640,1605632,1654784⟩
noncomputable def cert3399 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLLL"⟩
theorem ok3399 : PieceCert.flat 11 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨17956864,17989632,7503872,7536640,1605632,1654784⟩
theorem cut3400 : split 'X' box3400 = some (box3398, box3399) := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := RootGood.of_split cut3400 good3398 good3399

noncomputable def box3401 : Box := ⟨17956864,17973248,7503872,7536640,1654784,1703936⟩
noncomputable def cert3401 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLLTXYTLLLYLLL"⟩
theorem ok3401 : PieceCert.flat 11 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨17973248,17989632,7503872,7536640,1654784,1703936⟩
noncomputable def cert3402 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "YTLLTXYLLLL"⟩
theorem ok3402 : PieceCert.flat 11 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨17956864,17989632,7503872,7536640,1654784,1703936⟩
theorem cut3403 : split 'X' box3403 = some (box3401, box3402) := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := RootGood.of_split cut3403 good3401 good3402

noncomputable def box3404 : Box := ⟨17956864,17989632,7503872,7536640,1605632,1703936⟩
theorem cut3404 : split 'T' box3404 = some (box3400, box3403) := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := RootGood.of_split cut3404 good3400 good3403

noncomputable def box3405 : Box := ⟨17956864,17989632,7471104,7536640,1605632,1703936⟩
theorem cut3405 : split 'Y' box3405 = some (box3393, box3404) := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := RootGood.of_split cut3405 good3393 good3404

noncomputable def box3406 : Box := ⟨17989632,18022400,7471104,7503872,1605632,1703936⟩
noncomputable def cert3406 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok3406 : PieceCert.flat 11 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨17989632,18022400,7503872,7536640,1605632,1703936⟩
noncomputable def cert3407 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "TXYTLLTLLYLLXYLTLLYLL"⟩
theorem ok3407 : PieceCert.flat 11 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨17989632,18022400,7471104,7536640,1605632,1703936⟩
theorem cut3408 : split 'Y' box3408 = some (box3406, box3407) := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := RootGood.of_split cut3408 good3406 good3407

noncomputable def box3409 : Box := ⟨17956864,18022400,7471104,7536640,1605632,1703936⟩
theorem cut3409 : split 'X' box3409 = some (box3405, box3408) := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := RootGood.of_split cut3409 good3405 good3408

noncomputable def box3410 : Box := ⟨17956864,18022400,7471104,7536640,1507328,1703936⟩
theorem cut3410 : split 'T' box3410 = some (box3372, box3409) := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := RootGood.of_split cut3410 good3372 good3409

noncomputable def box3411 : Box := ⟨17956864,17965056,7536640,7553024,1507328,1531904⟩
noncomputable def cert3411 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 5, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 6, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 6],
  "L"⟩
theorem ok3411 : PieceCert.flat 11 hs vs cert3411 box3411 = true := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := PieceCert.flat_good hsPart vsPart cert3411 box3411 ok3411

noncomputable def box3412 : Box := ⟨17965056,17973248,7536640,7544832,1507328,1531904⟩
noncomputable def cert3412 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXLL"⟩
theorem ok3412 : PieceCert.flat 11 hs vs cert3412 box3412 = true := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := PieceCert.flat_good hsPart vsPart cert3412 box3412 ok3412

noncomputable def box3413 : Box := ⟨17965056,17973248,7544832,7553024,1507328,1531904⟩
noncomputable def cert3413 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYTLXLYLTLXLLTLXLLXYLTLLYLL"⟩
theorem ok3413 : PieceCert.flat 11 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨17965056,17973248,7536640,7553024,1507328,1531904⟩
theorem cut3414 : split 'Y' box3414 = some (box3412, box3413) := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := RootGood.of_split cut3414 good3412 good3413

noncomputable def box3415 : Box := ⟨17956864,17973248,7536640,7553024,1507328,1531904⟩
theorem cut3415 : split 'X' box3415 = some (box3411, box3414) := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := RootGood.of_split cut3415 good3411 good3414

noncomputable def box3416 : Box := ⟨17956864,17965056,7536640,7544832,1531904,1556480⟩
noncomputable def cert3416 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "TLXLYLTLL"⟩
theorem ok3416 : PieceCert.flat 11 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨17956864,17965056,7544832,7553024,1531904,1556480⟩
noncomputable def cert3417 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXLYTLXLYTLLTLXLLTXLYLTLLXLL"⟩
theorem ok3417 : PieceCert.flat 11 hs vs cert3417 box3417 = true := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := PieceCert.flat_good hsPart vsPart cert3417 box3417 ok3417

noncomputable def box3418 : Box := ⟨17956864,17965056,7536640,7553024,1531904,1556480⟩
theorem cut3418 : split 'Y' box3418 = some (box3416, box3417) := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := RootGood.of_split cut3418 good3416 good3417

noncomputable def box3419 : Box := ⟨17965056,17973248,7536640,7553024,1531904,1556480⟩
noncomputable def cert3419 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok3419 : PieceCert.flat 11 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨17956864,17973248,7536640,7553024,1531904,1556480⟩
theorem cut3420 : split 'X' box3420 = some (box3418, box3419) := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := RootGood.of_split cut3420 good3418 good3419

noncomputable def box3421 : Box := ⟨17956864,17973248,7536640,7553024,1507328,1556480⟩
theorem cut3421 : split 'T' box3421 = some (box3415, box3420) := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := RootGood.of_split cut3421 good3415 good3420

noncomputable def box3422 : Box := ⟨17956864,17965056,7553024,7569408,1507328,1531904⟩
noncomputable def cert3422 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YLTLL"⟩
theorem ok3422 : PieceCert.flat 11 hs vs cert3422 box3422 = true := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := PieceCert.flat_good hsPart vsPart cert3422 box3422 ok3422

noncomputable def box3423 : Box := ⟨17965056,17973248,7553024,7561216,1507328,1519616⟩
noncomputable def cert3423 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "XLYLTXLLL"⟩
theorem ok3423 : PieceCert.flat 11 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨17965056,17969152,7553024,7557120,1519616,1531904⟩
noncomputable def cert3424 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXLYTLXLLTLXLL"⟩
theorem ok3424 : PieceCert.flat 11 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨17965056,17969152,7557120,7561216,1519616,1531904⟩
noncomputable def cert3425 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok3425 : PieceCert.flat 11 hs vs cert3425 box3425 = true := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := PieceCert.flat_good hsPart vsPart cert3425 box3425 ok3425

noncomputable def box3426 : Box := ⟨17965056,17969152,7553024,7561216,1519616,1531904⟩
theorem cut3426 : split 'Y' box3426 = some (box3424, box3425) := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := RootGood.of_split cut3426 good3424 good3425

noncomputable def box3427 : Box := ⟨17969152,17973248,7553024,7561216,1519616,1531904⟩
noncomputable def cert3427 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YLTLL"⟩
theorem ok3427 : PieceCert.flat 11 hs vs cert3427 box3427 = true := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := PieceCert.flat_good hsPart vsPart cert3427 box3427 ok3427

noncomputable def box3428 : Box := ⟨17965056,17973248,7553024,7561216,1519616,1531904⟩
theorem cut3428 : split 'X' box3428 = some (box3426, box3427) := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := RootGood.of_split cut3428 good3426 good3427

noncomputable def box3429 : Box := ⟨17965056,17973248,7553024,7561216,1507328,1531904⟩
theorem cut3429 : split 'T' box3429 = some (box3423, box3428) := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := RootGood.of_split cut3429 good3423 good3428

noncomputable def box3430 : Box := ⟨17965056,17973248,7561216,7569408,1507328,1519616⟩
noncomputable def cert3430 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYLTLXLYLTLXLYTLLLYTLLTLL"⟩
theorem ok3430 : PieceCert.flat 11 hs vs cert3430 box3430 = true := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := PieceCert.flat_good hsPart vsPart cert3430 box3430 ok3430

noncomputable def box3431 : Box := ⟨17965056,17973248,7561216,7569408,1519616,1531904⟩
noncomputable def cert3431 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok3431 : PieceCert.flat 11 hs vs cert3431 box3431 = true := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := PieceCert.flat_good hsPart vsPart cert3431 box3431 ok3431

noncomputable def box3432 : Box := ⟨17965056,17973248,7561216,7569408,1507328,1531904⟩
theorem cut3432 : split 'T' box3432 = some (box3430, box3431) := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := RootGood.of_split cut3432 good3430 good3431

noncomputable def box3433 : Box := ⟨17965056,17973248,7553024,7569408,1507328,1531904⟩
theorem cut3433 : split 'Y' box3433 = some (box3429, box3432) := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := RootGood.of_split cut3433 good3429 good3432

noncomputable def box3434 : Box := ⟨17956864,17973248,7553024,7569408,1507328,1531904⟩
theorem cut3434 : split 'X' box3434 = some (box3422, box3433) := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := RootGood.of_split cut3434 good3422 good3433

noncomputable def box3435 : Box := ⟨17956864,17965056,7553024,7561216,1531904,1544192⟩
noncomputable def cert3435 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok3435 : PieceCert.flat 11 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨17956864,17965056,7553024,7561216,1544192,1556480⟩
noncomputable def cert3436 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYTXLYTLXLLTXLYLTLLXLLLTXLLL"⟩
theorem ok3436 : PieceCert.flat 11 hs vs cert3436 box3436 = true := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := PieceCert.flat_good hsPart vsPart cert3436 box3436 ok3436

noncomputable def box3437 : Box := ⟨17956864,17965056,7553024,7561216,1531904,1556480⟩
theorem cut3437 : split 'T' box3437 = some (box3435, box3436) := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := RootGood.of_split cut3437 good3435 good3436

noncomputable def box3438 : Box := ⟨17956864,17965056,7561216,7569408,1531904,1544192⟩
noncomputable def cert3438 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "XLYTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
theorem ok3438 : PieceCert.flat 11 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨17956864,17965056,7561216,7569408,1544192,1556480⟩
noncomputable def cert3439 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLXLYTLLTLXLLYTLLL"⟩
theorem ok3439 : PieceCert.flat 11 hs vs cert3439 box3439 = true := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := PieceCert.flat_good hsPart vsPart cert3439 box3439 ok3439

noncomputable def box3440 : Box := ⟨17956864,17965056,7561216,7569408,1531904,1556480⟩
theorem cut3440 : split 'T' box3440 = some (box3438, box3439) := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := RootGood.of_split cut3440 good3438 good3439

noncomputable def box3441 : Box := ⟨17956864,17965056,7553024,7569408,1531904,1556480⟩
theorem cut3441 : split 'Y' box3441 = some (box3437, box3440) := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := RootGood.of_split cut3441 good3437 good3440

noncomputable def box3442 : Box := ⟨17965056,17973248,7553024,7569408,1531904,1556480⟩
noncomputable def cert3442 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXYTLXLLLYLLXLYTLLLTLL"⟩
theorem ok3442 : PieceCert.flat 11 hs vs cert3442 box3442 = true := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := PieceCert.flat_good hsPart vsPart cert3442 box3442 ok3442

noncomputable def box3443 : Box := ⟨17956864,17973248,7553024,7569408,1531904,1556480⟩
theorem cut3443 : split 'X' box3443 = some (box3441, box3442) := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := RootGood.of_split cut3443 good3441 good3442

noncomputable def box3444 : Box := ⟨17956864,17973248,7553024,7569408,1507328,1556480⟩
theorem cut3444 : split 'T' box3444 = some (box3434, box3443) := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := RootGood.of_split cut3444 good3434 good3443

noncomputable def box3445 : Box := ⟨17956864,17973248,7536640,7569408,1507328,1556480⟩
theorem cut3445 : split 'Y' box3445 = some (box3421, box3444) := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := RootGood.of_split cut3445 good3421 good3444

noncomputable def box3446 : Box := ⟨17973248,17989632,7536640,7553024,1507328,1556480⟩
noncomputable def cert3446 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok3446 : PieceCert.flat 11 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨17973248,17981440,7553024,7569408,1507328,1531904⟩
noncomputable def cert3447 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok3447 : PieceCert.flat 11 hs vs cert3447 box3447 = true := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := PieceCert.flat_good hsPart vsPart cert3447 box3447 ok3447

noncomputable def box3448 : Box := ⟨17981440,17989632,7553024,7569408,1507328,1531904⟩
noncomputable def cert3448 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3448 : PieceCert.flat 11 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨17973248,17989632,7553024,7569408,1507328,1531904⟩
theorem cut3449 : split 'X' box3449 = some (box3447, box3448) := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := RootGood.of_split cut3449 good3447 good3448

noncomputable def box3450 : Box := ⟨17973248,17989632,7553024,7569408,1531904,1556480⟩
noncomputable def cert3450 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLXYTLLLLTLLYTLXLLTLL"⟩
theorem ok3450 : PieceCert.flat 11 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨17973248,17989632,7553024,7569408,1507328,1556480⟩
theorem cut3451 : split 'T' box3451 = some (box3449, box3450) := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := RootGood.of_split cut3451 good3449 good3450

noncomputable def box3452 : Box := ⟨17973248,17989632,7536640,7569408,1507328,1556480⟩
theorem cut3452 : split 'Y' box3452 = some (box3446, box3451) := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := RootGood.of_split cut3452 good3446 good3451

noncomputable def box3453 : Box := ⟨17956864,17989632,7536640,7569408,1507328,1556480⟩
theorem cut3453 : split 'X' box3453 = some (box3445, box3452) := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := RootGood.of_split cut3453 good3445 good3452

noncomputable def box3454 : Box := ⟨17956864,17965056,7536640,7544832,1556480,1581056⟩
noncomputable def cert3454 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYTXLYLTLXLLXLLLL"⟩
theorem ok3454 : PieceCert.flat 11 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨17956864,17965056,7544832,7553024,1556480,1568768⟩
noncomputable def cert3455 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYLTLXLYLTLLYLTLL"⟩
theorem ok3455 : PieceCert.flat 11 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨17956864,17965056,7544832,7553024,1568768,1581056⟩
noncomputable def cert3456 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTXLYTLXLYLLTLXLLXLLLYTLLL"⟩
theorem ok3456 : PieceCert.flat 11 hs vs cert3456 box3456 = true := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := PieceCert.flat_good hsPart vsPart cert3456 box3456 ok3456

noncomputable def box3457 : Box := ⟨17956864,17965056,7544832,7553024,1556480,1581056⟩
theorem cut3457 : split 'T' box3457 = some (box3455, box3456) := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := RootGood.of_split cut3457 good3455 good3456

noncomputable def box3458 : Box := ⟨17956864,17965056,7536640,7553024,1556480,1581056⟩
theorem cut3458 : split 'Y' box3458 = some (box3454, box3457) := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := RootGood.of_split cut3458 good3454 good3457

noncomputable def box3459 : Box := ⟨17965056,17973248,7536640,7553024,1556480,1581056⟩
noncomputable def cert3459 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok3459 : PieceCert.flat 11 hs vs cert3459 box3459 = true := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := PieceCert.flat_good hsPart vsPart cert3459 box3459 ok3459

noncomputable def box3460 : Box := ⟨17956864,17973248,7536640,7553024,1556480,1581056⟩
theorem cut3460 : split 'X' box3460 = some (box3458, box3459) := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := RootGood.of_split cut3460 good3458 good3459

noncomputable def box3461 : Box := ⟨17956864,17965056,7536640,7553024,1581056,1605632⟩
noncomputable def cert3461 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXYLTLLLXYLLYLLTLXLL"⟩
theorem ok3461 : PieceCert.flat 11 hs vs cert3461 box3461 = true := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := PieceCert.flat_good hsPart vsPart cert3461 box3461 ok3461

noncomputable def box3462 : Box := ⟨17965056,17973248,7536640,7553024,1581056,1605632⟩
noncomputable def cert3462 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "YTLXYLLLTLL"⟩
theorem ok3462 : PieceCert.flat 11 hs vs cert3462 box3462 = true := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := PieceCert.flat_good hsPart vsPart cert3462 box3462 ok3462

noncomputable def box3463 : Box := ⟨17956864,17973248,7536640,7553024,1581056,1605632⟩
theorem cut3463 : split 'X' box3463 = some (box3461, box3462) := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := RootGood.of_split cut3463 good3461 good3462

noncomputable def box3464 : Box := ⟨17956864,17973248,7536640,7553024,1556480,1605632⟩
theorem cut3464 : split 'T' box3464 = some (box3460, box3463) := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := RootGood.of_split cut3464 good3460 good3463

noncomputable def box3465 : Box := ⟨17956864,17965056,7553024,7561216,1556480,1581056⟩
noncomputable def cert3465 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTLXLYTLXLLLTXLYLTLXLYLLXLLLL"⟩
theorem ok3465 : PieceCert.flat 11 hs vs cert3465 box3465 = true := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := PieceCert.flat_good hsPart vsPart cert3465 box3465 ok3465

noncomputable def box3466 : Box := ⟨17956864,17965056,7561216,7569408,1556480,1581056⟩
noncomputable def cert3466 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTXLYTLXLLLLTXLLLLL"⟩
theorem ok3466 : PieceCert.flat 11 hs vs cert3466 box3466 = true := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := PieceCert.flat_good hsPart vsPart cert3466 box3466 ok3466

noncomputable def box3467 : Box := ⟨17956864,17965056,7553024,7569408,1556480,1581056⟩
theorem cut3467 : split 'Y' box3467 = some (box3465, box3466) := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := RootGood.of_split cut3467 good3465 good3466

noncomputable def box3468 : Box := ⟨17965056,17973248,7553024,7569408,1556480,1581056⟩
noncomputable def cert3468 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTLLTXLLL"⟩
theorem ok3468 : PieceCert.flat 11 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨17956864,17973248,7553024,7569408,1556480,1581056⟩
theorem cut3469 : split 'X' box3469 = some (box3467, box3468) := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := RootGood.of_split cut3469 good3467 good3468

noncomputable def box3470 : Box := ⟨17956864,17973248,7553024,7569408,1581056,1605632⟩
noncomputable def cert3470 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3470 : PieceCert.flat 11 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨17956864,17973248,7553024,7569408,1556480,1605632⟩
theorem cut3471 : split 'T' box3471 = some (box3469, box3470) := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := RootGood.of_split cut3471 good3469 good3470

noncomputable def box3472 : Box := ⟨17956864,17973248,7536640,7569408,1556480,1605632⟩
theorem cut3472 : split 'Y' box3472 = some (box3464, box3471) := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := RootGood.of_split cut3472 good3464 good3471

noncomputable def box3473 : Box := ⟨17973248,17989632,7536640,7553024,1556480,1605632⟩
noncomputable def cert3473 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLXYLLLYLLXYLTLLYLTLL"⟩
theorem ok3473 : PieceCert.flat 11 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨17973248,17989632,7553024,7569408,1556480,1605632⟩
noncomputable def cert3474 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLLL"⟩
theorem ok3474 : PieceCert.flat 11 hs vs cert3474 box3474 = true := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := PieceCert.flat_good hsPart vsPart cert3474 box3474 ok3474

noncomputable def box3475 : Box := ⟨17973248,17989632,7536640,7569408,1556480,1605632⟩
theorem cut3475 : split 'Y' box3475 = some (box3473, box3474) := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := RootGood.of_split cut3475 good3473 good3474

noncomputable def box3476 : Box := ⟨17956864,17989632,7536640,7569408,1556480,1605632⟩
theorem cut3476 : split 'X' box3476 = some (box3472, box3475) := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := RootGood.of_split cut3476 good3472 good3475

noncomputable def box3477 : Box := ⟨17956864,17989632,7536640,7569408,1507328,1605632⟩
theorem cut3477 : split 'T' box3477 = some (box3453, box3476) := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := RootGood.of_split cut3477 good3453 good3476

noncomputable def box3478 : Box := ⟨17956864,17965056,7569408,7577600,1507328,1531904⟩
noncomputable def cert3478 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXLYTLLTLXLYTLXLYLTLLTLXLL"⟩
theorem ok3478 : PieceCert.flat 11 hs vs cert3478 box3478 = true := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := PieceCert.flat_good hsPart vsPart cert3478 box3478 ok3478

noncomputable def box3479 : Box := ⟨17956864,17965056,7577600,7585792,1507328,1519616⟩
noncomputable def cert3479 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3479 : PieceCert.flat 11 hs vs cert3479 box3479 = true := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := PieceCert.flat_good hsPart vsPart cert3479 box3479 ok3479

noncomputable def box3480 : Box := ⟨17956864,17960960,7577600,7585792,1519616,1531904⟩
noncomputable def cert3480 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 6],
  "L"⟩
theorem ok3480 : PieceCert.flat 11 hs vs cert3480 box3480 = true := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := PieceCert.flat_good hsPart vsPart cert3480 box3480 ok3480

noncomputable def box3481 : Box := ⟨17960960,17965056,7577600,7581696,1519616,1531904⟩
noncomputable def cert3481 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXLL"⟩
theorem ok3481 : PieceCert.flat 11 hs vs cert3481 box3481 = true := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := PieceCert.flat_good hsPart vsPart cert3481 box3481 ok3481

noncomputable def box3482 : Box := ⟨17960960,17965056,7581696,7585792,1519616,1531904⟩
noncomputable def cert3482 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYTLXLYLTLXLLTLXLLXYLTLLL"⟩
theorem ok3482 : PieceCert.flat 11 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨17960960,17965056,7577600,7585792,1519616,1531904⟩
theorem cut3483 : split 'Y' box3483 = some (box3481, box3482) := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := RootGood.of_split cut3483 good3481 good3482

noncomputable def box3484 : Box := ⟨17956864,17965056,7577600,7585792,1519616,1531904⟩
theorem cut3484 : split 'X' box3484 = some (box3480, box3483) := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := RootGood.of_split cut3484 good3480 good3483

noncomputable def box3485 : Box := ⟨17956864,17965056,7577600,7585792,1507328,1531904⟩
theorem cut3485 : split 'T' box3485 = some (box3479, box3484) := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := RootGood.of_split cut3485 good3479 good3484

noncomputable def box3486 : Box := ⟨17956864,17965056,7569408,7585792,1507328,1531904⟩
theorem cut3486 : split 'Y' box3486 = some (box3478, box3485) := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := RootGood.of_split cut3486 good3478 good3485

noncomputable def box3487 : Box := ⟨17965056,17969152,7569408,7577600,1507328,1519616⟩
noncomputable def cert3487 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
theorem ok3487 : PieceCert.flat 11 hs vs cert3487 box3487 = true := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := PieceCert.flat_good hsPart vsPart cert3487 box3487 ok3487

noncomputable def box3488 : Box := ⟨17969152,17973248,7569408,7577600,1507328,1519616⟩
noncomputable def cert3488 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok3488 : PieceCert.flat 11 hs vs cert3488 box3488 = true := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := PieceCert.flat_good hsPart vsPart cert3488 box3488 ok3488

noncomputable def box3489 : Box := ⟨17965056,17973248,7569408,7577600,1507328,1519616⟩
theorem cut3489 : split 'X' box3489 = some (box3487, box3488) := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := RootGood.of_split cut3489 good3487 good3488

noncomputable def box3490 : Box := ⟨17965056,17973248,7569408,7577600,1519616,1531904⟩
noncomputable def cert3490 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLL"⟩
theorem ok3490 : PieceCert.flat 11 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨17965056,17973248,7569408,7577600,1507328,1531904⟩
theorem cut3491 : split 'T' box3491 = some (box3489, box3490) := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := RootGood.of_split cut3491 good3489 good3490

noncomputable def box3492 : Box := ⟨17965056,17973248,7577600,7585792,1507328,1531904⟩
noncomputable def cert3492 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTXLLLTXLLLYTLLTLLXYTLLTLLL"⟩
theorem ok3492 : PieceCert.flat 11 hs vs cert3492 box3492 = true := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := PieceCert.flat_good hsPart vsPart cert3492 box3492 ok3492

noncomputable def box3493 : Box := ⟨17965056,17973248,7569408,7585792,1507328,1531904⟩
theorem cut3493 : split 'Y' box3493 = some (box3491, box3492) := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := RootGood.of_split cut3493 good3491 good3492

noncomputable def box3494 : Box := ⟨17956864,17973248,7569408,7585792,1507328,1531904⟩
theorem cut3494 : split 'X' box3494 = some (box3486, box3493) := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := RootGood.of_split cut3494 good3486 good3493

noncomputable def box3495 : Box := ⟨17956864,17965056,7569408,7577600,1531904,1544192⟩
noncomputable def cert3495 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XLYTXLLLTXLLL"⟩
theorem ok3495 : PieceCert.flat 11 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨17956864,17965056,7569408,7577600,1544192,1556480⟩
noncomputable def cert3496 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLXLLTXLYTLXLYLTLXLLTLXLLXLLL"⟩
theorem ok3496 : PieceCert.flat 11 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨17956864,17965056,7569408,7577600,1531904,1556480⟩
theorem cut3497 : split 'T' box3497 = some (box3495, box3496) := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := RootGood.of_split cut3497 good3495 good3496

noncomputable def box3498 : Box := ⟨17956864,17960960,7577600,7585792,1531904,1544192⟩
noncomputable def cert3498 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXLYLTLLTLXLYTLXLYTLLLTLXLL"⟩
theorem ok3498 : PieceCert.flat 11 hs vs cert3498 box3498 = true := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := PieceCert.flat_good hsPart vsPart cert3498 box3498 ok3498

noncomputable def box3499 : Box := ⟨17960960,17965056,7577600,7585792,1531904,1544192⟩
noncomputable def cert3499 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok3499 : PieceCert.flat 11 hs vs cert3499 box3499 = true := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := PieceCert.flat_good hsPart vsPart cert3499 box3499 ok3499

noncomputable def box3500 : Box := ⟨17956864,17965056,7577600,7585792,1531904,1544192⟩
theorem cut3500 : split 'X' box3500 = some (box3498, box3499) := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := RootGood.of_split cut3500 good3498 good3499

noncomputable def box3501 : Box := ⟨17956864,17965056,7577600,7585792,1544192,1556480⟩
noncomputable def cert3501 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTXLLLTLLL"⟩
theorem ok3501 : PieceCert.flat 11 hs vs cert3501 box3501 = true := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := PieceCert.flat_good hsPart vsPart cert3501 box3501 ok3501

noncomputable def box3502 : Box := ⟨17956864,17965056,7577600,7585792,1531904,1556480⟩
theorem cut3502 : split 'T' box3502 = some (box3500, box3501) := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := RootGood.of_split cut3502 good3500 good3501

noncomputable def box3503 : Box := ⟨17956864,17965056,7569408,7585792,1531904,1556480⟩
theorem cut3503 : split 'Y' box3503 = some (box3497, box3502) := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := RootGood.of_split cut3503 good3497 good3502

noncomputable def box3504 : Box := ⟨17965056,17973248,7569408,7585792,1531904,1556480⟩
noncomputable def cert3504 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLLTLXLL"⟩
theorem ok3504 : PieceCert.flat 11 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨17956864,17973248,7569408,7585792,1531904,1556480⟩
theorem cut3505 : split 'X' box3505 = some (box3503, box3504) := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := RootGood.of_split cut3505 good3503 good3504

noncomputable def box3506 : Box := ⟨17956864,17973248,7569408,7585792,1507328,1556480⟩
theorem cut3506 : split 'T' box3506 = some (box3494, box3505) := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := RootGood.of_split cut3506 good3494 good3505

noncomputable def box3507 : Box := ⟨17956864,17960960,7585792,7593984,1507328,1519616⟩
noncomputable def cert3507 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 8, 5, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 6, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 6],
  "L"⟩
theorem ok3507 : PieceCert.flat 11 hs vs cert3507 box3507 = true := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := PieceCert.flat_good hsPart vsPart cert3507 box3507 ok3507

noncomputable def box3508 : Box := ⟨17960960,17965056,7585792,7593984,1507328,1519616⟩
noncomputable def cert3508 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXLYLTLLTLXLYTLXLYTLXLLLTLXLL"⟩
theorem ok3508 : PieceCert.flat 11 hs vs cert3508 box3508 = true := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := PieceCert.flat_good hsPart vsPart cert3508 box3508 ok3508

noncomputable def box3509 : Box := ⟨17956864,17965056,7585792,7593984,1507328,1519616⟩
theorem cut3509 : split 'X' box3509 = some (box3507, box3508) := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := RootGood.of_split cut3509 good3507 good3508

noncomputable def box3510 : Box := ⟨17956864,17965056,7585792,7593984,1519616,1531904⟩
noncomputable def cert3510 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "XLYTXLLLTLL"⟩
theorem ok3510 : PieceCert.flat 11 hs vs cert3510 box3510 = true := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := PieceCert.flat_good hsPart vsPart cert3510 box3510 ok3510

noncomputable def box3511 : Box := ⟨17956864,17965056,7585792,7593984,1507328,1531904⟩
theorem cut3511 : split 'T' box3511 = some (box3509, box3510) := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := RootGood.of_split cut3511 good3509 good3510

noncomputable def box3512 : Box := ⟨17956864,17960960,7593984,7602176,1507328,1519616⟩
noncomputable def cert3512 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 6],
  "L"⟩
theorem ok3512 : PieceCert.flat 11 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨17960960,17965056,7593984,7598080,1507328,1519616⟩
noncomputable def cert3513 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok3513 : PieceCert.flat 11 hs vs cert3513 box3513 = true := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := PieceCert.flat_good hsPart vsPart cert3513 box3513 ok3513

noncomputable def box3514 : Box := ⟨17960960,17965056,7598080,7602176,1507328,1519616⟩
noncomputable def cert3514 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
theorem ok3514 : PieceCert.flat 11 hs vs cert3514 box3514 = true := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := PieceCert.flat_good hsPart vsPart cert3514 box3514 ok3514

noncomputable def box3515 : Box := ⟨17960960,17965056,7593984,7602176,1507328,1519616⟩
theorem cut3515 : split 'Y' box3515 = some (box3513, box3514) := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := RootGood.of_split cut3515 good3513 good3514

noncomputable def box3516 : Box := ⟨17956864,17965056,7593984,7602176,1507328,1519616⟩
theorem cut3516 : split 'X' box3516 = some (box3512, box3515) := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := RootGood.of_split cut3516 good3512 good3515

noncomputable def box3517 : Box := ⟨17956864,17960960,7593984,7602176,1519616,1531904⟩
noncomputable def cert3517 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXLYLTLXLYLTLXLLTLXLYTLXLLL"⟩
theorem ok3517 : PieceCert.flat 11 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨17960960,17965056,7593984,7602176,1519616,1531904⟩
noncomputable def cert3518 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok3518 : PieceCert.flat 11 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨17956864,17965056,7593984,7602176,1519616,1531904⟩
theorem cut3519 : split 'X' box3519 = some (box3517, box3518) := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := RootGood.of_split cut3519 good3517 good3518

noncomputable def box3520 : Box := ⟨17956864,17965056,7593984,7602176,1507328,1531904⟩
theorem cut3520 : split 'T' box3520 = some (box3516, box3519) := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := RootGood.of_split cut3520 good3516 good3519

noncomputable def box3521 : Box := ⟨17956864,17965056,7585792,7602176,1507328,1531904⟩
theorem cut3521 : split 'Y' box3521 = some (box3511, box3520) := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := RootGood.of_split cut3521 good3511 good3520

noncomputable def box3522 : Box := ⟨17965056,17973248,7585792,7593984,1507328,1531904⟩
noncomputable def cert3522 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3522 : PieceCert.flat 11 hs vs cert3522 box3522 = true := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := PieceCert.flat_good hsPart vsPart cert3522 box3522 ok3522

noncomputable def box3523 : Box := ⟨17965056,17973248,7593984,7602176,1507328,1531904⟩
noncomputable def cert3523 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 2, 4, 0, 6, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok3523 : PieceCert.flat 11 hs vs cert3523 box3523 = true := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := PieceCert.flat_good hsPart vsPart cert3523 box3523 ok3523

noncomputable def box3524 : Box := ⟨17965056,17973248,7585792,7602176,1507328,1531904⟩
theorem cut3524 : split 'Y' box3524 = some (box3522, box3523) := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := RootGood.of_split cut3524 good3522 good3523

noncomputable def box3525 : Box := ⟨17956864,17973248,7585792,7602176,1507328,1531904⟩
theorem cut3525 : split 'X' box3525 = some (box3521, box3524) := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := RootGood.of_split cut3525 good3521 good3524

noncomputable def box3526 : Box := ⟨17956864,17960960,7585792,7589888,1531904,1544192⟩
noncomputable def cert3526 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok3526 : PieceCert.flat 11 hs vs cert3526 box3526 = true := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := PieceCert.flat_good hsPart vsPart cert3526 box3526 ok3526

noncomputable def box3527 : Box := ⟨17956864,17960960,7589888,7593984,1531904,1544192⟩
noncomputable def cert3527 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 3, 4, 0, 6, 0, 0, 0, 0, 5, 3, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
theorem ok3527 : PieceCert.flat 11 hs vs cert3527 box3527 = true := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := PieceCert.flat_good hsPart vsPart cert3527 box3527 ok3527

noncomputable def box3528 : Box := ⟨17956864,17960960,7585792,7593984,1531904,1544192⟩
theorem cut3528 : split 'Y' box3528 = some (box3526, box3527) := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := RootGood.of_split cut3528 good3526 good3527

noncomputable def box3529 : Box := ⟨17960960,17965056,7585792,7593984,1531904,1544192⟩
noncomputable def cert3529 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok3529 : PieceCert.flat 11 hs vs cert3529 box3529 = true := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := PieceCert.flat_good hsPart vsPart cert3529 box3529 ok3529

noncomputable def box3530 : Box := ⟨17956864,17965056,7585792,7593984,1531904,1544192⟩
theorem cut3530 : split 'X' box3530 = some (box3528, box3529) := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := RootGood.of_split cut3530 good3528 good3529

noncomputable def box3531 : Box := ⟨17956864,17965056,7585792,7593984,1544192,1556480⟩
noncomputable def cert3531 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLL"⟩
theorem ok3531 : PieceCert.flat 11 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨17956864,17965056,7585792,7593984,1531904,1556480⟩
theorem cut3532 : split 'T' box3532 = some (box3530, box3531) := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := RootGood.of_split cut3532 good3530 good3531

noncomputable def box3533 : Box := ⟨17956864,17965056,7593984,7602176,1531904,1556480⟩
noncomputable def cert3533 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3533 : PieceCert.flat 11 hs vs cert3533 box3533 = true := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := PieceCert.flat_good hsPart vsPart cert3533 box3533 ok3533

noncomputable def box3534 : Box := ⟨17956864,17965056,7585792,7602176,1531904,1556480⟩
theorem cut3534 : split 'Y' box3534 = some (box3532, box3533) := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := RootGood.of_split cut3534 good3532 good3533

noncomputable def box3535 : Box := ⟨17965056,17973248,7585792,7602176,1531904,1556480⟩
noncomputable def cert3535 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLXYLLLTXLLL"⟩
theorem ok3535 : PieceCert.flat 11 hs vs cert3535 box3535 = true := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := PieceCert.flat_good hsPart vsPart cert3535 box3535 ok3535

noncomputable def box3536 : Box := ⟨17956864,17973248,7585792,7602176,1531904,1556480⟩
theorem cut3536 : split 'X' box3536 = some (box3534, box3535) := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := RootGood.of_split cut3536 good3534 good3535

noncomputable def box3537 : Box := ⟨17956864,17973248,7585792,7602176,1507328,1556480⟩
theorem cut3537 : split 'T' box3537 = some (box3525, box3536) := by decide +kernel
theorem good3537 : RootGood Board11Data.table 11 box3537 := RootGood.of_split cut3537 good3525 good3536

noncomputable def box3538 : Box := ⟨17956864,17973248,7569408,7602176,1507328,1556480⟩
theorem cut3538 : split 'Y' box3538 = some (box3506, box3537) := by decide +kernel
theorem good3538 : RootGood Board11Data.table 11 box3538 := RootGood.of_split cut3538 good3506 good3537

noncomputable def box3539 : Box := ⟨17973248,17989632,7569408,7585792,1507328,1531904⟩
noncomputable def cert3539 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLXLLTLXYLLLYTLLTLL"⟩
theorem ok3539 : PieceCert.flat 11 hs vs cert3539 box3539 = true := by decide +kernel
theorem good3539 : RootGood Board11Data.table 11 box3539 := PieceCert.flat_good hsPart vsPart cert3539 box3539 ok3539

noncomputable def box3540 : Box := ⟨17973248,17989632,7569408,7585792,1531904,1556480⟩
noncomputable def cert3540 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3540 : PieceCert.flat 11 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board11Data.table 11 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨17973248,17989632,7569408,7585792,1507328,1556480⟩
theorem cut3541 : split 'T' box3541 = some (box3539, box3540) := by decide +kernel
theorem good3541 : RootGood Board11Data.table 11 box3541 := RootGood.of_split cut3541 good3539 good3540

noncomputable def box3542 : Box := ⟨17973248,17989632,7585792,7602176,1507328,1556480⟩
noncomputable def cert3542 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXLLLTXLLLYTLLTLLXYTLLTLLL"⟩
theorem ok3542 : PieceCert.flat 11 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board11Data.table 11 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨17973248,17989632,7569408,7602176,1507328,1556480⟩
theorem cut3543 : split 'Y' box3543 = some (box3541, box3542) := by decide +kernel
theorem good3543 : RootGood Board11Data.table 11 box3543 := RootGood.of_split cut3543 good3541 good3542

noncomputable def box3544 : Box := ⟨17956864,17989632,7569408,7602176,1507328,1556480⟩
theorem cut3544 : split 'X' box3544 = some (box3538, box3543) := by decide +kernel
theorem good3544 : RootGood Board11Data.table 11 box3544 := RootGood.of_split cut3544 good3538 good3543

noncomputable def box3545 : Box := ⟨17956864,17973248,7569408,7585792,1556480,1581056⟩
noncomputable def cert3545 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3545 : PieceCert.flat 11 hs vs cert3545 box3545 = true := by decide +kernel
theorem good3545 : RootGood Board11Data.table 11 box3545 := PieceCert.flat_good hsPart vsPart cert3545 box3545 ok3545

noncomputable def box3546 : Box := ⟨17956864,17973248,7569408,7585792,1581056,1605632⟩
noncomputable def cert3546 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok3546 : PieceCert.flat 11 hs vs cert3546 box3546 = true := by decide +kernel
theorem good3546 : RootGood Board11Data.table 11 box3546 := PieceCert.flat_good hsPart vsPart cert3546 box3546 ok3546

noncomputable def box3547 : Box := ⟨17956864,17973248,7569408,7585792,1556480,1605632⟩
theorem cut3547 : split 'T' box3547 = some (box3545, box3546) := by decide +kernel
theorem good3547 : RootGood Board11Data.table 11 box3547 := RootGood.of_split cut3547 good3545 good3546

noncomputable def box3548 : Box := ⟨17956864,17973248,7585792,7602176,1556480,1581056⟩
noncomputable def cert3548 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLXLLTLXYTLLLLYTLLTLL"⟩
theorem ok3548 : PieceCert.flat 11 hs vs cert3548 box3548 = true := by decide +kernel
theorem good3548 : RootGood Board11Data.table 11 box3548 := PieceCert.flat_good hsPart vsPart cert3548 box3548 ok3548

noncomputable def box3549 : Box := ⟨17956864,17973248,7585792,7602176,1581056,1605632⟩
noncomputable def cert3549 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3549 : PieceCert.flat 11 hs vs cert3549 box3549 = true := by decide +kernel
theorem good3549 : RootGood Board11Data.table 11 box3549 := PieceCert.flat_good hsPart vsPart cert3549 box3549 ok3549

noncomputable def box3550 : Box := ⟨17956864,17973248,7585792,7602176,1556480,1605632⟩
theorem cut3550 : split 'T' box3550 = some (box3548, box3549) := by decide +kernel
theorem good3550 : RootGood Board11Data.table 11 box3550 := RootGood.of_split cut3550 good3548 good3549

noncomputable def box3551 : Box := ⟨17956864,17973248,7569408,7602176,1556480,1605632⟩
theorem cut3551 : split 'Y' box3551 = some (box3547, box3550) := by decide +kernel
theorem good3551 : RootGood Board11Data.table 11 box3551 := RootGood.of_split cut3551 good3547 good3550

noncomputable def box3552 : Box := ⟨17973248,17989632,7569408,7602176,1556480,1605632⟩
noncomputable def cert3552 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok3552 : PieceCert.flat 11 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board11Data.table 11 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨17956864,17989632,7569408,7602176,1556480,1605632⟩
theorem cut3553 : split 'X' box3553 = some (box3551, box3552) := by decide +kernel
theorem good3553 : RootGood Board11Data.table 11 box3553 := RootGood.of_split cut3553 good3551 good3552

noncomputable def box3554 : Box := ⟨17956864,17989632,7569408,7602176,1507328,1605632⟩
theorem cut3554 : split 'T' box3554 = some (box3544, box3553) := by decide +kernel
theorem good3554 : RootGood Board11Data.table 11 box3554 := RootGood.of_split cut3554 good3544 good3553

noncomputable def box3555 : Box := ⟨17956864,17989632,7536640,7602176,1507328,1605632⟩
theorem cut3555 : split 'Y' box3555 = some (box3477, box3554) := by decide +kernel
theorem good3555 : RootGood Board11Data.table 11 box3555 := RootGood.of_split cut3555 good3477 good3554

noncomputable def box3556 : Box := ⟨17989632,18022400,7536640,7569408,1507328,1556480⟩
noncomputable def cert3556 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLLTXYLTLLLXYLLYLLYTLLTLL"⟩
theorem ok3556 : PieceCert.flat 11 hs vs cert3556 box3556 = true := by decide +kernel
theorem good3556 : RootGood Board11Data.table 11 box3556 := PieceCert.flat_good hsPart vsPart cert3556 box3556 ok3556

noncomputable def box3557 : Box := ⟨17989632,18022400,7536640,7569408,1556480,1605632⟩
noncomputable def cert3557 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok3557 : PieceCert.flat 11 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board11Data.table 11 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨17989632,18022400,7536640,7569408,1507328,1605632⟩
theorem cut3558 : split 'T' box3558 = some (box3556, box3557) := by decide +kernel
theorem good3558 : RootGood Board11Data.table 11 box3558 := RootGood.of_split cut3558 good3556 good3557

noncomputable def box3559 : Box := ⟨17989632,18022400,7569408,7602176,1507328,1605632⟩
noncomputable def cert3559 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYTLLLLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3559 : PieceCert.flat 11 hs vs cert3559 box3559 = true := by decide +kernel
theorem good3559 : RootGood Board11Data.table 11 box3559 := PieceCert.flat_good hsPart vsPart cert3559 box3559 ok3559

noncomputable def box3560 : Box := ⟨17989632,18022400,7536640,7602176,1507328,1605632⟩
theorem cut3560 : split 'Y' box3560 = some (box3558, box3559) := by decide +kernel
theorem good3560 : RootGood Board11Data.table 11 box3560 := RootGood.of_split cut3560 good3558 good3559

noncomputable def box3561 : Box := ⟨17956864,18022400,7536640,7602176,1507328,1605632⟩
theorem cut3561 : split 'X' box3561 = some (box3555, box3560) := by decide +kernel
theorem good3561 : RootGood Board11Data.table 11 box3561 := RootGood.of_split cut3561 good3555 good3560

noncomputable def box3562 : Box := ⟨17956864,17973248,7536640,7553024,1605632,1654784⟩
noncomputable def cert3562 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3562 : PieceCert.flat 11 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board11Data.table 11 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨17956864,17973248,7553024,7569408,1605632,1654784⟩
noncomputable def cert3563 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok3563 : PieceCert.flat 11 hs vs cert3563 box3563 = true := by decide +kernel
theorem good3563 : RootGood Board11Data.table 11 box3563 := PieceCert.flat_good hsPart vsPart cert3563 box3563 ok3563

noncomputable def box3564 : Box := ⟨17956864,17973248,7536640,7569408,1605632,1654784⟩
theorem cut3564 : split 'Y' box3564 = some (box3562, box3563) := by decide +kernel
theorem good3564 : RootGood Board11Data.table 11 box3564 := RootGood.of_split cut3564 good3562 good3563

noncomputable def box3565 : Box := ⟨17973248,17989632,7536640,7569408,1605632,1654784⟩
noncomputable def cert3565 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok3565 : PieceCert.flat 11 hs vs cert3565 box3565 = true := by decide +kernel
theorem good3565 : RootGood Board11Data.table 11 box3565 := PieceCert.flat_good hsPart vsPart cert3565 box3565 ok3565

noncomputable def box3566 : Box := ⟨17956864,17989632,7536640,7569408,1605632,1654784⟩
theorem cut3566 : split 'X' box3566 = some (box3564, box3565) := by decide +kernel
theorem good3566 : RootGood Board11Data.table 11 box3566 := RootGood.of_split cut3566 good3564 good3565

noncomputable def box3567 : Box := ⟨17956864,17989632,7536640,7569408,1654784,1703936⟩
noncomputable def cert3567 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3567 : PieceCert.flat 11 hs vs cert3567 box3567 = true := by decide +kernel
theorem good3567 : RootGood Board11Data.table 11 box3567 := PieceCert.flat_good hsPart vsPart cert3567 box3567 ok3567

noncomputable def box3568 : Box := ⟨17956864,17989632,7536640,7569408,1605632,1703936⟩
theorem cut3568 : split 'T' box3568 = some (box3566, box3567) := by decide +kernel
theorem good3568 : RootGood Board11Data.table 11 box3568 := RootGood.of_split cut3568 good3566 good3567

noncomputable def box3569 : Box := ⟨17956864,17989632,7569408,7602176,1605632,1654784⟩
noncomputable def cert3569 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok3569 : PieceCert.flat 11 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board11Data.table 11 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨17956864,17989632,7569408,7602176,1654784,1703936⟩
noncomputable def cert3570 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLL"⟩
theorem ok3570 : PieceCert.flat 11 hs vs cert3570 box3570 = true := by decide +kernel
theorem good3570 : RootGood Board11Data.table 11 box3570 := PieceCert.flat_good hsPart vsPart cert3570 box3570 ok3570

noncomputable def box3571 : Box := ⟨17956864,17989632,7569408,7602176,1605632,1703936⟩
theorem cut3571 : split 'T' box3571 = some (box3569, box3570) := by decide +kernel
theorem good3571 : RootGood Board11Data.table 11 box3571 := RootGood.of_split cut3571 good3569 good3570

noncomputable def box3572 : Box := ⟨17956864,17989632,7536640,7602176,1605632,1703936⟩
theorem cut3572 : split 'Y' box3572 = some (box3568, box3571) := by decide +kernel
theorem good3572 : RootGood Board11Data.table 11 box3572 := RootGood.of_split cut3572 good3568 good3571

noncomputable def box3573 : Box := ⟨17989632,18022400,7536640,7602176,1605632,1703936⟩
noncomputable def cert3573 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXLLLTLLYTLLLLTLL"⟩
theorem ok3573 : PieceCert.flat 11 hs vs cert3573 box3573 = true := by decide +kernel
theorem good3573 : RootGood Board11Data.table 11 box3573 := PieceCert.flat_good hsPart vsPart cert3573 box3573 ok3573

noncomputable def box3574 : Box := ⟨17956864,18022400,7536640,7602176,1605632,1703936⟩
theorem cut3574 : split 'X' box3574 = some (box3572, box3573) := by decide +kernel
theorem good3574 : RootGood Board11Data.table 11 box3574 := RootGood.of_split cut3574 good3572 good3573

noncomputable def box3575 : Box := ⟨17956864,18022400,7536640,7602176,1507328,1703936⟩
theorem cut3575 : split 'T' box3575 = some (box3561, box3574) := by decide +kernel
theorem good3575 : RootGood Board11Data.table 11 box3575 := RootGood.of_split cut3575 good3561 good3574

noncomputable def box3576 : Box := ⟨17956864,18022400,7471104,7602176,1507328,1703936⟩
theorem cut3576 : split 'Y' box3576 = some (box3410, box3575) := by decide +kernel
theorem good3576 : RootGood Board11Data.table 11 box3576 := RootGood.of_split cut3576 good3410 good3575

noncomputable def box3577 : Box := ⟨18022400,18055168,7471104,7536640,1507328,1605632⟩
noncomputable def cert3577 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXYLLLLTLLYTLLLLTXYTLLLYLLL"⟩
theorem ok3577 : PieceCert.flat 11 hs vs cert3577 box3577 = true := by decide +kernel
theorem good3577 : RootGood Board11Data.table 11 box3577 := PieceCert.flat_good hsPart vsPart cert3577 box3577 ok3577

noncomputable def box3578 : Box := ⟨18055168,18087936,7471104,7536640,1507328,1605632⟩
noncomputable def cert3578 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 2, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 5, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3578 : PieceCert.flat 11 hs vs cert3578 box3578 = true := by decide +kernel
theorem good3578 : RootGood Board11Data.table 11 box3578 := PieceCert.flat_good hsPart vsPart cert3578 box3578 ok3578

noncomputable def box3579 : Box := ⟨18022400,18087936,7471104,7536640,1507328,1605632⟩
theorem cut3579 : split 'X' box3579 = some (box3577, box3578) := by decide +kernel
theorem good3579 : RootGood Board11Data.table 11 box3579 := RootGood.of_split cut3579 good3577 good3578

noncomputable def box3580 : Box := ⟨18022400,18087936,7471104,7536640,1605632,1703936⟩
noncomputable def cert3580 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3580 : PieceCert.flat 11 hs vs cert3580 box3580 = true := by decide +kernel
theorem good3580 : RootGood Board11Data.table 11 box3580 := PieceCert.flat_good hsPart vsPart cert3580 box3580 ok3580

noncomputable def box3581 : Box := ⟨18022400,18087936,7471104,7536640,1507328,1703936⟩
theorem cut3581 : split 'T' box3581 = some (box3579, box3580) := by decide +kernel
theorem good3581 : RootGood Board11Data.table 11 box3581 := RootGood.of_split cut3581 good3579 good3580

noncomputable def box3582 : Box := ⟨18022400,18055168,7536640,7602176,1507328,1605632⟩
noncomputable def cert3582 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLLXYLTLLLTXYTLLLLL"⟩
theorem ok3582 : PieceCert.flat 11 hs vs cert3582 box3582 = true := by decide +kernel
theorem good3582 : RootGood Board11Data.table 11 box3582 := PieceCert.flat_good hsPart vsPart cert3582 box3582 ok3582

noncomputable def box3583 : Box := ⟨18055168,18087936,7536640,7602176,1507328,1605632⟩
noncomputable def cert3583 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  "YTLXLLTXLYLLL"⟩
theorem ok3583 : PieceCert.flat 11 hs vs cert3583 box3583 = true := by decide +kernel
theorem good3583 : RootGood Board11Data.table 11 box3583 := PieceCert.flat_good hsPart vsPart cert3583 box3583 ok3583

noncomputable def box3584 : Box := ⟨18022400,18087936,7536640,7602176,1507328,1605632⟩
theorem cut3584 : split 'X' box3584 = some (box3582, box3583) := by decide +kernel
theorem good3584 : RootGood Board11Data.table 11 box3584 := RootGood.of_split cut3584 good3582 good3583

noncomputable def box3585 : Box := ⟨18022400,18087936,7536640,7602176,1605632,1703936⟩
noncomputable def cert3585 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 4, 0, 6, 0, 0, 0, 0, 9, 3, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 7, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok3585 : PieceCert.flat 11 hs vs cert3585 box3585 = true := by decide +kernel
theorem good3585 : RootGood Board11Data.table 11 box3585 := PieceCert.flat_good hsPart vsPart cert3585 box3585 ok3585

noncomputable def box3586 : Box := ⟨18022400,18087936,7536640,7602176,1507328,1703936⟩
theorem cut3586 : split 'T' box3586 = some (box3584, box3585) := by decide +kernel
theorem good3586 : RootGood Board11Data.table 11 box3586 := RootGood.of_split cut3586 good3584 good3585

noncomputable def box3587 : Box := ⟨18022400,18087936,7471104,7602176,1507328,1703936⟩
theorem cut3587 : split 'Y' box3587 = some (box3581, box3586) := by decide +kernel
theorem good3587 : RootGood Board11Data.table 11 box3587 := RootGood.of_split cut3587 good3581 good3586

noncomputable def box3588 : Box := ⟨17956864,18087936,7471104,7602176,1507328,1703936⟩
theorem cut3588 : split 'X' box3588 = some (box3576, box3587) := by decide +kernel
theorem good3588 : RootGood Board11Data.table 11 box3588 := RootGood.of_split cut3588 good3576 good3587

end SqPack.T2.Roots11.R_34_14_2

namespace SqPack.T2.Roots11.R_35_18_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [10, 0, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 6, 0, 0, 1, 6, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 6, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)])]
noncomputable def vs : Lines := [(15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 11 29 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 11 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18382848,9437184,9469952,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18382848,9469952,9502720,131072,229376⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18382848,9437184,9502720,131072,229376⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18382848,18415616,9437184,9502720,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLYTLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18350080,18415616,9437184,9502720,131072,229376⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18350080,18415616,9437184,9502720,229376,327680⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18350080,18415616,9437184,9502720,131072,327680⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18350080,18382848,9502720,9535488,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18350080,18382848,9535488,9568256,131072,229376⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18350080,18382848,9502720,9568256,131072,229376⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18382848,18415616,9502720,9568256,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18350080,18415616,9502720,9568256,131072,229376⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18350080,18415616,9502720,9568256,229376,327680⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18350080,18415616,9502720,9568256,131072,327680⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18350080,18415616,9437184,9568256,131072,327680⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨18415616,18481152,9437184,9568256,131072,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18350080,18481152,9437184,9568256,131072,327680⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨18350080,18415616,9437184,9502720,327680,524288⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLXLLLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18350080,18415616,9502720,9568256,327680,524288⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18350080,18415616,9437184,9568256,327680,524288⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18415616,18481152,9437184,9568256,327680,524288⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLLTXLLXLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18350080,18481152,9437184,9568256,327680,524288⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨18350080,18481152,9437184,9568256,131072,524288⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨18350080,18382848,9568256,9601024,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18350080,18382848,9601024,9633792,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18350080,18382848,9568256,9633792,131072,229376⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18382848,18415616,9568256,9633792,131072,229376⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18350080,18415616,9568256,9633792,131072,229376⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨18350080,18415616,9568256,9633792,229376,327680⟩
noncomputable def cert28 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18350080,18415616,9568256,9633792,131072,327680⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨18350080,18415616,9633792,9699328,131072,327680⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨18350080,18415616,9568256,9699328,131072,327680⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨18415616,18481152,9568256,9699328,131072,327680⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18350080,18481152,9568256,9699328,131072,327680⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨18350080,18415616,9568256,9699328,327680,524288⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTLLLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18415616,18481152,9568256,9699328,327680,524288⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [4, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18350080,18481152,9568256,9699328,327680,524288⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨18350080,18481152,9568256,9699328,131072,524288⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨18350080,18481152,9437184,9699328,131072,524288⟩
theorem cut38 : split 'Y' box38 = some (box22, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good22 good37

noncomputable def box39 : Box := ⟨18481152,18612224,9437184,9699328,131072,524288⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨18350080,18612224,9437184,9699328,131072,524288⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨18350080,18415616,9699328,9764864,131072,327680⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18350080,18415616,9764864,9830400,131072,327680⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLXLLTXLLXLLYTLXLLTLXLLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18350080,18415616,9699328,9830400,131072,327680⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨18415616,18481152,9699328,9830400,131072,327680⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 2, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18350080,18481152,9699328,9830400,131072,327680⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨18350080,18481152,9699328,9830400,327680,524288⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18350080,18481152,9699328,9830400,131072,524288⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨18350080,18415616,9830400,9895936,131072,229376⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTXLLLYTLXLLTLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18350080,18415616,9830400,9895936,229376,327680⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18350080,18415616,9830400,9895936,131072,327680⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨18350080,18415616,9895936,9961472,131072,229376⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLLYTXYLLLXLLTLXLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18350080,18415616,9895936,9961472,229376,327680⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18350080,18415616,9895936,9961472,131072,327680⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨18350080,18415616,9830400,9961472,131072,327680⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨18415616,18481152,9830400,9961472,131072,327680⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXLLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨18350080,18481152,9830400,9961472,131072,327680⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨18350080,18481152,9830400,9961472,327680,524288⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18350080,18481152,9830400,9961472,131072,524288⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨18350080,18481152,9699328,9961472,131072,524288⟩
theorem cut59 : split 'Y' box59 = some (box47, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good47 good58

noncomputable def box60 : Box := ⟨18481152,18612224,9699328,9961472,131072,524288⟩
noncomputable def cert60 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 2, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18350080,18612224,9699328,9961472,131072,524288⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨18350080,18612224,9437184,9961472,131072,524288⟩
theorem cut62 : split 'Y' box62 = some (box40, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good40 good61

noncomputable def box63 : Box := ⟨18612224,18874368,9437184,9961472,131072,524288⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  [11, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18350080,18874368,9437184,9961472,131072,524288⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

theorem top : box64 = rootBox 35 18 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 35 18 131072 524288) := top ▸ good64

#print axioms good

end SqPack.T2.Roots11.R_35_18_1

namespace SqPack.T2.Roots11.R_27_46_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 10, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 9]
noncomputable def vGaps : List ℕ := [7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0]
noncomputable def hs : Lines := [(21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(15204352, 15728640, 67959560)])]
noncomputable def vs : Lines := [(11534336, [(24641536, 25165824, 6936720)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14680064, [(21495808, 22020096, 441100)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 41 12 21 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 12 40 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14417920,24117248,24641536,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14417920,14680064,24117248,24379392,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14417920,14680064,24379392,24641536,524288,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTXLLLXYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14417920,14680064,24117248,24641536,524288,1310720⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨14155776,14680064,24117248,24641536,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨14155776,14417920,24117248,24641536,1310720,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXYTLLLYLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14417920,14680064,24117248,24641536,1310720,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXYLLYTLXLYLLLTXLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨14155776,14680064,24117248,24641536,1310720,2097152⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨14155776,14680064,24117248,24641536,524288,2097152⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

theorem top : box8 = rootBox 27 46 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 46 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_27_46_2

namespace SqPack.T2.Roots11.R_27_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨14155776,14417920,17825792,18087936,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

end SqPack.T2.Roots11.R_27_34_1

namespace SqPack.T2.Roots11.R_50_12_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 9, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 12, 0, 1, 0, 5, 3, 0, 3, 0, 2, 0, 2, 2, 2, 5, 0, 10, 8]
noncomputable def vGaps : List ℕ := [7, 7, 2, 0, 0, 4, 0, 5, 0, 3, 0, 4, 0, 5, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 2, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 6, 2, 0]
noncomputable def hs : Lines := [(3670016, [(25165824, 25690112, 27121020)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(28311552, 28835840, 10940990)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8912896, [(27787264, 28311552, 189348450)]), (9437184, [(26738688, 27262976, 28965480)])]
noncomputable def vs : Lines := [(23592960, [(7340032, 7864320, 57210110)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8912896, 9437184, 9350270)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 12 45 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 11 7 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26738688,6291456,6815744,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 50 12 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 12 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_50_12_4

namespace SqPack.T2.Roots11.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18319 : Box := ⟨2883584,3145728,28311552,28573696,131072,524288⟩
noncomputable def cert18319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6],
  [27, 6, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18319 : PieceCert.flat 11 hs vs cert18319 box18319 = true := by decide +kernel
theorem good18319 : RootGood Board11Data.table 11 box18319 := PieceCert.flat_good hsPart vsPart cert18319 box18319 ok18319

end SqPack.T2.Roots11.R_5_54_1

namespace SqPack.T2.Roots11.R_13_26_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 21, 8, 1, 17, 14, 9, 0, 3, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 43, 7, 4, 2, 6, 0]
noncomputable def hs : Lines := [(12058624, [(4718592, 5242880, 146493220)]), (13107200, [(4718592, 5242880, 132296350)]), (13107200, [(9437184, 9961472, 286508200)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(8388608, 8912896, 154543400)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)])]
noncomputable def vs : Lines := [(5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (7864320, [(14680064, 15204352, 147400050)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 8 8 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 9 21 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,13631488,14155776,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 26 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 26 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_13_26_1
