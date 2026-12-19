import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_48_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box708 : Box := ⟨25165824,25296896,16777216,16908288,6553600,6946816⟩
noncomputable def cert708 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYTLLLXYTXLLLLYLTXLLXYLLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨25165824,25296896,16908288,17039360,6553600,6946816⟩
noncomputable def cert709 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok709 : PieceCert.flat 11 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨25165824,25296896,16777216,17039360,6553600,6946816⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨25296896,25427968,16777216,16908288,6553600,6946816⟩
noncomputable def cert711 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLLXYLTLLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨25296896,25427968,16908288,17039360,6553600,6750208⟩
noncomputable def cert712 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLXLLYTXYLLLXLLTLXYLLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨25296896,25362432,16908288,17039360,6750208,6946816⟩
noncomputable def cert713 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXLYLLXYLLLTLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨25362432,25427968,16908288,17039360,6750208,6946816⟩
noncomputable def cert714 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXLLLTXLYLLXYLLYLTLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨25296896,25427968,16908288,17039360,6750208,6946816⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨25296896,25427968,16908288,17039360,6553600,6946816⟩
theorem cut716 : split 'T' box716 = some (box712, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good712 good715

noncomputable def box717 : Box := ⟨25296896,25427968,16777216,17039360,6553600,6946816⟩
theorem cut717 : split 'Y' box717 = some (box711, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good711 good716

noncomputable def box718 : Box := ⟨25165824,25427968,16777216,17039360,6553600,6946816⟩
theorem cut718 : split 'X' box718 = some (box710, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good710 good717

noncomputable def box719 : Box := ⟨25165824,25296896,16777216,16908288,6946816,7340032⟩
noncomputable def cert719 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLLYLTLLXYLTLLYLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨25165824,25296896,16908288,17039360,6946816,7340032⟩
noncomputable def cert720 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXLYTLLTLLXLYTXLLLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨25165824,25296896,16777216,17039360,6946816,7340032⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨25296896,25427968,16777216,16908288,6946816,7340032⟩
noncomputable def cert722 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨25296896,25427968,16908288,17039360,6946816,7143424⟩
noncomputable def cert723 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTXYLLLLTLLYTLLTXYLTLLLXLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨25296896,25427968,16908288,17039360,7143424,7340032⟩
noncomputable def cert724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XYLTXLLLYLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨25296896,25427968,16908288,17039360,6946816,7340032⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨25296896,25427968,16777216,17039360,6946816,7340032⟩
theorem cut726 : split 'Y' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨25165824,25427968,16777216,17039360,6946816,7340032⟩
theorem cut727 : split 'X' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨25165824,25427968,16777216,17039360,6553600,7340032⟩
theorem cut728 : split 'T' box728 = some (box718, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good718 good727

noncomputable def box729 : Box := ⟨25165824,25296896,17039360,17170432,6553600,6750208⟩
noncomputable def cert729 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨25165824,25296896,17039360,17170432,6750208,6946816⟩
noncomputable def cert730 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLLXLYLTLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨25165824,25296896,17039360,17170432,6553600,6946816⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨25165824,25231360,17170432,17235968,6553600,6750208⟩
noncomputable def cert732 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨25165824,25198592,17235968,17268736,6553600,6651904⟩
noncomputable def cert733 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYLTXLLLXYLTLLYLTLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨25165824,25182208,17268736,17301504,6553600,6602752⟩
noncomputable def cert734 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXYLTLLLLTXLYTLLLXLYLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨25182208,25198592,17268736,17301504,6553600,6602752⟩
noncomputable def cert735 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTXYLTLLYTLLLXLYLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨25165824,25198592,17268736,17301504,6553600,6602752⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨25165824,25198592,17268736,17301504,6602752,6651904⟩
noncomputable def cert737 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTXLLLYTLLTXLYLLXLYLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨25165824,25198592,17268736,17301504,6553600,6651904⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨25165824,25198592,17235968,17301504,6553600,6651904⟩
theorem cut739 : split 'Y' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨25198592,25231360,17235968,17268736,6553600,6651904⟩
noncomputable def cert740 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨25198592,25231360,17268736,17301504,6553600,6602752⟩
noncomputable def cert741 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXYLTLLLXYLLLTLLYTLLTXLLXLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨25198592,25231360,17268736,17301504,6602752,6651904⟩
noncomputable def cert742 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨25198592,25231360,17268736,17301504,6553600,6651904⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨25198592,25231360,17235968,17301504,6553600,6651904⟩
theorem cut744 : split 'Y' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨25165824,25231360,17235968,17301504,6553600,6651904⟩
theorem cut745 : split 'X' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨25165824,25198592,17235968,17268736,6651904,6750208⟩
noncomputable def cert746 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨25165824,25198592,17268736,17301504,6651904,6750208⟩
noncomputable def cert747 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨25165824,25198592,17235968,17301504,6651904,6750208⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨25198592,25231360,17235968,17268736,6651904,6750208⟩
noncomputable def cert749 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXLYLTLLXLYLTLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨25198592,25231360,17268736,17301504,6651904,6750208⟩
noncomputable def cert750 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨25198592,25231360,17235968,17301504,6651904,6750208⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨25165824,25231360,17235968,17301504,6651904,6750208⟩
theorem cut752 : split 'X' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨25165824,25231360,17235968,17301504,6553600,6750208⟩
theorem cut753 : split 'T' box753 = some (box745, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good745 good752

noncomputable def box754 : Box := ⟨25165824,25231360,17170432,17301504,6553600,6750208⟩
theorem cut754 : split 'Y' box754 = some (box732, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good732 good753

noncomputable def box755 : Box := ⟨25231360,25296896,17170432,17235968,6553600,6651904⟩
noncomputable def cert755 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLYLLXLYLLYTLLTLXLYLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨25231360,25296896,17170432,17235968,6651904,6750208⟩
noncomputable def cert756 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTXLLLYTLLTXLLXLYLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨25231360,25296896,17170432,17235968,6553600,6750208⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨25231360,25264128,17235968,17268736,6553600,6651904⟩
noncomputable def cert758 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨25231360,25264128,17268736,17301504,6553600,6651904⟩
noncomputable def cert759 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨25231360,25264128,17235968,17301504,6553600,6651904⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨25264128,25296896,17235968,17268736,6553600,6602752⟩
noncomputable def cert761 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨25264128,25296896,17235968,17268736,6602752,6651904⟩
noncomputable def cert762 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨25264128,25296896,17235968,17268736,6553600,6651904⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨25264128,25296896,17268736,17301504,6553600,6602752⟩
noncomputable def cert764 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨25264128,25296896,17268736,17301504,6602752,6651904⟩
noncomputable def cert765 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨25264128,25296896,17268736,17301504,6553600,6651904⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨25264128,25296896,17235968,17301504,6553600,6651904⟩
theorem cut767 : split 'Y' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨25231360,25296896,17235968,17301504,6553600,6651904⟩
theorem cut768 : split 'X' box768 = some (box760, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good760 good767

noncomputable def box769 : Box := ⟨25231360,25264128,17235968,17268736,6651904,6750208⟩
noncomputable def cert769 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLLYLTLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨25231360,25264128,17268736,17301504,6651904,6750208⟩
noncomputable def cert770 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨25231360,25264128,17235968,17301504,6651904,6750208⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨25264128,25296896,17235968,17268736,6651904,6750208⟩
noncomputable def cert772 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨25264128,25296896,17268736,17301504,6651904,6750208⟩
noncomputable def cert773 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨25264128,25296896,17235968,17301504,6651904,6750208⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨25231360,25296896,17235968,17301504,6651904,6750208⟩
theorem cut775 : split 'X' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨25231360,25296896,17235968,17301504,6553600,6750208⟩
theorem cut776 : split 'T' box776 = some (box768, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good768 good775

noncomputable def box777 : Box := ⟨25231360,25296896,17170432,17301504,6553600,6750208⟩
theorem cut777 : split 'Y' box777 = some (box757, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good757 good776

noncomputable def box778 : Box := ⟨25165824,25296896,17170432,17301504,6553600,6750208⟩
theorem cut778 : split 'X' box778 = some (box754, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good754 good777

noncomputable def box779 : Box := ⟨25165824,25231360,17170432,17235968,6750208,6946816⟩
noncomputable def cert779 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨25165824,25198592,17235968,17301504,6750208,6848512⟩
noncomputable def cert780 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLTLLYLLXLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨25198592,25231360,17235968,17301504,6750208,6848512⟩
noncomputable def cert781 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLYLLXLLTXYLTLLLXYLLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨25165824,25231360,17235968,17301504,6750208,6848512⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨25165824,25198592,17235968,17301504,6848512,6946816⟩
noncomputable def cert783 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLXLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨25198592,25231360,17235968,17301504,6848512,6946816⟩
noncomputable def cert784 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLTLLYTLLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨25165824,25231360,17235968,17301504,6848512,6946816⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨25165824,25231360,17235968,17301504,6750208,6946816⟩
theorem cut786 : split 'T' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨25165824,25231360,17170432,17301504,6750208,6946816⟩
theorem cut787 : split 'Y' box787 = some (box779, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good779 good786

noncomputable def box788 : Box := ⟨25231360,25296896,17170432,17235968,6750208,6848512⟩
noncomputable def cert788 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLLXYLLYLTLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨25231360,25296896,17170432,17235968,6848512,6946816⟩
noncomputable def cert789 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXYLLYLLXYLTLLYTLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨25231360,25296896,17170432,17235968,6750208,6946816⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨25231360,25264128,17235968,17268736,6750208,6848512⟩
noncomputable def cert791 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨25231360,25264128,17268736,17301504,6750208,6848512⟩
noncomputable def cert792 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨25231360,25264128,17235968,17301504,6750208,6848512⟩
theorem cut793 : split 'Y' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨25264128,25296896,17235968,17268736,6750208,6848512⟩
noncomputable def cert794 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨25264128,25296896,17268736,17301504,6750208,6848512⟩
noncomputable def cert795 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨25264128,25296896,17235968,17301504,6750208,6848512⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨25231360,25296896,17235968,17301504,6750208,6848512⟩
theorem cut797 : split 'X' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨25231360,25264128,17235968,17268736,6848512,6946816⟩
noncomputable def cert798 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLTXLLXLLYTLXLLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨25231360,25264128,17268736,17301504,6848512,6946816⟩
noncomputable def cert799 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYTLLLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨25231360,25264128,17235968,17301504,6848512,6946816⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨25264128,25296896,17235968,17301504,6848512,6946816⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨25231360,25296896,17235968,17301504,6848512,6946816⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨25231360,25296896,17235968,17301504,6750208,6946816⟩
theorem cut803 : split 'T' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨25231360,25296896,17170432,17301504,6750208,6946816⟩
theorem cut804 : split 'Y' box804 = some (box790, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good790 good803

noncomputable def box805 : Box := ⟨25165824,25296896,17170432,17301504,6750208,6946816⟩
theorem cut805 : split 'X' box805 = some (box787, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good787 good804

noncomputable def box806 : Box := ⟨25165824,25296896,17170432,17301504,6553600,6946816⟩
theorem cut806 : split 'T' box806 = some (box778, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good778 good805

noncomputable def box807 : Box := ⟨25165824,25296896,17039360,17301504,6553600,6946816⟩
theorem cut807 : split 'Y' box807 = some (box731, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good731 good806

noncomputable def box808 : Box := ⟨25296896,25362432,17039360,17104896,6553600,6750208⟩
noncomputable def cert808 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TLXYLLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨25296896,25362432,17104896,17170432,6553600,6750208⟩
noncomputable def cert809 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨25296896,25362432,17039360,17170432,6553600,6750208⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨25362432,25427968,17039360,17104896,6553600,6651904⟩
noncomputable def cert811 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYLTXLLLYLTLXLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨25362432,25427968,17039360,17104896,6651904,6750208⟩
noncomputable def cert812 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLXLYLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨25362432,25427968,17039360,17104896,6553600,6750208⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨25362432,25427968,17104896,17170432,6553600,6651904⟩
noncomputable def cert814 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLLYTXLYLLXLLTLXLYLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨25362432,25427968,17104896,17170432,6651904,6750208⟩
noncomputable def cert815 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXYLLLLYTXYLLLLTLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨25362432,25427968,17104896,17170432,6553600,6750208⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨25362432,25427968,17039360,17170432,6553600,6750208⟩
theorem cut817 : split 'Y' box817 = some (box813, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good813 good816

noncomputable def box818 : Box := ⟨25296896,25427968,17039360,17170432,6553600,6750208⟩
theorem cut818 : split 'X' box818 = some (box810, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good810 good817

noncomputable def box819 : Box := ⟨25296896,25362432,17039360,17104896,6750208,6946816⟩
noncomputable def cert819 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXLYLLXLYLTLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨25296896,25362432,17104896,17170432,6750208,6848512⟩
noncomputable def cert820 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLXYLLYLTLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨25296896,25362432,17104896,17170432,6848512,6946816⟩
noncomputable def cert821 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨25296896,25362432,17104896,17170432,6750208,6946816⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨25296896,25362432,17039360,17170432,6750208,6946816⟩
theorem cut823 : split 'Y' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨25362432,25427968,17039360,17104896,6750208,6848512⟩
noncomputable def cert824 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨25362432,25427968,17039360,17104896,6848512,6946816⟩
noncomputable def cert825 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXYLLLXYLLYLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨25362432,25427968,17039360,17104896,6750208,6946816⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨25362432,25427968,17104896,17170432,6750208,6848512⟩
noncomputable def cert827 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLXLLTXLLLYTXLLLTLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨25362432,25427968,17104896,17170432,6848512,6946816⟩
noncomputable def cert828 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLYLLTLLYTLLTLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨25362432,25427968,17104896,17170432,6750208,6946816⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨25362432,25427968,17039360,17170432,6750208,6946816⟩
theorem cut830 : split 'Y' box830 = some (box826, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good826 good829

noncomputable def box831 : Box := ⟨25296896,25427968,17039360,17170432,6750208,6946816⟩
theorem cut831 : split 'X' box831 = some (box823, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good823 good830

noncomputable def box832 : Box := ⟨25296896,25427968,17039360,17170432,6553600,6946816⟩
theorem cut832 : split 'T' box832 = some (box818, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good818 good831

noncomputable def box833 : Box := ⟨25296896,25329664,17170432,17235968,6553600,6651904⟩
noncomputable def cert833 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨25329664,25362432,17170432,17203200,6553600,6651904⟩
noncomputable def cert834 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLTLLXLYLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨25329664,25362432,17203200,17235968,6553600,6651904⟩
noncomputable def cert835 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨25329664,25362432,17170432,17235968,6553600,6651904⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨25296896,25362432,17170432,17235968,6553600,6651904⟩
theorem cut837 : split 'X' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨25296896,25329664,17170432,17235968,6651904,6750208⟩
noncomputable def cert838 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨25329664,25362432,17170432,17203200,6651904,6750208⟩
noncomputable def cert839 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLLXYLLYLTLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨25329664,25362432,17203200,17235968,6651904,6750208⟩
noncomputable def cert840 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨25329664,25362432,17170432,17235968,6651904,6750208⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨25296896,25362432,17170432,17235968,6651904,6750208⟩
theorem cut842 : split 'X' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨25296896,25362432,17170432,17235968,6553600,6750208⟩
theorem cut843 : split 'T' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨25296896,25329664,17235968,17268736,6553600,6602752⟩
noncomputable def cert844 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨25296896,25329664,17235968,17268736,6602752,6651904⟩
noncomputable def cert845 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTXLYLLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨25296896,25329664,17235968,17268736,6553600,6651904⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨25296896,25329664,17268736,17301504,6553600,6602752⟩
noncomputable def cert847 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨25296896,25329664,17268736,17301504,6602752,6651904⟩
noncomputable def cert848 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLXLYTLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨25296896,25329664,17268736,17301504,6553600,6651904⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨25296896,25329664,17235968,17301504,6553600,6651904⟩
theorem cut850 : split 'Y' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨25329664,25362432,17235968,17268736,6553600,6602752⟩
noncomputable def cert851 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨25329664,25362432,17235968,17268736,6602752,6651904⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨25329664,25362432,17235968,17268736,6553600,6651904⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨25329664,25346048,17268736,17301504,6553600,6602752⟩
noncomputable def cert854 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨25346048,25362432,17268736,17301504,6553600,6602752⟩
noncomputable def cert855 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨25329664,25362432,17268736,17301504,6553600,6602752⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨25329664,25346048,17268736,17301504,6602752,6651904⟩
noncomputable def cert857 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok857 : PieceCert.flat 11 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨25346048,25362432,17268736,17301504,6602752,6651904⟩
noncomputable def cert858 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨25329664,25362432,17268736,17301504,6602752,6651904⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨25329664,25362432,17268736,17301504,6553600,6651904⟩
theorem cut860 : split 'T' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨25329664,25362432,17235968,17301504,6553600,6651904⟩
theorem cut861 : split 'Y' box861 = some (box853, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good853 good860

noncomputable def box862 : Box := ⟨25296896,25362432,17235968,17301504,6553600,6651904⟩
theorem cut862 : split 'X' box862 = some (box850, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good850 good861

noncomputable def box863 : Box := ⟨25296896,25329664,17235968,17268736,6651904,6701056⟩
noncomputable def cert863 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLYLTLLXLLYTLLTLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨25296896,25329664,17235968,17268736,6701056,6750208⟩
noncomputable def cert864 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨25296896,25329664,17235968,17268736,6651904,6750208⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨25296896,25329664,17268736,17301504,6651904,6750208⟩
noncomputable def cert866 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨25296896,25329664,17235968,17301504,6651904,6750208⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨25329664,25362432,17235968,17268736,6651904,6750208⟩
noncomputable def cert868 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨25329664,25362432,17268736,17301504,6651904,6750208⟩
noncomputable def cert869 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨25329664,25362432,17235968,17301504,6651904,6750208⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨25296896,25362432,17235968,17301504,6651904,6750208⟩
theorem cut871 : split 'X' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨25296896,25362432,17235968,17301504,6553600,6750208⟩
theorem cut872 : split 'T' box872 = some (box862, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good862 good871

noncomputable def box873 : Box := ⟨25296896,25362432,17170432,17301504,6553600,6750208⟩
theorem cut873 : split 'Y' box873 = some (box843, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good843 good872

noncomputable def box874 : Box := ⟨25362432,25395200,17170432,17203200,6553600,6651904⟩
noncomputable def cert874 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLTLLYLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨25362432,25395200,17203200,17235968,6553600,6651904⟩
noncomputable def cert875 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨25362432,25395200,17170432,17235968,6553600,6651904⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨25395200,25427968,17170432,17203200,6553600,6651904⟩
noncomputable def cert877 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨25395200,25427968,17203200,17235968,6553600,6651904⟩
noncomputable def cert878 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨25395200,25427968,17170432,17235968,6553600,6651904⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨25362432,25427968,17170432,17235968,6553600,6651904⟩
theorem cut880 : split 'X' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨25362432,25427968,17170432,17235968,6651904,6750208⟩
noncomputable def cert881 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLLLLTXYTLLTLLYLTLLLYTLLTLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨25362432,25427968,17170432,17235968,6553600,6750208⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨25362432,25395200,17235968,17268736,6553600,6651904⟩
noncomputable def cert883 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨25362432,25395200,17268736,17301504,6553600,6602752⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYTLLLYTLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨25362432,25395200,17268736,17301504,6602752,6651904⟩
noncomputable def cert885 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨25362432,25395200,17268736,17301504,6553600,6651904⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨25362432,25395200,17235968,17301504,6553600,6651904⟩
theorem cut887 : split 'Y' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨25395200,25427968,17235968,17268736,6553600,6651904⟩
noncomputable def cert888 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨25395200,25427968,17268736,17301504,6553600,6651904⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨25395200,25427968,17235968,17301504,6553600,6651904⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨25362432,25427968,17235968,17301504,6553600,6651904⟩
theorem cut891 : split 'X' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨25362432,25395200,17235968,17268736,6651904,6750208⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨25362432,25395200,17268736,17301504,6651904,6750208⟩
noncomputable def cert893 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨25362432,25395200,17235968,17301504,6651904,6750208⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨25395200,25427968,17235968,17301504,6651904,6750208⟩
noncomputable def cert895 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨25362432,25427968,17235968,17301504,6651904,6750208⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨25362432,25427968,17235968,17301504,6553600,6750208⟩
theorem cut897 : split 'T' box897 = some (box891, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good891 good896

noncomputable def box898 : Box := ⟨25362432,25427968,17170432,17301504,6553600,6750208⟩
theorem cut898 : split 'Y' box898 = some (box882, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good882 good897

noncomputable def box899 : Box := ⟨25296896,25427968,17170432,17301504,6553600,6750208⟩
theorem cut899 : split 'X' box899 = some (box873, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good873 good898

noncomputable def box900 : Box := ⟨25296896,25329664,17170432,17203200,6750208,6848512⟩
noncomputable def cert900 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYLLXYLLYLTLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨25296896,25329664,17203200,17235968,6750208,6848512⟩
noncomputable def cert901 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYTLLLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨25296896,25329664,17170432,17235968,6750208,6848512⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨25329664,25362432,17170432,17235968,6750208,6848512⟩
noncomputable def cert903 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLLLXYTLLLLTXYLLLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨25296896,25362432,17170432,17235968,6750208,6848512⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨25296896,25329664,17170432,17235968,6848512,6946816⟩
noncomputable def cert905 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLTLLYTLLLTXYLLLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨25329664,25362432,17170432,17235968,6848512,6946816⟩
noncomputable def cert906 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨25296896,25362432,17170432,17235968,6848512,6946816⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨25296896,25362432,17170432,17235968,6750208,6946816⟩
theorem cut908 : split 'T' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨25296896,25329664,17235968,17268736,6750208,6848512⟩
noncomputable def cert909 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨25296896,25329664,17268736,17301504,6750208,6848512⟩
noncomputable def cert910 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨25296896,25329664,17235968,17301504,6750208,6848512⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨25329664,25362432,17235968,17301504,6750208,6848512⟩
noncomputable def cert912 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨25296896,25362432,17235968,17301504,6750208,6848512⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨25296896,25362432,17235968,17301504,6848512,6946816⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok914 : PieceCert.flat 11 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨25296896,25362432,17235968,17301504,6750208,6946816⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨25296896,25362432,17170432,17301504,6750208,6946816⟩
theorem cut916 : split 'Y' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨25362432,25427968,17170432,17235968,6750208,6946816⟩
noncomputable def cert917 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨25362432,25427968,17235968,17301504,6750208,6946816⟩
noncomputable def cert918 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨25362432,25427968,17170432,17301504,6750208,6946816⟩
theorem cut919 : split 'Y' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨25296896,25427968,17170432,17301504,6750208,6946816⟩
theorem cut920 : split 'X' box920 = some (box916, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good916 good919

noncomputable def box921 : Box := ⟨25296896,25427968,17170432,17301504,6553600,6946816⟩
theorem cut921 : split 'T' box921 = some (box899, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good899 good920

noncomputable def box922 : Box := ⟨25296896,25427968,17039360,17301504,6553600,6946816⟩
theorem cut922 : split 'Y' box922 = some (box832, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good832 good921

noncomputable def box923 : Box := ⟨25165824,25427968,17039360,17301504,6553600,6946816⟩
theorem cut923 : split 'X' box923 = some (box807, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good807 good922

noncomputable def box924 : Box := ⟨25165824,25296896,17039360,17170432,6946816,7143424⟩
noncomputable def cert924 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLTLLXLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨25165824,25296896,17039360,17170432,7143424,7340032⟩
noncomputable def cert925 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XYLTLLYTLLTXLLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨25165824,25296896,17039360,17170432,6946816,7340032⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨25165824,25231360,17170432,17235968,6946816,7143424⟩
noncomputable def cert927 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨25165824,25231360,17235968,17301504,6946816,7045120⟩
noncomputable def cert928 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLYLLXLLYTLLTXYLLYLLL"⟩
theorem ok928 : PieceCert.flat 11 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨25165824,25231360,17235968,17301504,7045120,7143424⟩
noncomputable def cert929 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLLXYLLYLLYTLLTXLLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨25165824,25231360,17235968,17301504,6946816,7143424⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨25165824,25231360,17170432,17301504,6946816,7143424⟩
theorem cut931 : split 'Y' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨25231360,25296896,17170432,17235968,6946816,7045120⟩
noncomputable def cert932 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨25231360,25296896,17170432,17235968,7045120,7143424⟩
noncomputable def cert933 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨25231360,25296896,17170432,17235968,6946816,7143424⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨25231360,25296896,17235968,17301504,6946816,7045120⟩
noncomputable def cert935 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLLYLLXLYLLTLLYTLLTLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨25231360,25296896,17235968,17301504,7045120,7143424⟩
noncomputable def cert936 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨25231360,25296896,17235968,17301504,6946816,7143424⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨25231360,25296896,17170432,17301504,6946816,7143424⟩
theorem cut938 : split 'Y' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨25165824,25296896,17170432,17301504,6946816,7143424⟩
theorem cut939 : split 'X' box939 = some (box931, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good931 good938

noncomputable def box940 : Box := ⟨25165824,25231360,17170432,17235968,7143424,7340032⟩
noncomputable def cert940 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨25165824,25198592,17235968,17301504,7143424,7241728⟩
noncomputable def cert941 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨25198592,25231360,17235968,17301504,7143424,7241728⟩
noncomputable def cert942 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXLLLTLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨25165824,25231360,17235968,17301504,7143424,7241728⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨25165824,25198592,17235968,17301504,7241728,7340032⟩
noncomputable def cert944 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXYLLLXLLTXYTLLLLXYTLLLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨25198592,25231360,17235968,17301504,7241728,7340032⟩
noncomputable def cert945 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLLXYLLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨25165824,25231360,17235968,17301504,7241728,7340032⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨25165824,25231360,17235968,17301504,7143424,7340032⟩
theorem cut947 : split 'T' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨25165824,25231360,17170432,17301504,7143424,7340032⟩
theorem cut948 : split 'Y' box948 = some (box940, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good940 good947

noncomputable def box949 : Box := ⟨25231360,25296896,17170432,17235968,7143424,7340032⟩
noncomputable def cert949 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨25231360,25296896,17235968,17301504,7143424,7340032⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTXYLLLLLXYTLLTXYLLLXLLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨25231360,25296896,17170432,17301504,7143424,7340032⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨25165824,25296896,17170432,17301504,7143424,7340032⟩
theorem cut952 : split 'X' box952 = some (box948, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good948 good951

noncomputable def box953 : Box := ⟨25165824,25296896,17170432,17301504,6946816,7340032⟩
theorem cut953 : split 'T' box953 = some (box939, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good939 good952

noncomputable def box954 : Box := ⟨25165824,25296896,17039360,17301504,6946816,7340032⟩
theorem cut954 : split 'Y' box954 = some (box926, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good926 good953

noncomputable def box955 : Box := ⟨25296896,25362432,17039360,17104896,6946816,7143424⟩
noncomputable def cert955 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLTLLXLYLL"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨25296896,25362432,17104896,17170432,6946816,7045120⟩
noncomputable def cert956 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨25296896,25362432,17104896,17170432,7045120,7143424⟩
noncomputable def cert957 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLLYTLLTLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨25296896,25362432,17104896,17170432,6946816,7143424⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨25296896,25362432,17039360,17170432,6946816,7143424⟩
theorem cut959 : split 'Y' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨25362432,25427968,17039360,17104896,6946816,7143424⟩
noncomputable def cert960 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLYLLLTLLXYLTLLYLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨25362432,25427968,17104896,17170432,6946816,7143424⟩
noncomputable def cert961 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLLXYLLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨25362432,25427968,17039360,17170432,6946816,7143424⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨25296896,25427968,17039360,17170432,6946816,7143424⟩
theorem cut963 : split 'X' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨25296896,25427968,17039360,17170432,7143424,7340032⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTXLYLLXYLTLLLTXLLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨25296896,25427968,17039360,17170432,6946816,7340032⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨25296896,25362432,17170432,17235968,6946816,7143424⟩
noncomputable def cert966 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTLLLXYTLLLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨25296896,25362432,17235968,17301504,6946816,7143424⟩
noncomputable def cert967 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨25296896,25362432,17170432,17301504,6946816,7143424⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨25362432,25427968,17170432,17301504,6946816,7143424⟩
noncomputable def cert969 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨25296896,25427968,17170432,17301504,6946816,7143424⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨25296896,25427968,17170432,17301504,7143424,7340032⟩
noncomputable def cert971 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨25296896,25427968,17170432,17301504,6946816,7340032⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨25296896,25427968,17039360,17301504,6946816,7340032⟩
theorem cut973 : split 'Y' box973 = some (box965, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good965 good972

noncomputable def box974 : Box := ⟨25165824,25427968,17039360,17301504,6946816,7340032⟩
theorem cut974 : split 'X' box974 = some (box954, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good954 good973

noncomputable def box975 : Box := ⟨25165824,25427968,17039360,17301504,6553600,7340032⟩
theorem cut975 : split 'T' box975 = some (box923, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good923 good974

noncomputable def box976 : Box := ⟨25165824,25427968,16777216,17301504,6553600,7340032⟩
theorem cut976 : split 'Y' box976 = some (box728, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good728 good975

noncomputable def box977 : Box := ⟨25427968,25559040,16777216,16908288,6553600,6946816⟩
noncomputable def cert977 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "L"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨25427968,25559040,16908288,17039360,6553600,6750208⟩
noncomputable def cert978 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYLTXYLLYLTLLXYLTLLYLLYLTLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨25427968,25559040,16908288,17039360,6750208,6946816⟩
noncomputable def cert979 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXYLTLLLXYLLLYLL"⟩
theorem ok979 : PieceCert.flat 11 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨25427968,25559040,16908288,17039360,6553600,6946816⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨25427968,25559040,16777216,17039360,6553600,6946816⟩
theorem cut981 : split 'Y' box981 = some (box977, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good977 good980

noncomputable def box982 : Box := ⟨25559040,25690112,16777216,17039360,6553600,6946816⟩
noncomputable def cert982 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [4, 5, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨25427968,25690112,16777216,17039360,6553600,6946816⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨25427968,25690112,16777216,17039360,6946816,7340032⟩
noncomputable def cert984 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXYLTLLLLYLL"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨25427968,25690112,16777216,17039360,6553600,7340032⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨25427968,25493504,17039360,17104896,6553600,6651904⟩
noncomputable def cert986 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨25427968,25493504,17039360,17104896,6651904,6750208⟩
noncomputable def cert987 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLLLYTXLYLLXYLLLTLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨25427968,25493504,17039360,17104896,6553600,6750208⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨25427968,25460736,17104896,17137664,6553600,6651904⟩
noncomputable def cert989 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨25427968,25460736,17137664,17170432,6553600,6651904⟩
noncomputable def cert990 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨25427968,25460736,17104896,17170432,6553600,6651904⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨25460736,25493504,17104896,17170432,6553600,6651904⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYTLLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨25427968,25493504,17104896,17170432,6553600,6651904⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨25427968,25460736,17104896,17170432,6651904,6750208⟩
noncomputable def cert994 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨25460736,25493504,17104896,17170432,6651904,6750208⟩
noncomputable def cert995 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLTLLLXLLTXYTLLLYLLXLYLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨25427968,25493504,17104896,17170432,6651904,6750208⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨25427968,25493504,17104896,17170432,6553600,6750208⟩
theorem cut997 : split 'T' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨25427968,25493504,17039360,17170432,6553600,6750208⟩
theorem cut998 : split 'Y' box998 = some (box988, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good988 good997

noncomputable def box999 : Box := ⟨25493504,25559040,17039360,17104896,6553600,6651904⟩
noncomputable def cert999 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTXYLLLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨25493504,25559040,17039360,17104896,6651904,6750208⟩
noncomputable def cert1000 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLYLTLLXYLLLYLTLL"⟩
theorem ok1000 : PieceCert.flat 11 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨25493504,25559040,17039360,17104896,6553600,6750208⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨25493504,25559040,17104896,17170432,6553600,6651904⟩
noncomputable def cert1002 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨25493504,25559040,17104896,17170432,6651904,6750208⟩
noncomputable def cert1003 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨25493504,25559040,17104896,17170432,6553600,6750208⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨25493504,25559040,17039360,17170432,6553600,6750208⟩
theorem cut1005 : split 'Y' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨25427968,25559040,17039360,17170432,6553600,6750208⟩
theorem cut1006 : split 'X' box1006 = some (box998, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good998 good1005

noncomputable def box1007 : Box := ⟨25427968,25460736,17039360,17104896,6750208,6848512⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXLYLTLLTXLLXYLLL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨25460736,25493504,17039360,17104896,6750208,6848512⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLLLTXLYLLXYTLLLYLTLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨25427968,25493504,17039360,17104896,6750208,6848512⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨25427968,25460736,17039360,17104896,6848512,6946816⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLLLTXYLLLXYLLYLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨25460736,25493504,17039360,17104896,6848512,6946816⟩
noncomputable def cert1011 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨25427968,25493504,17039360,17104896,6848512,6946816⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨25427968,25493504,17039360,17104896,6750208,6946816⟩
theorem cut1013 : split 'T' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨25427968,25493504,17104896,17170432,6750208,6848512⟩
noncomputable def cert1014 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLYTLLLLTLLYTLLTLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨25427968,25493504,17104896,17170432,6848512,6946816⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨25427968,25493504,17104896,17170432,6750208,6946816⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨25427968,25493504,17039360,17170432,6750208,6946816⟩
theorem cut1017 : split 'Y' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨25493504,25559040,17039360,17104896,6750208,6946816⟩
noncomputable def cert1018 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLLLLXYLLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨25493504,25559040,17104896,17170432,6750208,6848512⟩
noncomputable def cert1019 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLTLLYTXLLLTLXLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨25493504,25559040,17104896,17170432,6848512,6946816⟩
noncomputable def cert1020 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLLTLLYLTXLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨25493504,25559040,17104896,17170432,6750208,6946816⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨25493504,25559040,17039360,17170432,6750208,6946816⟩
theorem cut1022 : split 'Y' box1022 = some (box1018, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1018 good1021

noncomputable def box1023 : Box := ⟨25427968,25559040,17039360,17170432,6750208,6946816⟩
theorem cut1023 : split 'X' box1023 = some (box1017, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1017 good1022

noncomputable def box1024 : Box := ⟨25427968,25559040,17039360,17170432,6553600,6946816⟩
theorem cut1024 : split 'T' box1024 = some (box1006, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1006 good1023

noncomputable def box1025 : Box := ⟨25427968,25493504,17170432,17235968,6553600,6651904⟩
noncomputable def cert1025 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLLLLTXYLTLLLLYTLLTLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨25427968,25493504,17170432,17235968,6651904,6750208⟩
noncomputable def cert1026 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨25427968,25493504,17170432,17235968,6553600,6750208⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨25427968,25460736,17235968,17301504,6553600,6651904⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLLYTLLLXYTLLLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨25460736,25493504,17235968,17301504,6553600,6651904⟩
noncomputable def cert1029 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLLL"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨25427968,25493504,17235968,17301504,6553600,6651904⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨25427968,25493504,17235968,17301504,6651904,6750208⟩
noncomputable def cert1031 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨25427968,25493504,17235968,17301504,6553600,6750208⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨25427968,25493504,17170432,17301504,6553600,6750208⟩
theorem cut1033 : split 'Y' box1033 = some (box1027, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1027 good1032

noncomputable def box1034 : Box := ⟨25493504,25526272,17170432,17235968,6553600,6651904⟩
noncomputable def cert1034 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLTLLXLYLLTLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨25526272,25559040,17170432,17235968,6553600,6651904⟩
noncomputable def cert1035 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLTLLXLYLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨25493504,25559040,17170432,17235968,6553600,6651904⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨25493504,25559040,17170432,17235968,6651904,6750208⟩
noncomputable def cert1037 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨25493504,25559040,17170432,17235968,6553600,6750208⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨25493504,25559040,17235968,17301504,6553600,6750208⟩
noncomputable def cert1039 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨25493504,25559040,17170432,17301504,6553600,6750208⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨25427968,25559040,17170432,17301504,6553600,6750208⟩
theorem cut1041 : split 'X' box1041 = some (box1033, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1033 good1040

noncomputable def box1042 : Box := ⟨25427968,25493504,17170432,17235968,6750208,6946816⟩
noncomputable def cert1042 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨25427968,25493504,17235968,17301504,6750208,6946816⟩
noncomputable def cert1043 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨25427968,25493504,17170432,17301504,6750208,6946816⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨25493504,25559040,17170432,17301504,6750208,6946816⟩
noncomputable def cert1045 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨25427968,25559040,17170432,17301504,6750208,6946816⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨25427968,25559040,17170432,17301504,6553600,6946816⟩
theorem cut1047 : split 'T' box1047 = some (box1041, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1041 good1046

noncomputable def box1048 : Box := ⟨25427968,25559040,17039360,17301504,6553600,6946816⟩
theorem cut1048 : split 'Y' box1048 = some (box1024, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1024 good1047

noncomputable def box1049 : Box := ⟨25559040,25624576,17039360,17104896,6553600,6750208⟩
noncomputable def cert1049 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [4, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok1049 : PieceCert.flat 11 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨25559040,25624576,17104896,17170432,6553600,6750208⟩
noncomputable def cert1050 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLYLTXYLLLLXYLTLXYLLLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨25559040,25624576,17039360,17170432,6553600,6750208⟩
theorem cut1051 : split 'Y' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨25624576,25690112,17039360,17170432,6553600,6750208⟩
noncomputable def cert1052 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [4, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨25559040,25690112,17039360,17170432,6553600,6750208⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨25559040,25690112,17039360,17170432,6750208,6946816⟩
noncomputable def cert1054 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXYLTLLLXYLLLL"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨25559040,25690112,17039360,17170432,6553600,6946816⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨25559040,25624576,17170432,17235968,6553600,6750208⟩
noncomputable def cert1056 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLXYLLLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨25559040,25624576,17235968,17301504,6553600,6750208⟩
noncomputable def cert1057 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 3],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLLYTLLTLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨25559040,25624576,17170432,17301504,6553600,6750208⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨25624576,25690112,17170432,17235968,6553600,6750208⟩
noncomputable def cert1059 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXLLLLYLTXLLLXYLLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨25624576,25690112,17235968,17301504,6553600,6750208⟩
noncomputable def cert1060 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨25624576,25690112,17170432,17301504,6553600,6750208⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨25559040,25690112,17170432,17301504,6553600,6750208⟩
theorem cut1062 : split 'X' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨25559040,25624576,17170432,17235968,6750208,6848512⟩
noncomputable def cert1063 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTLXLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨25559040,25624576,17170432,17235968,6848512,6946816⟩
noncomputable def cert1064 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨25559040,25624576,17170432,17235968,6750208,6946816⟩
theorem cut1065 : split 'T' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨25559040,25624576,17235968,17301504,6750208,6946816⟩
noncomputable def cert1066 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYLLXLYLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨25559040,25624576,17170432,17301504,6750208,6946816⟩
theorem cut1067 : split 'Y' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨25624576,25690112,17170432,17235968,6750208,6946816⟩
noncomputable def cert1068 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [4, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨25624576,25690112,17235968,17301504,6750208,6946816⟩
noncomputable def cert1069 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYTLLLYLTLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨25624576,25690112,17170432,17301504,6750208,6946816⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨25559040,25690112,17170432,17301504,6750208,6946816⟩
theorem cut1071 : split 'X' box1071 = some (box1067, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1067 good1070

noncomputable def box1072 : Box := ⟨25559040,25690112,17170432,17301504,6553600,6946816⟩
theorem cut1072 : split 'T' box1072 = some (box1062, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1062 good1071

noncomputable def box1073 : Box := ⟨25559040,25690112,17039360,17301504,6553600,6946816⟩
theorem cut1073 : split 'Y' box1073 = some (box1055, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1055 good1072

noncomputable def box1074 : Box := ⟨25427968,25690112,17039360,17301504,6553600,6946816⟩
theorem cut1074 : split 'X' box1074 = some (box1048, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1048 good1073

noncomputable def box1075 : Box := ⟨25427968,25493504,17039360,17104896,6946816,7143424⟩
noncomputable def cert1075 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLLXYLLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨25427968,25493504,17104896,17170432,6946816,7143424⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYTXLLLLXLYLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨25427968,25493504,17039360,17170432,6946816,7143424⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨25493504,25559040,17039360,17170432,6946816,7143424⟩
noncomputable def cert1078 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [4, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTXLLLLXYLLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨25427968,25559040,17039360,17170432,6946816,7143424⟩
theorem cut1079 : split 'X' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨25427968,25559040,17039360,17170432,7143424,7340032⟩
noncomputable def cert1080 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  [4, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨25427968,25559040,17039360,17170432,6946816,7340032⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨25427968,25559040,17170432,17301504,6946816,7143424⟩
noncomputable def cert1082 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYTXLLLLXLYLLTLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨25427968,25559040,17170432,17301504,7143424,7340032⟩
noncomputable def cert1083 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [4, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok1083 : PieceCert.flat 11 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨25427968,25559040,17170432,17301504,6946816,7340032⟩
theorem cut1084 : split 'T' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨25427968,25559040,17039360,17301504,6946816,7340032⟩
theorem cut1085 : split 'Y' box1085 = some (box1081, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1081 good1084

noncomputable def box1086 : Box := ⟨25559040,25690112,17039360,17170432,6946816,7340032⟩
noncomputable def cert1086 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [4, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨25559040,25624576,17170432,17301504,6946816,7143424⟩
noncomputable def cert1087 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [4, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLTXLLLLXLLTXLYTXLLLLXLYLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨25624576,25690112,17170432,17301504,6946816,7143424⟩
noncomputable def cert1088 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2],
  [1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLLXLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨25559040,25690112,17170432,17301504,6946816,7143424⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨25559040,25690112,17170432,17301504,7143424,7340032⟩
noncomputable def cert1090 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [4, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨25559040,25690112,17170432,17301504,6946816,7340032⟩
theorem cut1091 : split 'T' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨25559040,25690112,17039360,17301504,6946816,7340032⟩
theorem cut1092 : split 'Y' box1092 = some (box1086, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1086 good1091

noncomputable def box1093 : Box := ⟨25427968,25690112,17039360,17301504,6946816,7340032⟩
theorem cut1093 : split 'X' box1093 = some (box1085, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1085 good1092

noncomputable def box1094 : Box := ⟨25427968,25690112,17039360,17301504,6553600,7340032⟩
theorem cut1094 : split 'T' box1094 = some (box1074, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1074 good1093

noncomputable def box1095 : Box := ⟨25427968,25690112,16777216,17301504,6553600,7340032⟩
theorem cut1095 : split 'Y' box1095 = some (box985, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good985 good1094

noncomputable def box1096 : Box := ⟨25165824,25690112,16777216,17301504,6553600,7340032⟩
theorem cut1096 : split 'X' box1096 = some (box976, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good976 good1095

end SqPack.T2.Roots11.R_48_32_4

namespace SqPack.T2.Roots11.R_54_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2291 : Box := ⟨28770304,28778496,7798784,7815168,229376,253952⟩
noncomputable def cert2291 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTXYLLYLLXLYTLLLTLXLYLTLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨28778496,28786688,7798784,7815168,229376,253952⟩
noncomputable def cert2292 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨28770304,28786688,7798784,7815168,229376,253952⟩
theorem cut2293 : split 'X' box2293 = some (box2291, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2291 good2292

noncomputable def box2294 : Box := ⟨28770304,28778496,7798784,7806976,253952,278528⟩
noncomputable def cert2294 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXLLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨28770304,28778496,7806976,7815168,253952,278528⟩
noncomputable def cert2295 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXYTLLTXYLLYLLLYLTLLXYLLYLTLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨28770304,28778496,7798784,7815168,253952,278528⟩
theorem cut2296 : split 'Y' box2296 = some (box2294, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2294 good2295

noncomputable def box2297 : Box := ⟨28778496,28786688,7798784,7815168,253952,278528⟩
noncomputable def cert2297 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTXLYLLL"⟩
theorem ok2297 : PieceCert.flat 11 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨28770304,28786688,7798784,7815168,253952,278528⟩
theorem cut2298 : split 'X' box2298 = some (box2296, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2296 good2297

noncomputable def box2299 : Box := ⟨28770304,28786688,7798784,7815168,229376,278528⟩
theorem cut2299 : split 'T' box2299 = some (box2293, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2293 good2298

noncomputable def box2300 : Box := ⟨28770304,28778496,7815168,7823360,229376,241664⟩
noncomputable def cert2300 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨28770304,28778496,7815168,7823360,241664,253952⟩
noncomputable def cert2301 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLLLTLL"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨28770304,28778496,7815168,7823360,229376,253952⟩
theorem cut2302 : split 'T' box2302 = some (box2300, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2300 good2301

noncomputable def box2303 : Box := ⟨28770304,28778496,7823360,7831552,229376,241664⟩
noncomputable def cert2303 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨28770304,28778496,7823360,7831552,241664,253952⟩
noncomputable def cert2304 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨28770304,28778496,7823360,7831552,229376,253952⟩
theorem cut2305 : split 'T' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨28770304,28778496,7815168,7831552,229376,253952⟩
theorem cut2306 : split 'Y' box2306 = some (box2302, box2305) := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := RootGood.of_split cut2306 good2302 good2305

noncomputable def box2307 : Box := ⟨28778496,28786688,7815168,7823360,229376,241664⟩
noncomputable def cert2307 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨28778496,28786688,7815168,7823360,241664,253952⟩
noncomputable def cert2308 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨28778496,28786688,7815168,7823360,229376,253952⟩
theorem cut2309 : split 'T' box2309 = some (box2307, box2308) := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := RootGood.of_split cut2309 good2307 good2308

noncomputable def box2310 : Box := ⟨28778496,28786688,7823360,7831552,229376,253952⟩
noncomputable def cert2310 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨28778496,28786688,7815168,7831552,229376,253952⟩
theorem cut2311 : split 'Y' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨28770304,28786688,7815168,7831552,229376,253952⟩
theorem cut2312 : split 'X' box2312 = some (box2306, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2306 good2311

noncomputable def box2313 : Box := ⟨28770304,28778496,7815168,7823360,253952,278528⟩
noncomputable def cert2313 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨28770304,28774400,7823360,7831552,253952,266240⟩
noncomputable def cert2314 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok2314 : PieceCert.flat 11 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨28774400,28778496,7823360,7831552,253952,266240⟩
noncomputable def cert2315 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨28770304,28778496,7823360,7831552,253952,266240⟩
theorem cut2316 : split 'X' box2316 = some (box2314, box2315) := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := RootGood.of_split cut2316 good2314 good2315

noncomputable def box2317 : Box := ⟨28770304,28778496,7823360,7831552,266240,278528⟩
noncomputable def cert2317 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨28770304,28778496,7823360,7831552,253952,278528⟩
theorem cut2318 : split 'T' box2318 = some (box2316, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2316 good2317

noncomputable def box2319 : Box := ⟨28770304,28778496,7815168,7831552,253952,278528⟩
theorem cut2319 : split 'Y' box2319 = some (box2313, box2318) := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := RootGood.of_split cut2319 good2313 good2318

noncomputable def box2320 : Box := ⟨28778496,28786688,7815168,7823360,253952,278528⟩
noncomputable def cert2320 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨28778496,28782592,7823360,7831552,253952,266240⟩
noncomputable def cert2321 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨28782592,28786688,7823360,7831552,253952,266240⟩
noncomputable def cert2322 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨28778496,28786688,7823360,7831552,253952,266240⟩
theorem cut2323 : split 'X' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨28778496,28786688,7823360,7831552,266240,278528⟩
noncomputable def cert2324 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLLTLXYLLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨28778496,28786688,7823360,7831552,253952,278528⟩
theorem cut2325 : split 'T' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨28778496,28786688,7815168,7831552,253952,278528⟩
theorem cut2326 : split 'Y' box2326 = some (box2320, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2320 good2325

noncomputable def box2327 : Box := ⟨28770304,28786688,7815168,7831552,253952,278528⟩
theorem cut2327 : split 'X' box2327 = some (box2319, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2319 good2326

noncomputable def box2328 : Box := ⟨28770304,28786688,7815168,7831552,229376,278528⟩
theorem cut2328 : split 'T' box2328 = some (box2312, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2312 good2327

noncomputable def box2329 : Box := ⟨28770304,28786688,7798784,7831552,229376,278528⟩
theorem cut2329 : split 'Y' box2329 = some (box2299, box2328) := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := RootGood.of_split cut2329 good2299 good2328

noncomputable def box2330 : Box := ⟨28786688,28794880,7798784,7815168,229376,253952⟩
noncomputable def cert2330 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXLYTLLTLLXLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨28794880,28803072,7798784,7815168,229376,253952⟩
noncomputable def cert2331 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨28786688,28803072,7798784,7815168,229376,253952⟩
theorem cut2332 : split 'X' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨28786688,28794880,7798784,7806976,253952,278528⟩
noncomputable def cert2333 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨28786688,28794880,7806976,7815168,253952,266240⟩
noncomputable def cert2334 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
theorem ok2334 : PieceCert.flat 11 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨28786688,28794880,7806976,7815168,266240,278528⟩
noncomputable def cert2335 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok2335 : PieceCert.flat 11 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨28786688,28794880,7806976,7815168,253952,278528⟩
theorem cut2336 : split 'T' box2336 = some (box2334, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2334 good2335

noncomputable def box2337 : Box := ⟨28786688,28794880,7798784,7815168,253952,278528⟩
theorem cut2337 : split 'Y' box2337 = some (box2333, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2333 good2336

noncomputable def box2338 : Box := ⟨28794880,28803072,7798784,7815168,253952,278528⟩
noncomputable def cert2338 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨28786688,28803072,7798784,7815168,253952,278528⟩
theorem cut2339 : split 'X' box2339 = some (box2337, box2338) := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := RootGood.of_split cut2339 good2337 good2338

noncomputable def box2340 : Box := ⟨28786688,28803072,7798784,7815168,229376,278528⟩
theorem cut2340 : split 'T' box2340 = some (box2332, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2332 good2339

noncomputable def box2341 : Box := ⟨28786688,28794880,7815168,7823360,229376,241664⟩
noncomputable def cert2341 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXYLLLTXLLL"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨28786688,28794880,7815168,7823360,241664,253952⟩
noncomputable def cert2342 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨28786688,28794880,7815168,7823360,229376,253952⟩
theorem cut2343 : split 'T' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2341 good2342

noncomputable def box2344 : Box := ⟨28786688,28794880,7823360,7831552,229376,241664⟩
noncomputable def cert2344 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨28786688,28794880,7823360,7831552,241664,253952⟩
noncomputable def cert2345 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok2345 : PieceCert.flat 11 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨28786688,28794880,7823360,7831552,229376,253952⟩
theorem cut2346 : split 'T' box2346 = some (box2344, box2345) := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := RootGood.of_split cut2346 good2344 good2345

noncomputable def box2347 : Box := ⟨28786688,28794880,7815168,7831552,229376,253952⟩
theorem cut2347 : split 'Y' box2347 = some (box2343, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2343 good2346

noncomputable def box2348 : Box := ⟨28794880,28803072,7815168,7823360,229376,253952⟩
noncomputable def cert2348 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨28794880,28803072,7823360,7831552,229376,253952⟩
noncomputable def cert2349 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨28794880,28803072,7815168,7831552,229376,253952⟩
theorem cut2350 : split 'Y' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨28786688,28803072,7815168,7831552,229376,253952⟩
theorem cut2351 : split 'X' box2351 = some (box2347, box2350) := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := RootGood.of_split cut2351 good2347 good2350

noncomputable def box2352 : Box := ⟨28786688,28794880,7815168,7823360,253952,278528⟩
noncomputable def cert2352 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2352 : PieceCert.flat 11 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨28786688,28794880,7823360,7831552,253952,266240⟩
noncomputable def cert2353 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨28786688,28794880,7823360,7831552,266240,278528⟩
noncomputable def cert2354 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨28786688,28794880,7823360,7831552,253952,278528⟩
theorem cut2355 : split 'T' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨28786688,28794880,7815168,7831552,253952,278528⟩
theorem cut2356 : split 'Y' box2356 = some (box2352, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2352 good2355

noncomputable def box2357 : Box := ⟨28794880,28803072,7815168,7831552,253952,278528⟩
noncomputable def cert2357 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨28786688,28803072,7815168,7831552,253952,278528⟩
theorem cut2358 : split 'X' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨28786688,28803072,7815168,7831552,229376,278528⟩
theorem cut2359 : split 'T' box2359 = some (box2351, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2351 good2358

noncomputable def box2360 : Box := ⟨28786688,28803072,7798784,7831552,229376,278528⟩
theorem cut2360 : split 'Y' box2360 = some (box2340, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2340 good2359

noncomputable def box2361 : Box := ⟨28770304,28803072,7798784,7831552,229376,278528⟩
theorem cut2361 : split 'X' box2361 = some (box2329, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2329 good2360

noncomputable def box2362 : Box := ⟨28770304,28778496,7798784,7815168,278528,303104⟩
noncomputable def cert2362 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨28778496,28786688,7798784,7806976,278528,303104⟩
noncomputable def cert2363 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2363 : PieceCert.flat 11 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨28778496,28786688,7806976,7815168,278528,303104⟩
noncomputable def cert2364 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTXLLLTLLXLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨28778496,28786688,7798784,7815168,278528,303104⟩
theorem cut2365 : split 'Y' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨28770304,28786688,7798784,7815168,278528,303104⟩
theorem cut2366 : split 'X' box2366 = some (box2362, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2362 good2365

noncomputable def box2367 : Box := ⟨28770304,28778496,7798784,7815168,303104,327680⟩
noncomputable def cert2367 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨28778496,28786688,7798784,7815168,303104,327680⟩
noncomputable def cert2368 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨28770304,28786688,7798784,7815168,303104,327680⟩
theorem cut2369 : split 'X' box2369 = some (box2367, box2368) := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := RootGood.of_split cut2369 good2367 good2368

noncomputable def box2370 : Box := ⟨28770304,28786688,7798784,7815168,278528,327680⟩
theorem cut2370 : split 'T' box2370 = some (box2366, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2366 good2369

noncomputable def box2371 : Box := ⟨28770304,28778496,7815168,7823360,278528,303104⟩
noncomputable def cert2371 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨28770304,28778496,7823360,7831552,278528,290816⟩
noncomputable def cert2372 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨28770304,28778496,7823360,7831552,290816,303104⟩
noncomputable def cert2373 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨28770304,28778496,7823360,7831552,278528,303104⟩
theorem cut2374 : split 'T' box2374 = some (box2372, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2372 good2373

noncomputable def box2375 : Box := ⟨28770304,28778496,7815168,7831552,278528,303104⟩
theorem cut2375 : split 'Y' box2375 = some (box2371, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2371 good2374

noncomputable def box2376 : Box := ⟨28778496,28786688,7815168,7823360,278528,303104⟩
noncomputable def cert2376 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨28778496,28786688,7823360,7831552,278528,290816⟩
noncomputable def cert2377 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTXYLTLLLXYLLLTLL"⟩
theorem ok2377 : PieceCert.flat 11 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨28778496,28786688,7823360,7831552,290816,303104⟩
noncomputable def cert2378 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨28778496,28786688,7823360,7831552,278528,303104⟩
theorem cut2379 : split 'T' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨28778496,28786688,7815168,7831552,278528,303104⟩
theorem cut2380 : split 'Y' box2380 = some (box2376, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2376 good2379

noncomputable def box2381 : Box := ⟨28770304,28786688,7815168,7831552,278528,303104⟩
theorem cut2381 : split 'X' box2381 = some (box2375, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2375 good2380

noncomputable def box2382 : Box := ⟨28770304,28778496,7815168,7823360,303104,327680⟩
noncomputable def cert2382 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTXLLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨28770304,28778496,7823360,7831552,303104,327680⟩
noncomputable def cert2383 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨28770304,28778496,7815168,7831552,303104,327680⟩
theorem cut2384 : split 'Y' box2384 = some (box2382, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2382 good2383

noncomputable def box2385 : Box := ⟨28778496,28786688,7815168,7831552,303104,327680⟩
noncomputable def cert2385 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLXYLTLLYLTLLTXYTLLLLL"⟩
theorem ok2385 : PieceCert.flat 11 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨28770304,28786688,7815168,7831552,303104,327680⟩
theorem cut2386 : split 'X' box2386 = some (box2384, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2384 good2385

noncomputable def box2387 : Box := ⟨28770304,28786688,7815168,7831552,278528,327680⟩
theorem cut2387 : split 'T' box2387 = some (box2381, box2386) := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := RootGood.of_split cut2387 good2381 good2386

noncomputable def box2388 : Box := ⟨28770304,28786688,7798784,7831552,278528,327680⟩
theorem cut2388 : split 'Y' box2388 = some (box2370, box2387) := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := RootGood.of_split cut2388 good2370 good2387

noncomputable def box2389 : Box := ⟨28786688,28794880,7798784,7815168,278528,303104⟩
noncomputable def cert2389 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨28794880,28803072,7798784,7815168,278528,303104⟩
noncomputable def cert2390 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYTLLLYTLLTLLXLL"⟩
theorem ok2390 : PieceCert.flat 11 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨28786688,28803072,7798784,7815168,278528,303104⟩
theorem cut2391 : split 'X' box2391 = some (box2389, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2389 good2390

noncomputable def box2392 : Box := ⟨28786688,28794880,7798784,7815168,303104,327680⟩
noncomputable def cert2392 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨28794880,28803072,7798784,7815168,303104,327680⟩
noncomputable def cert2393 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYTLLTLLLTXLLXLL"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨28786688,28803072,7798784,7815168,303104,327680⟩
theorem cut2394 : split 'X' box2394 = some (box2392, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2392 good2393

noncomputable def box2395 : Box := ⟨28786688,28803072,7798784,7815168,278528,327680⟩
theorem cut2395 : split 'T' box2395 = some (box2391, box2394) := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := RootGood.of_split cut2395 good2391 good2394

noncomputable def box2396 : Box := ⟨28786688,28794880,7815168,7831552,278528,303104⟩
noncomputable def cert2396 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨28794880,28803072,7815168,7823360,278528,303104⟩
noncomputable def cert2397 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2397 : PieceCert.flat 11 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨28794880,28803072,7823360,7831552,278528,303104⟩
noncomputable def cert2398 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLYTXLLLTXLLLXYTLLLYTLLTLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨28794880,28803072,7815168,7831552,278528,303104⟩
theorem cut2399 : split 'Y' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨28786688,28803072,7815168,7831552,278528,303104⟩
theorem cut2400 : split 'X' box2400 = some (box2396, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2396 good2399

noncomputable def box2401 : Box := ⟨28786688,28794880,7815168,7831552,303104,327680⟩
noncomputable def cert2401 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨28794880,28803072,7815168,7831552,303104,327680⟩
noncomputable def cert2402 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLXLLLYLLXLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨28786688,28803072,7815168,7831552,303104,327680⟩
theorem cut2403 : split 'X' box2403 = some (box2401, box2402) := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := RootGood.of_split cut2403 good2401 good2402

noncomputable def box2404 : Box := ⟨28786688,28803072,7815168,7831552,278528,327680⟩
theorem cut2404 : split 'T' box2404 = some (box2400, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2400 good2403

noncomputable def box2405 : Box := ⟨28786688,28803072,7798784,7831552,278528,327680⟩
theorem cut2405 : split 'Y' box2405 = some (box2395, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2395 good2404

noncomputable def box2406 : Box := ⟨28770304,28803072,7798784,7831552,278528,327680⟩
theorem cut2406 : split 'X' box2406 = some (box2388, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2388 good2405

noncomputable def box2407 : Box := ⟨28770304,28803072,7798784,7831552,229376,327680⟩
theorem cut2407 : split 'T' box2407 = some (box2361, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2361 good2406

noncomputable def box2408 : Box := ⟨28770304,28774400,7831552,7839744,229376,241664⟩
noncomputable def cert2408 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨28774400,28778496,7831552,7839744,229376,241664⟩
noncomputable def cert2409 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨28770304,28778496,7831552,7839744,229376,241664⟩
theorem cut2410 : split 'X' box2410 = some (box2408, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2408 good2409

noncomputable def box2411 : Box := ⟨28770304,28778496,7831552,7839744,241664,253952⟩
noncomputable def cert2411 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTLLLYTXYLLLLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨28770304,28778496,7831552,7839744,229376,253952⟩
theorem cut2412 : split 'T' box2412 = some (box2410, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2410 good2411

noncomputable def box2413 : Box := ⟨28770304,28778496,7839744,7847936,229376,241664⟩
noncomputable def cert2413 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok2413 : PieceCert.flat 11 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨28770304,28774400,7839744,7847936,241664,253952⟩
noncomputable def cert2414 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨28774400,28778496,7839744,7847936,241664,253952⟩
noncomputable def cert2415 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨28770304,28778496,7839744,7847936,241664,253952⟩
theorem cut2416 : split 'X' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨28770304,28778496,7839744,7847936,229376,253952⟩
theorem cut2417 : split 'T' box2417 = some (box2413, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2413 good2416

noncomputable def box2418 : Box := ⟨28770304,28778496,7831552,7847936,229376,253952⟩
theorem cut2418 : split 'Y' box2418 = some (box2412, box2417) := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := RootGood.of_split cut2418 good2412 good2417

noncomputable def box2419 : Box := ⟨28778496,28782592,7831552,7839744,229376,241664⟩
noncomputable def cert2419 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨28782592,28786688,7831552,7839744,229376,241664⟩
noncomputable def cert2420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2420 : PieceCert.flat 11 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨28778496,28786688,7831552,7839744,229376,241664⟩
theorem cut2421 : split 'X' box2421 = some (box2419, box2420) := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := RootGood.of_split cut2421 good2419 good2420

noncomputable def box2422 : Box := ⟨28778496,28786688,7831552,7839744,241664,253952⟩
noncomputable def cert2422 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok2422 : PieceCert.flat 11 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨28778496,28786688,7831552,7839744,229376,253952⟩
theorem cut2423 : split 'T' box2423 = some (box2421, box2422) := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := RootGood.of_split cut2423 good2421 good2422

noncomputable def box2424 : Box := ⟨28778496,28786688,7839744,7847936,229376,253952⟩
noncomputable def cert2424 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXYLTLLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨28778496,28786688,7831552,7847936,229376,253952⟩
theorem cut2425 : split 'Y' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨28770304,28786688,7831552,7847936,229376,253952⟩
theorem cut2426 : split 'X' box2426 = some (box2418, box2425) := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := RootGood.of_split cut2426 good2418 good2425

noncomputable def box2427 : Box := ⟨28770304,28778496,7831552,7839744,253952,278528⟩
noncomputable def cert2427 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
theorem ok2427 : PieceCert.flat 11 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨28770304,28778496,7839744,7847936,253952,266240⟩
noncomputable def cert2428 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYTLLTXYLLLLYLTXYLLYLLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨28770304,28778496,7839744,7847936,266240,278528⟩
noncomputable def cert2429 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok2429 : PieceCert.flat 11 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨28770304,28778496,7839744,7847936,253952,278528⟩
theorem cut2430 : split 'T' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨28770304,28778496,7831552,7847936,253952,278528⟩
theorem cut2431 : split 'Y' box2431 = some (box2427, box2430) := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := RootGood.of_split cut2431 good2427 good2430

noncomputable def box2432 : Box := ⟨28778496,28786688,7831552,7839744,253952,278528⟩
noncomputable def cert2432 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TLXLYTLLTLL"⟩
theorem ok2432 : PieceCert.flat 11 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨28778496,28786688,7839744,7847936,253952,266240⟩
noncomputable def cert2433 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2433 : PieceCert.flat 11 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨28778496,28786688,7839744,7847936,266240,278528⟩
noncomputable def cert2434 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok2434 : PieceCert.flat 11 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨28778496,28786688,7839744,7847936,253952,278528⟩
theorem cut2435 : split 'T' box2435 = some (box2433, box2434) := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := RootGood.of_split cut2435 good2433 good2434

noncomputable def box2436 : Box := ⟨28778496,28786688,7831552,7847936,253952,278528⟩
theorem cut2436 : split 'Y' box2436 = some (box2432, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2432 good2435

noncomputable def box2437 : Box := ⟨28770304,28786688,7831552,7847936,253952,278528⟩
theorem cut2437 : split 'X' box2437 = some (box2431, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2431 good2436

noncomputable def box2438 : Box := ⟨28770304,28786688,7831552,7847936,229376,278528⟩
theorem cut2438 : split 'T' box2438 = some (box2426, box2437) := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := RootGood.of_split cut2438 good2426 good2437

noncomputable def box2439 : Box := ⟨28770304,28778496,7847936,7856128,229376,253952⟩
noncomputable def cert2439 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXLYTLLLXLL"⟩
theorem ok2439 : PieceCert.flat 11 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨28770304,28778496,7856128,7864320,229376,253952⟩
noncomputable def cert2440 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXYLTLLYLTXLYLLXLLXYLTLLYLTLL"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨28770304,28778496,7847936,7864320,229376,253952⟩
theorem cut2441 : split 'Y' box2441 = some (box2439, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2439 good2440

noncomputable def box2442 : Box := ⟨28778496,28786688,7847936,7856128,229376,253952⟩
noncomputable def cert2442 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2442 : PieceCert.flat 11 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨28778496,28786688,7856128,7864320,229376,253952⟩
noncomputable def cert2443 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨28778496,28786688,7847936,7864320,229376,253952⟩
theorem cut2444 : split 'Y' box2444 = some (box2442, box2443) := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := RootGood.of_split cut2444 good2442 good2443

noncomputable def box2445 : Box := ⟨28770304,28786688,7847936,7864320,229376,253952⟩
theorem cut2445 : split 'X' box2445 = some (box2441, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2441 good2444

noncomputable def box2446 : Box := ⟨28770304,28778496,7847936,7864320,253952,278528⟩
noncomputable def cert2446 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2446 : PieceCert.flat 11 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨28778496,28786688,7847936,7864320,253952,278528⟩
noncomputable def cert2447 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTXYLLYLLXYLLYTLLTLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨28770304,28786688,7847936,7864320,253952,278528⟩
theorem cut2448 : split 'X' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨28770304,28786688,7847936,7864320,229376,278528⟩
theorem cut2449 : split 'T' box2449 = some (box2445, box2448) := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := RootGood.of_split cut2449 good2445 good2448

noncomputable def box2450 : Box := ⟨28770304,28786688,7831552,7864320,229376,278528⟩
theorem cut2450 : split 'Y' box2450 = some (box2438, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2438 good2449

noncomputable def box2451 : Box := ⟨28786688,28790784,7831552,7839744,229376,241664⟩
noncomputable def cert2451 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨28790784,28794880,7831552,7839744,229376,241664⟩
noncomputable def cert2452 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLLTXLLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨28786688,28794880,7831552,7839744,229376,241664⟩
theorem cut2453 : split 'X' box2453 = some (box2451, box2452) := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := RootGood.of_split cut2453 good2451 good2452

noncomputable def box2454 : Box := ⟨28786688,28794880,7831552,7839744,241664,253952⟩
noncomputable def cert2454 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLLLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨28786688,28794880,7831552,7839744,229376,253952⟩
theorem cut2455 : split 'T' box2455 = some (box2453, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2453 good2454

noncomputable def box2456 : Box := ⟨28786688,28794880,7839744,7847936,229376,253952⟩
noncomputable def cert2456 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLLXYTLLTLXYLLLYLTLL"⟩
theorem ok2456 : PieceCert.flat 11 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨28786688,28794880,7831552,7847936,229376,253952⟩
theorem cut2457 : split 'Y' box2457 = some (box2455, box2456) := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := RootGood.of_split cut2457 good2455 good2456

noncomputable def box2458 : Box := ⟨28794880,28803072,7831552,7839744,229376,241664⟩
noncomputable def cert2458 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨28794880,28803072,7831552,7839744,241664,253952⟩
noncomputable def cert2459 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2459 : PieceCert.flat 11 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨28794880,28803072,7831552,7839744,229376,253952⟩
theorem cut2460 : split 'T' box2460 = some (box2458, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2458 good2459

noncomputable def box2461 : Box := ⟨28794880,28803072,7839744,7847936,229376,253952⟩
noncomputable def cert2461 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
theorem ok2461 : PieceCert.flat 11 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨28794880,28803072,7831552,7847936,229376,253952⟩
theorem cut2462 : split 'Y' box2462 = some (box2460, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2460 good2461

noncomputable def box2463 : Box := ⟨28786688,28803072,7831552,7847936,229376,253952⟩
theorem cut2463 : split 'X' box2463 = some (box2457, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2457 good2462

noncomputable def box2464 : Box := ⟨28786688,28794880,7831552,7839744,253952,278528⟩
noncomputable def cert2464 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨28786688,28794880,7839744,7847936,253952,278528⟩
noncomputable def cert2465 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨28786688,28794880,7831552,7847936,253952,278528⟩
theorem cut2466 : split 'Y' box2466 = some (box2464, box2465) := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := RootGood.of_split cut2466 good2464 good2465

noncomputable def box2467 : Box := ⟨28794880,28803072,7831552,7847936,253952,278528⟩
noncomputable def cert2467 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLXLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨28786688,28803072,7831552,7847936,253952,278528⟩
theorem cut2468 : split 'X' box2468 = some (box2466, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2466 good2467

noncomputable def box2469 : Box := ⟨28786688,28803072,7831552,7847936,229376,278528⟩
theorem cut2469 : split 'T' box2469 = some (box2463, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2463 good2468

noncomputable def box2470 : Box := ⟨28786688,28794880,7847936,7856128,229376,253952⟩
noncomputable def cert2470 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTXYLLLXLLTLLXYTLXLLTLLL"⟩
theorem ok2470 : PieceCert.flat 11 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨28786688,28794880,7856128,7864320,229376,241664⟩
noncomputable def cert2471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLLXYLLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨28786688,28794880,7856128,7864320,241664,253952⟩
noncomputable def cert2472 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYLTLL"⟩
theorem ok2472 : PieceCert.flat 11 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨28786688,28794880,7856128,7864320,229376,253952⟩
theorem cut2473 : split 'T' box2473 = some (box2471, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2471 good2472

noncomputable def box2474 : Box := ⟨28786688,28794880,7847936,7864320,229376,253952⟩
theorem cut2474 : split 'Y' box2474 = some (box2470, box2473) := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := RootGood.of_split cut2474 good2470 good2473

noncomputable def box2475 : Box := ⟨28794880,28803072,7847936,7856128,229376,253952⟩
noncomputable def cert2475 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2475 : PieceCert.flat 11 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨28794880,28803072,7856128,7864320,229376,253952⟩
noncomputable def cert2476 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2476 : PieceCert.flat 11 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨28794880,28803072,7847936,7864320,229376,253952⟩
theorem cut2477 : split 'Y' box2477 = some (box2475, box2476) := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := RootGood.of_split cut2477 good2475 good2476

noncomputable def box2478 : Box := ⟨28786688,28803072,7847936,7864320,229376,253952⟩
theorem cut2478 : split 'X' box2478 = some (box2474, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2474 good2477

noncomputable def box2479 : Box := ⟨28786688,28794880,7847936,7864320,253952,278528⟩
noncomputable def cert2479 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLLLYLLXYLLYLL"⟩
theorem ok2479 : PieceCert.flat 11 hs vs cert2479 box2479 = true := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := PieceCert.flat_good hsPart vsPart cert2479 box2479 ok2479

noncomputable def box2480 : Box := ⟨28794880,28803072,7847936,7864320,253952,278528⟩
noncomputable def cert2480 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLXLL"⟩
theorem ok2480 : PieceCert.flat 11 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨28786688,28803072,7847936,7864320,253952,278528⟩
theorem cut2481 : split 'X' box2481 = some (box2479, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2479 good2480

noncomputable def box2482 : Box := ⟨28786688,28803072,7847936,7864320,229376,278528⟩
theorem cut2482 : split 'T' box2482 = some (box2478, box2481) := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := RootGood.of_split cut2482 good2478 good2481

noncomputable def box2483 : Box := ⟨28786688,28803072,7831552,7864320,229376,278528⟩
theorem cut2483 : split 'Y' box2483 = some (box2469, box2482) := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := RootGood.of_split cut2483 good2469 good2482

noncomputable def box2484 : Box := ⟨28770304,28803072,7831552,7864320,229376,278528⟩
theorem cut2484 : split 'X' box2484 = some (box2450, box2483) := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := RootGood.of_split cut2484 good2450 good2483

noncomputable def box2485 : Box := ⟨28770304,28778496,7831552,7847936,278528,303104⟩
noncomputable def cert2485 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTLLTXYLTXLLLYLTLLXYTLLLYTLLL"⟩
theorem ok2485 : PieceCert.flat 11 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨28778496,28786688,7831552,7839744,278528,303104⟩
noncomputable def cert2486 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXLYTLLLXYTLLTLLL"⟩
theorem ok2486 : PieceCert.flat 11 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨28778496,28786688,7839744,7847936,278528,290816⟩
noncomputable def cert2487 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYLTXLLL"⟩
theorem ok2487 : PieceCert.flat 11 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨28778496,28786688,7839744,7847936,290816,303104⟩
noncomputable def cert2488 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLTXLLLYLL"⟩
theorem ok2488 : PieceCert.flat 11 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨28778496,28786688,7839744,7847936,278528,303104⟩
theorem cut2489 : split 'T' box2489 = some (box2487, box2488) := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := RootGood.of_split cut2489 good2487 good2488

noncomputable def box2490 : Box := ⟨28778496,28786688,7831552,7847936,278528,303104⟩
theorem cut2490 : split 'Y' box2490 = some (box2486, box2489) := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := RootGood.of_split cut2490 good2486 good2489

noncomputable def box2491 : Box := ⟨28770304,28786688,7831552,7847936,278528,303104⟩
theorem cut2491 : split 'X' box2491 = some (box2485, box2490) := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := RootGood.of_split cut2491 good2485 good2490

noncomputable def box2492 : Box := ⟨28770304,28778496,7831552,7847936,303104,327680⟩
noncomputable def cert2492 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLXLYTLLLTXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨28778496,28786688,7831552,7847936,303104,327680⟩
noncomputable def cert2493 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTXLLLLYTLLLXYLLYLL"⟩
theorem ok2493 : PieceCert.flat 11 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨28770304,28786688,7831552,7847936,303104,327680⟩
theorem cut2494 : split 'X' box2494 = some (box2492, box2493) := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := RootGood.of_split cut2494 good2492 good2493

noncomputable def box2495 : Box := ⟨28770304,28786688,7831552,7847936,278528,327680⟩
theorem cut2495 : split 'T' box2495 = some (box2491, box2494) := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := RootGood.of_split cut2495 good2491 good2494

noncomputable def box2496 : Box := ⟨28770304,28778496,7847936,7864320,278528,303104⟩
noncomputable def cert2496 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 6, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2496 : PieceCert.flat 11 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨28778496,28786688,7847936,7864320,278528,303104⟩
noncomputable def cert2497 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok2497 : PieceCert.flat 11 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨28770304,28786688,7847936,7864320,278528,303104⟩
theorem cut2498 : split 'X' box2498 = some (box2496, box2497) := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := RootGood.of_split cut2498 good2496 good2497

noncomputable def box2499 : Box := ⟨28770304,28778496,7847936,7864320,303104,327680⟩
noncomputable def cert2499 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨28778496,28786688,7847936,7864320,303104,327680⟩
noncomputable def cert2500 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 10, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2500 : PieceCert.flat 11 hs vs cert2500 box2500 = true := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := PieceCert.flat_good hsPart vsPart cert2500 box2500 ok2500

noncomputable def box2501 : Box := ⟨28770304,28786688,7847936,7864320,303104,327680⟩
theorem cut2501 : split 'X' box2501 = some (box2499, box2500) := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := RootGood.of_split cut2501 good2499 good2500

noncomputable def box2502 : Box := ⟨28770304,28786688,7847936,7864320,278528,327680⟩
theorem cut2502 : split 'T' box2502 = some (box2498, box2501) := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := RootGood.of_split cut2502 good2498 good2501

noncomputable def box2503 : Box := ⟨28770304,28786688,7831552,7864320,278528,327680⟩
theorem cut2503 : split 'Y' box2503 = some (box2495, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2495 good2502

noncomputable def box2504 : Box := ⟨28786688,28794880,7831552,7847936,278528,303104⟩
noncomputable def cert2504 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok2504 : PieceCert.flat 11 hs vs cert2504 box2504 = true := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := PieceCert.flat_good hsPart vsPart cert2504 box2504 ok2504

noncomputable def box2505 : Box := ⟨28794880,28803072,7831552,7839744,278528,303104⟩
noncomputable def cert2505 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2505 : PieceCert.flat 11 hs vs cert2505 box2505 = true := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := PieceCert.flat_good hsPart vsPart cert2505 box2505 ok2505

noncomputable def box2506 : Box := ⟨28794880,28803072,7839744,7847936,278528,303104⟩
noncomputable def cert2506 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok2506 : PieceCert.flat 11 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨28794880,28803072,7831552,7847936,278528,303104⟩
theorem cut2507 : split 'Y' box2507 = some (box2505, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2505 good2506

noncomputable def box2508 : Box := ⟨28786688,28803072,7831552,7847936,278528,303104⟩
theorem cut2508 : split 'X' box2508 = some (box2504, box2507) := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := RootGood.of_split cut2508 good2504 good2507

noncomputable def box2509 : Box := ⟨28786688,28794880,7831552,7847936,303104,327680⟩
noncomputable def cert2509 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨28794880,28803072,7831552,7847936,303104,327680⟩
noncomputable def cert2510 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYTLXLLTXLLLLXYLLL"⟩
theorem ok2510 : PieceCert.flat 11 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨28786688,28803072,7831552,7847936,303104,327680⟩
theorem cut2511 : split 'X' box2511 = some (box2509, box2510) := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := RootGood.of_split cut2511 good2509 good2510

noncomputable def box2512 : Box := ⟨28786688,28803072,7831552,7847936,278528,327680⟩
theorem cut2512 : split 'T' box2512 = some (box2508, box2511) := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := RootGood.of_split cut2512 good2508 good2511

noncomputable def box2513 : Box := ⟨28786688,28794880,7847936,7864320,278528,303104⟩
noncomputable def cert2513 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 10, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2513 : PieceCert.flat 11 hs vs cert2513 box2513 = true := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := PieceCert.flat_good hsPart vsPart cert2513 box2513 ok2513

noncomputable def box2514 : Box := ⟨28794880,28803072,7847936,7864320,278528,303104⟩
noncomputable def cert2514 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨28786688,28803072,7847936,7864320,278528,303104⟩
theorem cut2515 : split 'X' box2515 = some (box2513, box2514) := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := RootGood.of_split cut2515 good2513 good2514

noncomputable def box2516 : Box := ⟨28786688,28794880,7847936,7864320,303104,327680⟩
noncomputable def cert2516 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2516 : PieceCert.flat 11 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨28794880,28803072,7847936,7864320,303104,327680⟩
noncomputable def cert2517 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLLLXYLLL"⟩
theorem ok2517 : PieceCert.flat 11 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨28786688,28803072,7847936,7864320,303104,327680⟩
theorem cut2518 : split 'X' box2518 = some (box2516, box2517) := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := RootGood.of_split cut2518 good2516 good2517

noncomputable def box2519 : Box := ⟨28786688,28803072,7847936,7864320,278528,327680⟩
theorem cut2519 : split 'T' box2519 = some (box2515, box2518) := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := RootGood.of_split cut2519 good2515 good2518

noncomputable def box2520 : Box := ⟨28786688,28803072,7831552,7864320,278528,327680⟩
theorem cut2520 : split 'Y' box2520 = some (box2512, box2519) := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := RootGood.of_split cut2520 good2512 good2519

noncomputable def box2521 : Box := ⟨28770304,28803072,7831552,7864320,278528,327680⟩
theorem cut2521 : split 'X' box2521 = some (box2503, box2520) := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := RootGood.of_split cut2521 good2503 good2520

noncomputable def box2522 : Box := ⟨28770304,28803072,7831552,7864320,229376,327680⟩
theorem cut2522 : split 'T' box2522 = some (box2484, box2521) := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := RootGood.of_split cut2522 good2484 good2521

noncomputable def box2523 : Box := ⟨28770304,28803072,7798784,7864320,229376,327680⟩
theorem cut2523 : split 'Y' box2523 = some (box2407, box2522) := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := RootGood.of_split cut2523 good2407 good2522

noncomputable def box2524 : Box := ⟨28803072,28811264,7798784,7806976,229376,253952⟩
noncomputable def cert2524 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXLLLXYLLYLL"⟩
theorem ok2524 : PieceCert.flat 11 hs vs cert2524 box2524 = true := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := PieceCert.flat_good hsPart vsPart cert2524 box2524 ok2524

noncomputable def box2525 : Box := ⟨28803072,28811264,7806976,7815168,229376,253952⟩
noncomputable def cert2525 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok2525 : PieceCert.flat 11 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨28803072,28811264,7798784,7815168,229376,253952⟩
theorem cut2526 : split 'Y' box2526 = some (box2524, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2524 good2525

noncomputable def box2527 : Box := ⟨28811264,28819456,7798784,7815168,229376,253952⟩
noncomputable def cert2527 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok2527 : PieceCert.flat 11 hs vs cert2527 box2527 = true := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := PieceCert.flat_good hsPart vsPart cert2527 box2527 ok2527

noncomputable def box2528 : Box := ⟨28803072,28819456,7798784,7815168,229376,253952⟩
theorem cut2528 : split 'X' box2528 = some (box2526, box2527) := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := RootGood.of_split cut2528 good2526 good2527

noncomputable def box2529 : Box := ⟨28803072,28811264,7798784,7815168,253952,278528⟩
noncomputable def cert2529 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLXYLTLLYLL"⟩
theorem ok2529 : PieceCert.flat 11 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨28811264,28819456,7798784,7815168,253952,278528⟩
noncomputable def cert2530 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2530 : PieceCert.flat 11 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨28803072,28819456,7798784,7815168,253952,278528⟩
theorem cut2531 : split 'X' box2531 = some (box2529, box2530) := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := RootGood.of_split cut2531 good2529 good2530

noncomputable def box2532 : Box := ⟨28803072,28819456,7798784,7815168,229376,278528⟩
theorem cut2532 : split 'T' box2532 = some (box2528, box2531) := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := RootGood.of_split cut2532 good2528 good2531

noncomputable def box2533 : Box := ⟨28803072,28811264,7815168,7823360,229376,241664⟩
noncomputable def cert2533 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok2533 : PieceCert.flat 11 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨28803072,28811264,7815168,7823360,241664,253952⟩
noncomputable def cert2534 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLLTLXLLYTLLL"⟩
theorem ok2534 : PieceCert.flat 11 hs vs cert2534 box2534 = true := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := PieceCert.flat_good hsPart vsPart cert2534 box2534 ok2534

noncomputable def box2535 : Box := ⟨28803072,28811264,7815168,7823360,229376,253952⟩
theorem cut2535 : split 'T' box2535 = some (box2533, box2534) := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := RootGood.of_split cut2535 good2533 good2534

noncomputable def box2536 : Box := ⟨28803072,28811264,7823360,7831552,229376,253952⟩
noncomputable def cert2536 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨28803072,28811264,7815168,7831552,229376,253952⟩
theorem cut2537 : split 'Y' box2537 = some (box2535, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2535 good2536

noncomputable def box2538 : Box := ⟨28811264,28819456,7815168,7831552,229376,253952⟩
noncomputable def cert2538 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok2538 : PieceCert.flat 11 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨28803072,28819456,7815168,7831552,229376,253952⟩
theorem cut2539 : split 'X' box2539 = some (box2537, box2538) := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := RootGood.of_split cut2539 good2537 good2538

noncomputable def box2540 : Box := ⟨28803072,28811264,7815168,7823360,253952,278528⟩
noncomputable def cert2540 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2540 : PieceCert.flat 11 hs vs cert2540 box2540 = true := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := PieceCert.flat_good hsPart vsPart cert2540 box2540 ok2540

noncomputable def box2541 : Box := ⟨28803072,28811264,7823360,7831552,253952,278528⟩
noncomputable def cert2541 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXYLTLLYLL"⟩
theorem ok2541 : PieceCert.flat 11 hs vs cert2541 box2541 = true := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := PieceCert.flat_good hsPart vsPart cert2541 box2541 ok2541

noncomputable def box2542 : Box := ⟨28803072,28811264,7815168,7831552,253952,278528⟩
theorem cut2542 : split 'Y' box2542 = some (box2540, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2540 good2541

noncomputable def box2543 : Box := ⟨28811264,28819456,7815168,7831552,253952,278528⟩
noncomputable def cert2543 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok2543 : PieceCert.flat 11 hs vs cert2543 box2543 = true := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := PieceCert.flat_good hsPart vsPart cert2543 box2543 ok2543

noncomputable def box2544 : Box := ⟨28803072,28819456,7815168,7831552,253952,278528⟩
theorem cut2544 : split 'X' box2544 = some (box2542, box2543) := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := RootGood.of_split cut2544 good2542 good2543

noncomputable def box2545 : Box := ⟨28803072,28819456,7815168,7831552,229376,278528⟩
theorem cut2545 : split 'T' box2545 = some (box2539, box2544) := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := RootGood.of_split cut2545 good2539 good2544

noncomputable def box2546 : Box := ⟨28803072,28819456,7798784,7831552,229376,278528⟩
theorem cut2546 : split 'Y' box2546 = some (box2532, box2545) := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := RootGood.of_split cut2546 good2532 good2545

noncomputable def box2547 : Box := ⟨28819456,28827648,7798784,7806976,229376,253952⟩
noncomputable def cert2547 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 2, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
theorem ok2547 : PieceCert.flat 11 hs vs cert2547 box2547 = true := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := PieceCert.flat_good hsPart vsPart cert2547 box2547 ok2547

noncomputable def box2548 : Box := ⟨28819456,28827648,7806976,7815168,229376,253952⟩
noncomputable def cert2548 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 0, 2, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok2548 : PieceCert.flat 11 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨28819456,28827648,7798784,7815168,229376,253952⟩
theorem cut2549 : split 'Y' box2549 = some (box2547, box2548) := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := RootGood.of_split cut2549 good2547 good2548

noncomputable def box2550 : Box := ⟨28827648,28835840,7798784,7815168,229376,253952⟩
noncomputable def cert2550 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨28819456,28835840,7798784,7815168,229376,253952⟩
theorem cut2551 : split 'X' box2551 = some (box2549, box2550) := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := RootGood.of_split cut2551 good2549 good2550

noncomputable def box2552 : Box := ⟨28819456,28835840,7798784,7815168,253952,278528⟩
noncomputable def cert2552 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLTLLLYLTLL"⟩
theorem ok2552 : PieceCert.flat 11 hs vs cert2552 box2552 = true := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := PieceCert.flat_good hsPart vsPart cert2552 box2552 ok2552

noncomputable def box2553 : Box := ⟨28819456,28835840,7798784,7815168,229376,278528⟩
theorem cut2553 : split 'T' box2553 = some (box2551, box2552) := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := RootGood.of_split cut2553 good2551 good2552

noncomputable def box2554 : Box := ⟨28819456,28827648,7815168,7823360,229376,241664⟩
noncomputable def cert2554 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLL"⟩
theorem ok2554 : PieceCert.flat 11 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨28819456,28827648,7815168,7823360,241664,253952⟩
noncomputable def cert2555 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok2555 : PieceCert.flat 11 hs vs cert2555 box2555 = true := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := PieceCert.flat_good hsPart vsPart cert2555 box2555 ok2555

noncomputable def box2556 : Box := ⟨28819456,28827648,7815168,7823360,229376,253952⟩
theorem cut2556 : split 'T' box2556 = some (box2554, box2555) := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := RootGood.of_split cut2556 good2554 good2555

noncomputable def box2557 : Box := ⟨28819456,28827648,7823360,7831552,229376,253952⟩
noncomputable def cert2557 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok2557 : PieceCert.flat 11 hs vs cert2557 box2557 = true := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := PieceCert.flat_good hsPart vsPart cert2557 box2557 ok2557

noncomputable def box2558 : Box := ⟨28819456,28827648,7815168,7831552,229376,253952⟩
theorem cut2558 : split 'Y' box2558 = some (box2556, box2557) := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := RootGood.of_split cut2558 good2556 good2557

noncomputable def box2559 : Box := ⟨28827648,28835840,7815168,7831552,229376,253952⟩
noncomputable def cert2559 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2559 : PieceCert.flat 11 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨28819456,28835840,7815168,7831552,229376,253952⟩
theorem cut2560 : split 'X' box2560 = some (box2558, box2559) := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := RootGood.of_split cut2560 good2558 good2559

noncomputable def box2561 : Box := ⟨28819456,28835840,7815168,7831552,253952,278528⟩
noncomputable def cert2561 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLTXLLLLYLTLL"⟩
theorem ok2561 : PieceCert.flat 11 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨28819456,28835840,7815168,7831552,229376,278528⟩
theorem cut2562 : split 'T' box2562 = some (box2560, box2561) := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := RootGood.of_split cut2562 good2560 good2561

noncomputable def box2563 : Box := ⟨28819456,28835840,7798784,7831552,229376,278528⟩
theorem cut2563 : split 'Y' box2563 = some (box2553, box2562) := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := RootGood.of_split cut2563 good2553 good2562

noncomputable def box2564 : Box := ⟨28803072,28835840,7798784,7831552,229376,278528⟩
theorem cut2564 : split 'X' box2564 = some (box2546, box2563) := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := RootGood.of_split cut2564 good2546 good2563

noncomputable def box2565 : Box := ⟨28803072,28819456,7798784,7815168,278528,303104⟩
noncomputable def cert2565 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2565 : PieceCert.flat 11 hs vs cert2565 box2565 = true := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := PieceCert.flat_good hsPart vsPart cert2565 box2565 ok2565

noncomputable def box2566 : Box := ⟨28803072,28819456,7798784,7815168,303104,327680⟩
noncomputable def cert2566 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLXLYLLTLXLL"⟩
theorem ok2566 : PieceCert.flat 11 hs vs cert2566 box2566 = true := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := PieceCert.flat_good hsPart vsPart cert2566 box2566 ok2566

noncomputable def box2567 : Box := ⟨28803072,28819456,7798784,7815168,278528,327680⟩
theorem cut2567 : split 'T' box2567 = some (box2565, box2566) := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := RootGood.of_split cut2567 good2565 good2566

noncomputable def box2568 : Box := ⟨28803072,28811264,7815168,7831552,278528,303104⟩
noncomputable def cert2568 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2568 : PieceCert.flat 11 hs vs cert2568 box2568 = true := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := PieceCert.flat_good hsPart vsPart cert2568 box2568 ok2568

noncomputable def box2569 : Box := ⟨28811264,28819456,7815168,7831552,278528,303104⟩
noncomputable def cert2569 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨28803072,28819456,7815168,7831552,278528,303104⟩
theorem cut2570 : split 'X' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨28803072,28819456,7815168,7831552,303104,327680⟩
noncomputable def cert2571 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYLLXLL"⟩
theorem ok2571 : PieceCert.flat 11 hs vs cert2571 box2571 = true := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := PieceCert.flat_good hsPart vsPart cert2571 box2571 ok2571

noncomputable def box2572 : Box := ⟨28803072,28819456,7815168,7831552,278528,327680⟩
theorem cut2572 : split 'T' box2572 = some (box2570, box2571) := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := RootGood.of_split cut2572 good2570 good2571

noncomputable def box2573 : Box := ⟨28803072,28819456,7798784,7831552,278528,327680⟩
theorem cut2573 : split 'Y' box2573 = some (box2567, box2572) := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := RootGood.of_split cut2573 good2567 good2572

noncomputable def box2574 : Box := ⟨28819456,28835840,7798784,7815168,278528,327680⟩
noncomputable def cert2574 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXYLLYLLLYLTLLXYTLLLYLL"⟩
theorem ok2574 : PieceCert.flat 11 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨28819456,28835840,7815168,7831552,278528,303104⟩
noncomputable def cert2575 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2575 : PieceCert.flat 11 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨28819456,28835840,7815168,7831552,303104,327680⟩
noncomputable def cert2576 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2576 : PieceCert.flat 11 hs vs cert2576 box2576 = true := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := PieceCert.flat_good hsPart vsPart cert2576 box2576 ok2576

noncomputable def box2577 : Box := ⟨28819456,28835840,7815168,7831552,278528,327680⟩
theorem cut2577 : split 'T' box2577 = some (box2575, box2576) := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := RootGood.of_split cut2577 good2575 good2576

noncomputable def box2578 : Box := ⟨28819456,28835840,7798784,7831552,278528,327680⟩
theorem cut2578 : split 'Y' box2578 = some (box2574, box2577) := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := RootGood.of_split cut2578 good2574 good2577

noncomputable def box2579 : Box := ⟨28803072,28835840,7798784,7831552,278528,327680⟩
theorem cut2579 : split 'X' box2579 = some (box2573, box2578) := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := RootGood.of_split cut2579 good2573 good2578

noncomputable def box2580 : Box := ⟨28803072,28835840,7798784,7831552,229376,327680⟩
theorem cut2580 : split 'T' box2580 = some (box2564, box2579) := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := RootGood.of_split cut2580 good2564 good2579

noncomputable def box2581 : Box := ⟨28803072,28811264,7831552,7839744,229376,241664⟩
noncomputable def cert2581 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLLLL"⟩
theorem ok2581 : PieceCert.flat 11 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨28803072,28811264,7831552,7839744,241664,253952⟩
noncomputable def cert2582 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXLLTLLYTLLL"⟩
theorem ok2582 : PieceCert.flat 11 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨28803072,28811264,7831552,7839744,229376,253952⟩
theorem cut2583 : split 'T' box2583 = some (box2581, box2582) := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := RootGood.of_split cut2583 good2581 good2582

noncomputable def box2584 : Box := ⟨28803072,28811264,7839744,7847936,229376,253952⟩
noncomputable def cert2584 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLLTXLLXLLL"⟩
theorem ok2584 : PieceCert.flat 11 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨28803072,28811264,7831552,7847936,229376,253952⟩
theorem cut2585 : split 'Y' box2585 = some (box2583, box2584) := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := RootGood.of_split cut2585 good2583 good2584

noncomputable def box2586 : Box := ⟨28811264,28819456,7831552,7847936,229376,253952⟩
noncomputable def cert2586 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok2586 : PieceCert.flat 11 hs vs cert2586 box2586 = true := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := PieceCert.flat_good hsPart vsPart cert2586 box2586 ok2586

noncomputable def box2587 : Box := ⟨28803072,28819456,7831552,7847936,229376,253952⟩
theorem cut2587 : split 'X' box2587 = some (box2585, box2586) := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := RootGood.of_split cut2587 good2585 good2586

noncomputable def box2588 : Box := ⟨28803072,28811264,7831552,7847936,253952,278528⟩
noncomputable def cert2588 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLXLLLXYLLYLL"⟩
theorem ok2588 : PieceCert.flat 11 hs vs cert2588 box2588 = true := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := PieceCert.flat_good hsPart vsPart cert2588 box2588 ok2588

noncomputable def box2589 : Box := ⟨28811264,28819456,7831552,7847936,253952,278528⟩
noncomputable def cert2589 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok2589 : PieceCert.flat 11 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨28803072,28819456,7831552,7847936,253952,278528⟩
theorem cut2590 : split 'X' box2590 = some (box2588, box2589) := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := RootGood.of_split cut2590 good2588 good2589

noncomputable def box2591 : Box := ⟨28803072,28819456,7831552,7847936,229376,278528⟩
theorem cut2591 : split 'T' box2591 = some (box2587, box2590) := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := RootGood.of_split cut2591 good2587 good2590

noncomputable def box2592 : Box := ⟨28803072,28811264,7847936,7856128,229376,241664⟩
noncomputable def cert2592 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLLLL"⟩
theorem ok2592 : PieceCert.flat 11 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨28803072,28811264,7847936,7856128,241664,253952⟩
noncomputable def cert2593 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok2593 : PieceCert.flat 11 hs vs cert2593 box2593 = true := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := PieceCert.flat_good hsPart vsPart cert2593 box2593 ok2593

noncomputable def box2594 : Box := ⟨28803072,28811264,7847936,7856128,229376,253952⟩
theorem cut2594 : split 'T' box2594 = some (box2592, box2593) := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := RootGood.of_split cut2594 good2592 good2593

noncomputable def box2595 : Box := ⟨28803072,28811264,7856128,7864320,229376,253952⟩
noncomputable def cert2595 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLLLXYTLLTXLLXYLLLL"⟩
theorem ok2595 : PieceCert.flat 11 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨28803072,28811264,7847936,7864320,229376,253952⟩
theorem cut2596 : split 'Y' box2596 = some (box2594, box2595) := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := RootGood.of_split cut2596 good2594 good2595

noncomputable def box2597 : Box := ⟨28811264,28819456,7847936,7864320,229376,253952⟩
noncomputable def cert2597 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2597 : PieceCert.flat 11 hs vs cert2597 box2597 = true := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := PieceCert.flat_good hsPart vsPart cert2597 box2597 ok2597

noncomputable def box2598 : Box := ⟨28803072,28819456,7847936,7864320,229376,253952⟩
theorem cut2598 : split 'X' box2598 = some (box2596, box2597) := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := RootGood.of_split cut2598 good2596 good2597

noncomputable def box2599 : Box := ⟨28803072,28819456,7847936,7864320,253952,278528⟩
noncomputable def cert2599 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTXLLLLLYLTLXLYLTLL"⟩
theorem ok2599 : PieceCert.flat 11 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨28803072,28819456,7847936,7864320,229376,278528⟩
theorem cut2600 : split 'T' box2600 = some (box2598, box2599) := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := RootGood.of_split cut2600 good2598 good2599

noncomputable def box2601 : Box := ⟨28803072,28819456,7831552,7864320,229376,278528⟩
theorem cut2601 : split 'Y' box2601 = some (box2591, box2600) := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := RootGood.of_split cut2601 good2591 good2600

noncomputable def box2602 : Box := ⟨28819456,28827648,7831552,7839744,229376,253952⟩
noncomputable def cert2602 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLYLLXYTLLLYTLLL"⟩
theorem ok2602 : PieceCert.flat 11 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨28819456,28827648,7839744,7847936,229376,253952⟩
noncomputable def cert2603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2603 : PieceCert.flat 11 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨28819456,28827648,7831552,7847936,229376,253952⟩
theorem cut2604 : split 'Y' box2604 = some (box2602, box2603) := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := RootGood.of_split cut2604 good2602 good2603

noncomputable def box2605 : Box := ⟨28827648,28835840,7831552,7847936,229376,253952⟩
noncomputable def cert2605 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok2605 : PieceCert.flat 11 hs vs cert2605 box2605 = true := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := PieceCert.flat_good hsPart vsPart cert2605 box2605 ok2605

noncomputable def box2606 : Box := ⟨28819456,28835840,7831552,7847936,229376,253952⟩
theorem cut2606 : split 'X' box2606 = some (box2604, box2605) := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := RootGood.of_split cut2606 good2604 good2605

noncomputable def box2607 : Box := ⟨28819456,28835840,7831552,7847936,253952,278528⟩
noncomputable def cert2607 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYLTLLLLL"⟩
theorem ok2607 : PieceCert.flat 11 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨28819456,28835840,7831552,7847936,229376,278528⟩
theorem cut2608 : split 'T' box2608 = some (box2606, box2607) := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := RootGood.of_split cut2608 good2606 good2607

noncomputable def box2609 : Box := ⟨28819456,28827648,7847936,7856128,229376,253952⟩
noncomputable def cert2609 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXYLLLLYLLXYTLLTLLL"⟩
theorem ok2609 : PieceCert.flat 11 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨28819456,28827648,7856128,7864320,229376,253952⟩
noncomputable def cert2610 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok2610 : PieceCert.flat 11 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨28819456,28827648,7847936,7864320,229376,253952⟩
theorem cut2611 : split 'Y' box2611 = some (box2609, box2610) := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := RootGood.of_split cut2611 good2609 good2610

noncomputable def box2612 : Box := ⟨28827648,28835840,7847936,7864320,229376,253952⟩
noncomputable def cert2612 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLLL"⟩
theorem ok2612 : PieceCert.flat 11 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨28819456,28835840,7847936,7864320,229376,253952⟩
theorem cut2613 : split 'X' box2613 = some (box2611, box2612) := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := RootGood.of_split cut2613 good2611 good2612

noncomputable def box2614 : Box := ⟨28819456,28835840,7847936,7864320,253952,278528⟩
noncomputable def cert2614 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2614 : PieceCert.flat 11 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨28819456,28835840,7847936,7864320,229376,278528⟩
theorem cut2615 : split 'T' box2615 = some (box2613, box2614) := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := RootGood.of_split cut2615 good2613 good2614

noncomputable def box2616 : Box := ⟨28819456,28835840,7831552,7864320,229376,278528⟩
theorem cut2616 : split 'Y' box2616 = some (box2608, box2615) := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := RootGood.of_split cut2616 good2608 good2615

noncomputable def box2617 : Box := ⟨28803072,28835840,7831552,7864320,229376,278528⟩
theorem cut2617 : split 'X' box2617 = some (box2601, box2616) := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := RootGood.of_split cut2617 good2601 good2616

noncomputable def box2618 : Box := ⟨28803072,28811264,7831552,7847936,278528,303104⟩
noncomputable def cert2618 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 10, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2618 : PieceCert.flat 11 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨28811264,28819456,7831552,7847936,278528,303104⟩
noncomputable def cert2619 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2619 : PieceCert.flat 11 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨28803072,28819456,7831552,7847936,278528,303104⟩
theorem cut2620 : split 'X' box2620 = some (box2618, box2619) := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := RootGood.of_split cut2620 good2618 good2619

noncomputable def box2621 : Box := ⟨28803072,28819456,7831552,7847936,303104,327680⟩
noncomputable def cert2621 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLLXLL"⟩
theorem ok2621 : PieceCert.flat 11 hs vs cert2621 box2621 = true := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := PieceCert.flat_good hsPart vsPart cert2621 box2621 ok2621

noncomputable def box2622 : Box := ⟨28803072,28819456,7831552,7847936,278528,327680⟩
theorem cut2622 : split 'T' box2622 = some (box2620, box2621) := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := RootGood.of_split cut2622 good2620 good2621

noncomputable def box2623 : Box := ⟨28803072,28819456,7847936,7864320,278528,303104⟩
noncomputable def cert2623 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 5, 0, 3, 0, 2, 0, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXLYLTXLLLXLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨28803072,28819456,7847936,7864320,303104,327680⟩
noncomputable def cert2624 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 5, 0, 3, 0, 2, 0, 2, 2, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2624 : PieceCert.flat 11 hs vs cert2624 box2624 = true := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := PieceCert.flat_good hsPart vsPart cert2624 box2624 ok2624

noncomputable def box2625 : Box := ⟨28803072,28819456,7847936,7864320,278528,327680⟩
theorem cut2625 : split 'T' box2625 = some (box2623, box2624) := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := RootGood.of_split cut2625 good2623 good2624

noncomputable def box2626 : Box := ⟨28803072,28819456,7831552,7864320,278528,327680⟩
theorem cut2626 : split 'Y' box2626 = some (box2622, box2625) := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := RootGood.of_split cut2626 good2622 good2625

noncomputable def box2627 : Box := ⟨28819456,28835840,7831552,7847936,278528,303104⟩
noncomputable def cert2627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXLYLL"⟩
theorem ok2627 : PieceCert.flat 11 hs vs cert2627 box2627 = true := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := PieceCert.flat_good hsPart vsPart cert2627 box2627 ok2627

noncomputable def box2628 : Box := ⟨28819456,28835840,7831552,7847936,303104,327680⟩
noncomputable def cert2628 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 3, 0, 2, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2628 : PieceCert.flat 11 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨28819456,28835840,7831552,7847936,278528,327680⟩
theorem cut2629 : split 'T' box2629 = some (box2627, box2628) := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := RootGood.of_split cut2629 good2627 good2628

noncomputable def box2630 : Box := ⟨28819456,28835840,7847936,7864320,278528,327680⟩
noncomputable def cert2630 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 10, 0, 2, 0, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2630 : PieceCert.flat 11 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨28819456,28835840,7831552,7864320,278528,327680⟩
theorem cut2631 : split 'Y' box2631 = some (box2629, box2630) := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := RootGood.of_split cut2631 good2629 good2630

noncomputable def box2632 : Box := ⟨28803072,28835840,7831552,7864320,278528,327680⟩
theorem cut2632 : split 'X' box2632 = some (box2626, box2631) := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := RootGood.of_split cut2632 good2626 good2631

noncomputable def box2633 : Box := ⟨28803072,28835840,7831552,7864320,229376,327680⟩
theorem cut2633 : split 'T' box2633 = some (box2617, box2632) := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := RootGood.of_split cut2633 good2617 good2632

noncomputable def box2634 : Box := ⟨28803072,28835840,7798784,7864320,229376,327680⟩
theorem cut2634 : split 'Y' box2634 = some (box2580, box2633) := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := RootGood.of_split cut2634 good2580 good2633

noncomputable def box2635 : Box := ⟨28770304,28835840,7798784,7864320,229376,327680⟩
theorem cut2635 : split 'X' box2635 = some (box2523, box2634) := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := RootGood.of_split cut2635 good2523 good2634

end SqPack.T2.Roots11.R_54_14_1

namespace SqPack.T2.Roots11.R_54_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3205 : Box := ⟨28770304,28778496,13762560,13778944,229376,253952⟩
noncomputable def cert3205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLTLXLLLL"⟩
theorem ok3205 : PieceCert.flat 11 hs vs cert3205 box3205 = true := by decide +kernel
theorem good3205 : RootGood Board11Data.table 11 box3205 := PieceCert.flat_good hsPart vsPart cert3205 box3205 ok3205

noncomputable def box3206 : Box := ⟨28778496,28786688,13762560,13778944,229376,253952⟩
noncomputable def cert3206 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok3206 : PieceCert.flat 11 hs vs cert3206 box3206 = true := by decide +kernel
theorem good3206 : RootGood Board11Data.table 11 box3206 := PieceCert.flat_good hsPart vsPart cert3206 box3206 ok3206

noncomputable def box3207 : Box := ⟨28770304,28786688,13762560,13778944,229376,253952⟩
theorem cut3207 : split 'X' box3207 = some (box3205, box3206) := by decide +kernel
theorem good3207 : RootGood Board11Data.table 11 box3207 := RootGood.of_split cut3207 good3205 good3206

noncomputable def box3208 : Box := ⟨28770304,28778496,13762560,13778944,253952,278528⟩
noncomputable def cert3208 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3208 : PieceCert.flat 11 hs vs cert3208 box3208 = true := by decide +kernel
theorem good3208 : RootGood Board11Data.table 11 box3208 := PieceCert.flat_good hsPart vsPart cert3208 box3208 ok3208

noncomputable def box3209 : Box := ⟨28778496,28786688,13762560,13778944,253952,278528⟩
noncomputable def cert3209 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok3209 : PieceCert.flat 11 hs vs cert3209 box3209 = true := by decide +kernel
theorem good3209 : RootGood Board11Data.table 11 box3209 := PieceCert.flat_good hsPart vsPart cert3209 box3209 ok3209

noncomputable def box3210 : Box := ⟨28770304,28786688,13762560,13778944,253952,278528⟩
theorem cut3210 : split 'X' box3210 = some (box3208, box3209) := by decide +kernel
theorem good3210 : RootGood Board11Data.table 11 box3210 := RootGood.of_split cut3210 good3208 good3209

noncomputable def box3211 : Box := ⟨28770304,28786688,13762560,13778944,229376,278528⟩
theorem cut3211 : split 'T' box3211 = some (box3207, box3210) := by decide +kernel
theorem good3211 : RootGood Board11Data.table 11 box3211 := RootGood.of_split cut3211 good3207 good3210

noncomputable def box3212 : Box := ⟨28770304,28778496,13778944,13795328,229376,253952⟩
noncomputable def cert3212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLXLLTLLLLTXYTLLTLLLL"⟩
theorem ok3212 : PieceCert.flat 11 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board11Data.table 11 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨28778496,28786688,13778944,13795328,229376,253952⟩
noncomputable def cert3213 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLXLLTLL"⟩
theorem ok3213 : PieceCert.flat 11 hs vs cert3213 box3213 = true := by decide +kernel
theorem good3213 : RootGood Board11Data.table 11 box3213 := PieceCert.flat_good hsPart vsPart cert3213 box3213 ok3213

noncomputable def box3214 : Box := ⟨28770304,28786688,13778944,13795328,229376,253952⟩
theorem cut3214 : split 'X' box3214 = some (box3212, box3213) := by decide +kernel
theorem good3214 : RootGood Board11Data.table 11 box3214 := RootGood.of_split cut3214 good3212 good3213

noncomputable def box3215 : Box := ⟨28770304,28778496,13778944,13795328,253952,278528⟩
noncomputable def cert3215 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3215 : PieceCert.flat 11 hs vs cert3215 box3215 = true := by decide +kernel
theorem good3215 : RootGood Board11Data.table 11 box3215 := PieceCert.flat_good hsPart vsPart cert3215 box3215 ok3215

noncomputable def box3216 : Box := ⟨28778496,28786688,13778944,13795328,253952,278528⟩
noncomputable def cert3216 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok3216 : PieceCert.flat 11 hs vs cert3216 box3216 = true := by decide +kernel
theorem good3216 : RootGood Board11Data.table 11 box3216 := PieceCert.flat_good hsPart vsPart cert3216 box3216 ok3216

noncomputable def box3217 : Box := ⟨28770304,28786688,13778944,13795328,253952,278528⟩
theorem cut3217 : split 'X' box3217 = some (box3215, box3216) := by decide +kernel
theorem good3217 : RootGood Board11Data.table 11 box3217 := RootGood.of_split cut3217 good3215 good3216

noncomputable def box3218 : Box := ⟨28770304,28786688,13778944,13795328,229376,278528⟩
theorem cut3218 : split 'T' box3218 = some (box3214, box3217) := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := RootGood.of_split cut3218 good3214 good3217

noncomputable def box3219 : Box := ⟨28770304,28786688,13762560,13795328,229376,278528⟩
theorem cut3219 : split 'Y' box3219 = some (box3211, box3218) := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := RootGood.of_split cut3219 good3211 good3218

noncomputable def box3220 : Box := ⟨28786688,28794880,13762560,13778944,229376,253952⟩
noncomputable def cert3220 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLLLL"⟩
theorem ok3220 : PieceCert.flat 11 hs vs cert3220 box3220 = true := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := PieceCert.flat_good hsPart vsPart cert3220 box3220 ok3220

noncomputable def box3221 : Box := ⟨28794880,28803072,13762560,13770752,229376,253952⟩
noncomputable def cert3221 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok3221 : PieceCert.flat 11 hs vs cert3221 box3221 = true := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := PieceCert.flat_good hsPart vsPart cert3221 box3221 ok3221

noncomputable def box3222 : Box := ⟨28794880,28803072,13770752,13778944,229376,253952⟩
noncomputable def cert3222 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYTLXLLTLL"⟩
theorem ok3222 : PieceCert.flat 11 hs vs cert3222 box3222 = true := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := PieceCert.flat_good hsPart vsPart cert3222 box3222 ok3222

noncomputable def box3223 : Box := ⟨28794880,28803072,13762560,13778944,229376,253952⟩
theorem cut3223 : split 'Y' box3223 = some (box3221, box3222) := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := RootGood.of_split cut3223 good3221 good3222

noncomputable def box3224 : Box := ⟨28786688,28803072,13762560,13778944,229376,253952⟩
theorem cut3224 : split 'X' box3224 = some (box3220, box3223) := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := RootGood.of_split cut3224 good3220 good3223

noncomputable def box3225 : Box := ⟨28786688,28794880,13762560,13778944,253952,278528⟩
noncomputable def cert3225 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3225 : PieceCert.flat 11 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨28794880,28803072,13762560,13778944,253952,278528⟩
noncomputable def cert3226 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTXLLLLTXLLXYTXLLLTLLL"⟩
theorem ok3226 : PieceCert.flat 11 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨28786688,28803072,13762560,13778944,253952,278528⟩
theorem cut3227 : split 'X' box3227 = some (box3225, box3226) := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := RootGood.of_split cut3227 good3225 good3226

noncomputable def box3228 : Box := ⟨28786688,28803072,13762560,13778944,229376,278528⟩
theorem cut3228 : split 'T' box3228 = some (box3224, box3227) := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := RootGood.of_split cut3228 good3224 good3227

noncomputable def box3229 : Box := ⟨28786688,28794880,13778944,13795328,229376,253952⟩
noncomputable def cert3229 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLLTLLLLTLL"⟩
theorem ok3229 : PieceCert.flat 11 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨28794880,28803072,13778944,13787136,229376,253952⟩
noncomputable def cert3230 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok3230 : PieceCert.flat 11 hs vs cert3230 box3230 = true := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := PieceCert.flat_good hsPart vsPart cert3230 box3230 ok3230

noncomputable def box3231 : Box := ⟨28794880,28803072,13787136,13795328,229376,253952⟩
noncomputable def cert3231 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok3231 : PieceCert.flat 11 hs vs cert3231 box3231 = true := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := PieceCert.flat_good hsPart vsPart cert3231 box3231 ok3231

noncomputable def box3232 : Box := ⟨28794880,28803072,13778944,13795328,229376,253952⟩
theorem cut3232 : split 'Y' box3232 = some (box3230, box3231) := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := RootGood.of_split cut3232 good3230 good3231

noncomputable def box3233 : Box := ⟨28786688,28803072,13778944,13795328,229376,253952⟩
theorem cut3233 : split 'X' box3233 = some (box3229, box3232) := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := RootGood.of_split cut3233 good3229 good3232

noncomputable def box3234 : Box := ⟨28786688,28794880,13778944,13795328,253952,278528⟩
noncomputable def cert3234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3234 : PieceCert.flat 11 hs vs cert3234 box3234 = true := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := PieceCert.flat_good hsPart vsPart cert3234 box3234 ok3234

noncomputable def box3235 : Box := ⟨28794880,28803072,13778944,13795328,253952,278528⟩
noncomputable def cert3235 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLLL"⟩
theorem ok3235 : PieceCert.flat 11 hs vs cert3235 box3235 = true := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := PieceCert.flat_good hsPart vsPart cert3235 box3235 ok3235

noncomputable def box3236 : Box := ⟨28786688,28803072,13778944,13795328,253952,278528⟩
theorem cut3236 : split 'X' box3236 = some (box3234, box3235) := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := RootGood.of_split cut3236 good3234 good3235

noncomputable def box3237 : Box := ⟨28786688,28803072,13778944,13795328,229376,278528⟩
theorem cut3237 : split 'T' box3237 = some (box3233, box3236) := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := RootGood.of_split cut3237 good3233 good3236

noncomputable def box3238 : Box := ⟨28786688,28803072,13762560,13795328,229376,278528⟩
theorem cut3238 : split 'Y' box3238 = some (box3228, box3237) := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := RootGood.of_split cut3238 good3228 good3237

noncomputable def box3239 : Box := ⟨28770304,28803072,13762560,13795328,229376,278528⟩
theorem cut3239 : split 'X' box3239 = some (box3219, box3238) := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := RootGood.of_split cut3239 good3219 good3238

noncomputable def box3240 : Box := ⟨28770304,28786688,13762560,13778944,278528,303104⟩
noncomputable def cert3240 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3240 : PieceCert.flat 11 hs vs cert3240 box3240 = true := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := PieceCert.flat_good hsPart vsPart cert3240 box3240 ok3240

noncomputable def box3241 : Box := ⟨28770304,28786688,13762560,13778944,303104,327680⟩
noncomputable def cert3241 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLTXLLLL"⟩
theorem ok3241 : PieceCert.flat 11 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨28770304,28786688,13762560,13778944,278528,327680⟩
theorem cut3242 : split 'T' box3242 = some (box3240, box3241) := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := RootGood.of_split cut3242 good3240 good3241

noncomputable def box3243 : Box := ⟨28770304,28778496,13778944,13795328,278528,303104⟩
noncomputable def cert3243 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok3243 : PieceCert.flat 11 hs vs cert3243 box3243 = true := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := PieceCert.flat_good hsPart vsPart cert3243 box3243 ok3243

noncomputable def box3244 : Box := ⟨28778496,28786688,13778944,13795328,278528,303104⟩
noncomputable def cert3244 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3244 : PieceCert.flat 11 hs vs cert3244 box3244 = true := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := PieceCert.flat_good hsPart vsPart cert3244 box3244 ok3244

noncomputable def box3245 : Box := ⟨28770304,28786688,13778944,13795328,278528,303104⟩
theorem cut3245 : split 'X' box3245 = some (box3243, box3244) := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := RootGood.of_split cut3245 good3243 good3244

noncomputable def box3246 : Box := ⟨28770304,28786688,13778944,13795328,303104,327680⟩
noncomputable def cert3246 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3246 : PieceCert.flat 11 hs vs cert3246 box3246 = true := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := PieceCert.flat_good hsPart vsPart cert3246 box3246 ok3246

noncomputable def box3247 : Box := ⟨28770304,28786688,13778944,13795328,278528,327680⟩
theorem cut3247 : split 'T' box3247 = some (box3245, box3246) := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := RootGood.of_split cut3247 good3245 good3246

noncomputable def box3248 : Box := ⟨28770304,28786688,13762560,13795328,278528,327680⟩
theorem cut3248 : split 'Y' box3248 = some (box3242, box3247) := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := RootGood.of_split cut3248 good3242 good3247

noncomputable def box3249 : Box := ⟨28786688,28803072,13762560,13778944,278528,303104⟩
noncomputable def cert3249 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLTLLYTLLL"⟩
theorem ok3249 : PieceCert.flat 11 hs vs cert3249 box3249 = true := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := PieceCert.flat_good hsPart vsPart cert3249 box3249 ok3249

noncomputable def box3250 : Box := ⟨28786688,28803072,13762560,13778944,303104,327680⟩
noncomputable def cert3250 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3250 : PieceCert.flat 11 hs vs cert3250 box3250 = true := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := PieceCert.flat_good hsPart vsPart cert3250 box3250 ok3250

noncomputable def box3251 : Box := ⟨28786688,28803072,13762560,13778944,278528,327680⟩
theorem cut3251 : split 'T' box3251 = some (box3249, box3250) := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := RootGood.of_split cut3251 good3249 good3250

noncomputable def box3252 : Box := ⟨28786688,28803072,13778944,13795328,278528,303104⟩
noncomputable def cert3252 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok3252 : PieceCert.flat 11 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨28786688,28803072,13778944,13795328,303104,327680⟩
noncomputable def cert3253 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXYTLLTLLLL"⟩
theorem ok3253 : PieceCert.flat 11 hs vs cert3253 box3253 = true := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := PieceCert.flat_good hsPart vsPart cert3253 box3253 ok3253

noncomputable def box3254 : Box := ⟨28786688,28803072,13778944,13795328,278528,327680⟩
theorem cut3254 : split 'T' box3254 = some (box3252, box3253) := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := RootGood.of_split cut3254 good3252 good3253

noncomputable def box3255 : Box := ⟨28786688,28803072,13762560,13795328,278528,327680⟩
theorem cut3255 : split 'Y' box3255 = some (box3251, box3254) := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := RootGood.of_split cut3255 good3251 good3254

noncomputable def box3256 : Box := ⟨28770304,28803072,13762560,13795328,278528,327680⟩
theorem cut3256 : split 'X' box3256 = some (box3248, box3255) := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := RootGood.of_split cut3256 good3248 good3255

noncomputable def box3257 : Box := ⟨28770304,28803072,13762560,13795328,229376,327680⟩
theorem cut3257 : split 'T' box3257 = some (box3239, box3256) := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := RootGood.of_split cut3257 good3239 good3256

noncomputable def box3258 : Box := ⟨28770304,28778496,13795328,13811712,229376,253952⟩
noncomputable def cert3258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLTXLLLLL"⟩
theorem ok3258 : PieceCert.flat 11 hs vs cert3258 box3258 = true := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := PieceCert.flat_good hsPart vsPart cert3258 box3258 ok3258

noncomputable def box3259 : Box := ⟨28778496,28786688,13795328,13811712,229376,253952⟩
noncomputable def cert3259 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTXLLLTLLTLXLYTLLTLL"⟩
theorem ok3259 : PieceCert.flat 11 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨28770304,28786688,13795328,13811712,229376,253952⟩
theorem cut3260 : split 'X' box3260 = some (box3258, box3259) := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := RootGood.of_split cut3260 good3258 good3259

noncomputable def box3261 : Box := ⟨28770304,28786688,13795328,13811712,253952,278528⟩
noncomputable def cert3261 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXYLTLLLL"⟩
theorem ok3261 : PieceCert.flat 11 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨28770304,28786688,13795328,13811712,229376,278528⟩
theorem cut3262 : split 'T' box3262 = some (box3260, box3261) := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := RootGood.of_split cut3262 good3260 good3261

noncomputable def box3263 : Box := ⟨28770304,28778496,13811712,13828096,229376,253952⟩
noncomputable def cert3263 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXLLLTXLLLLLTXYTLLTLLLL"⟩
theorem ok3263 : PieceCert.flat 11 hs vs cert3263 box3263 = true := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := PieceCert.flat_good hsPart vsPart cert3263 box3263 ok3263

noncomputable def box3264 : Box := ⟨28778496,28786688,13811712,13828096,229376,253952⟩
noncomputable def cert3264 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok3264 : PieceCert.flat 11 hs vs cert3264 box3264 = true := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := PieceCert.flat_good hsPart vsPart cert3264 box3264 ok3264

noncomputable def box3265 : Box := ⟨28770304,28786688,13811712,13828096,229376,253952⟩
theorem cut3265 : split 'X' box3265 = some (box3263, box3264) := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := RootGood.of_split cut3265 good3263 good3264

noncomputable def box3266 : Box := ⟨28770304,28786688,13811712,13828096,253952,278528⟩
noncomputable def cert3266 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok3266 : PieceCert.flat 11 hs vs cert3266 box3266 = true := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := PieceCert.flat_good hsPart vsPart cert3266 box3266 ok3266

noncomputable def box3267 : Box := ⟨28770304,28786688,13811712,13828096,229376,278528⟩
theorem cut3267 : split 'T' box3267 = some (box3265, box3266) := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := RootGood.of_split cut3267 good3265 good3266

noncomputable def box3268 : Box := ⟨28770304,28786688,13795328,13828096,229376,278528⟩
theorem cut3268 : split 'Y' box3268 = some (box3262, box3267) := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := RootGood.of_split cut3268 good3262 good3267

noncomputable def box3269 : Box := ⟨28786688,28794880,13795328,13811712,229376,253952⟩
noncomputable def cert3269 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3269 : PieceCert.flat 11 hs vs cert3269 box3269 = true := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := PieceCert.flat_good hsPart vsPart cert3269 box3269 ok3269

noncomputable def box3270 : Box := ⟨28794880,28803072,13795328,13803520,229376,253952⟩
noncomputable def cert3270 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLTXLLL"⟩
theorem ok3270 : PieceCert.flat 11 hs vs cert3270 box3270 = true := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := PieceCert.flat_good hsPart vsPart cert3270 box3270 ok3270

noncomputable def box3271 : Box := ⟨28794880,28803072,13803520,13811712,229376,253952⟩
noncomputable def cert3271 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLLL"⟩
theorem ok3271 : PieceCert.flat 11 hs vs cert3271 box3271 = true := by decide +kernel
theorem good3271 : RootGood Board11Data.table 11 box3271 := PieceCert.flat_good hsPart vsPart cert3271 box3271 ok3271

noncomputable def box3272 : Box := ⟨28794880,28803072,13795328,13811712,229376,253952⟩
theorem cut3272 : split 'Y' box3272 = some (box3270, box3271) := by decide +kernel
theorem good3272 : RootGood Board11Data.table 11 box3272 := RootGood.of_split cut3272 good3270 good3271

noncomputable def box3273 : Box := ⟨28786688,28803072,13795328,13811712,229376,253952⟩
theorem cut3273 : split 'X' box3273 = some (box3269, box3272) := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := RootGood.of_split cut3273 good3269 good3272

noncomputable def box3274 : Box := ⟨28786688,28794880,13795328,13811712,253952,278528⟩
noncomputable def cert3274 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3274 : PieceCert.flat 11 hs vs cert3274 box3274 = true := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := PieceCert.flat_good hsPart vsPart cert3274 box3274 ok3274

noncomputable def box3275 : Box := ⟨28794880,28803072,13795328,13811712,253952,278528⟩
noncomputable def cert3275 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok3275 : PieceCert.flat 11 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨28786688,28803072,13795328,13811712,253952,278528⟩
theorem cut3276 : split 'X' box3276 = some (box3274, box3275) := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := RootGood.of_split cut3276 good3274 good3275

noncomputable def box3277 : Box := ⟨28786688,28803072,13795328,13811712,229376,278528⟩
theorem cut3277 : split 'T' box3277 = some (box3273, box3276) := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := RootGood.of_split cut3277 good3273 good3276

noncomputable def box3278 : Box := ⟨28786688,28794880,13811712,13828096,229376,253952⟩
noncomputable def cert3278 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3278 : PieceCert.flat 11 hs vs cert3278 box3278 = true := by decide +kernel
theorem good3278 : RootGood Board11Data.table 11 box3278 := PieceCert.flat_good hsPart vsPart cert3278 box3278 ok3278

noncomputable def box3279 : Box := ⟨28794880,28803072,13811712,13819904,229376,253952⟩
noncomputable def cert3279 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok3279 : PieceCert.flat 11 hs vs cert3279 box3279 = true := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := PieceCert.flat_good hsPart vsPart cert3279 box3279 ok3279

noncomputable def box3280 : Box := ⟨28794880,28803072,13819904,13828096,229376,253952⟩
noncomputable def cert3280 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok3280 : PieceCert.flat 11 hs vs cert3280 box3280 = true := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := PieceCert.flat_good hsPart vsPart cert3280 box3280 ok3280

noncomputable def box3281 : Box := ⟨28794880,28803072,13811712,13828096,229376,253952⟩
theorem cut3281 : split 'Y' box3281 = some (box3279, box3280) := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := RootGood.of_split cut3281 good3279 good3280

noncomputable def box3282 : Box := ⟨28786688,28803072,13811712,13828096,229376,253952⟩
theorem cut3282 : split 'X' box3282 = some (box3278, box3281) := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := RootGood.of_split cut3282 good3278 good3281

noncomputable def box3283 : Box := ⟨28786688,28794880,13811712,13828096,253952,278528⟩
noncomputable def cert3283 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3283 : PieceCert.flat 11 hs vs cert3283 box3283 = true := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := PieceCert.flat_good hsPart vsPart cert3283 box3283 ok3283

noncomputable def box3284 : Box := ⟨28794880,28803072,13811712,13828096,253952,278528⟩
noncomputable def cert3284 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok3284 : PieceCert.flat 11 hs vs cert3284 box3284 = true := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := PieceCert.flat_good hsPart vsPart cert3284 box3284 ok3284

noncomputable def box3285 : Box := ⟨28786688,28803072,13811712,13828096,253952,278528⟩
theorem cut3285 : split 'X' box3285 = some (box3283, box3284) := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := RootGood.of_split cut3285 good3283 good3284

noncomputable def box3286 : Box := ⟨28786688,28803072,13811712,13828096,229376,278528⟩
theorem cut3286 : split 'T' box3286 = some (box3282, box3285) := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := RootGood.of_split cut3286 good3282 good3285

noncomputable def box3287 : Box := ⟨28786688,28803072,13795328,13828096,229376,278528⟩
theorem cut3287 : split 'Y' box3287 = some (box3277, box3286) := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := RootGood.of_split cut3287 good3277 good3286

noncomputable def box3288 : Box := ⟨28770304,28803072,13795328,13828096,229376,278528⟩
theorem cut3288 : split 'X' box3288 = some (box3268, box3287) := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := RootGood.of_split cut3288 good3268 good3287

noncomputable def box3289 : Box := ⟨28770304,28786688,13795328,13811712,278528,303104⟩
noncomputable def cert3289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3289 : PieceCert.flat 11 hs vs cert3289 box3289 = true := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := PieceCert.flat_good hsPart vsPart cert3289 box3289 ok3289

noncomputable def box3290 : Box := ⟨28770304,28786688,13795328,13811712,303104,327680⟩
noncomputable def cert3290 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLTLLLLTLLL"⟩
theorem ok3290 : PieceCert.flat 11 hs vs cert3290 box3290 = true := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := PieceCert.flat_good hsPart vsPart cert3290 box3290 ok3290

noncomputable def box3291 : Box := ⟨28770304,28786688,13795328,13811712,278528,327680⟩
theorem cut3291 : split 'T' box3291 = some (box3289, box3290) := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := RootGood.of_split cut3291 good3289 good3290

noncomputable def box3292 : Box := ⟨28770304,28786688,13811712,13828096,278528,303104⟩
noncomputable def cert3292 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLYTLLTLLXLLYTLLTLL"⟩
theorem ok3292 : PieceCert.flat 11 hs vs cert3292 box3292 = true := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := PieceCert.flat_good hsPart vsPart cert3292 box3292 ok3292

noncomputable def box3293 : Box := ⟨28770304,28786688,13811712,13828096,303104,327680⟩
noncomputable def cert3293 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
theorem ok3293 : PieceCert.flat 11 hs vs cert3293 box3293 = true := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := PieceCert.flat_good hsPart vsPart cert3293 box3293 ok3293

noncomputable def box3294 : Box := ⟨28770304,28786688,13811712,13828096,278528,327680⟩
theorem cut3294 : split 'T' box3294 = some (box3292, box3293) := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := RootGood.of_split cut3294 good3292 good3293

noncomputable def box3295 : Box := ⟨28770304,28786688,13795328,13828096,278528,327680⟩
theorem cut3295 : split 'Y' box3295 = some (box3291, box3294) := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := RootGood.of_split cut3295 good3291 good3294

noncomputable def box3296 : Box := ⟨28786688,28803072,13795328,13811712,278528,327680⟩
noncomputable def cert3296 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3296 : PieceCert.flat 11 hs vs cert3296 box3296 = true := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := PieceCert.flat_good hsPart vsPart cert3296 box3296 ok3296

noncomputable def box3297 : Box := ⟨28786688,28803072,13811712,13828096,278528,303104⟩
noncomputable def cert3297 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLYTLLLL"⟩
theorem ok3297 : PieceCert.flat 11 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨28786688,28803072,13811712,13828096,303104,327680⟩
noncomputable def cert3298 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3298 : PieceCert.flat 11 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨28786688,28803072,13811712,13828096,278528,327680⟩
theorem cut3299 : split 'T' box3299 = some (box3297, box3298) := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := RootGood.of_split cut3299 good3297 good3298

noncomputable def box3300 : Box := ⟨28786688,28803072,13795328,13828096,278528,327680⟩
theorem cut3300 : split 'Y' box3300 = some (box3296, box3299) := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := RootGood.of_split cut3300 good3296 good3299

noncomputable def box3301 : Box := ⟨28770304,28803072,13795328,13828096,278528,327680⟩
theorem cut3301 : split 'X' box3301 = some (box3295, box3300) := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := RootGood.of_split cut3301 good3295 good3300

noncomputable def box3302 : Box := ⟨28770304,28803072,13795328,13828096,229376,327680⟩
theorem cut3302 : split 'T' box3302 = some (box3288, box3301) := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := RootGood.of_split cut3302 good3288 good3301

noncomputable def box3303 : Box := ⟨28770304,28803072,13762560,13828096,229376,327680⟩
theorem cut3303 : split 'Y' box3303 = some (box3257, box3302) := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := RootGood.of_split cut3303 good3257 good3302

noncomputable def box3304 : Box := ⟨28803072,28811264,13762560,13778944,229376,253952⟩
noncomputable def cert3304 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3304 : PieceCert.flat 11 hs vs cert3304 box3304 = true := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := PieceCert.flat_good hsPart vsPart cert3304 box3304 ok3304

noncomputable def box3305 : Box := ⟨28811264,28819456,13762560,13778944,229376,253952⟩
noncomputable def cert3305 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLTLLTXLLXLL"⟩
theorem ok3305 : PieceCert.flat 11 hs vs cert3305 box3305 = true := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := PieceCert.flat_good hsPart vsPart cert3305 box3305 ok3305

noncomputable def box3306 : Box := ⟨28803072,28819456,13762560,13778944,229376,253952⟩
theorem cut3306 : split 'X' box3306 = some (box3304, box3305) := by decide +kernel
theorem good3306 : RootGood Board11Data.table 11 box3306 := RootGood.of_split cut3306 good3304 good3305

noncomputable def box3307 : Box := ⟨28803072,28819456,13762560,13778944,253952,278528⟩
noncomputable def cert3307 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok3307 : PieceCert.flat 11 hs vs cert3307 box3307 = true := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := PieceCert.flat_good hsPart vsPart cert3307 box3307 ok3307

noncomputable def box3308 : Box := ⟨28803072,28819456,13762560,13778944,229376,278528⟩
theorem cut3308 : split 'T' box3308 = some (box3306, box3307) := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := RootGood.of_split cut3308 good3306 good3307

noncomputable def box3309 : Box := ⟨28803072,28819456,13778944,13795328,229376,253952⟩
noncomputable def cert3309 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok3309 : PieceCert.flat 11 hs vs cert3309 box3309 = true := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := PieceCert.flat_good hsPart vsPart cert3309 box3309 ok3309

noncomputable def box3310 : Box := ⟨28803072,28819456,13778944,13795328,253952,278528⟩
noncomputable def cert3310 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYTLLLLTXLLXLL"⟩
theorem ok3310 : PieceCert.flat 11 hs vs cert3310 box3310 = true := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := PieceCert.flat_good hsPart vsPart cert3310 box3310 ok3310

noncomputable def box3311 : Box := ⟨28803072,28819456,13778944,13795328,229376,278528⟩
theorem cut3311 : split 'T' box3311 = some (box3309, box3310) := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := RootGood.of_split cut3311 good3309 good3310

noncomputable def box3312 : Box := ⟨28803072,28819456,13762560,13795328,229376,278528⟩
theorem cut3312 : split 'Y' box3312 = some (box3308, box3311) := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := RootGood.of_split cut3312 good3308 good3311

noncomputable def box3313 : Box := ⟨28819456,28835840,13762560,13778944,229376,253952⟩
noncomputable def cert3313 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3313 : PieceCert.flat 11 hs vs cert3313 box3313 = true := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := PieceCert.flat_good hsPart vsPart cert3313 box3313 ok3313

noncomputable def box3314 : Box := ⟨28819456,28835840,13762560,13778944,253952,278528⟩
noncomputable def cert3314 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3314 : PieceCert.flat 11 hs vs cert3314 box3314 = true := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := PieceCert.flat_good hsPart vsPart cert3314 box3314 ok3314

noncomputable def box3315 : Box := ⟨28819456,28835840,13762560,13778944,229376,278528⟩
theorem cut3315 : split 'T' box3315 = some (box3313, box3314) := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := RootGood.of_split cut3315 good3313 good3314

noncomputable def box3316 : Box := ⟨28819456,28835840,13778944,13795328,229376,253952⟩
noncomputable def cert3316 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3316 : PieceCert.flat 11 hs vs cert3316 box3316 = true := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := PieceCert.flat_good hsPart vsPart cert3316 box3316 ok3316

noncomputable def box3317 : Box := ⟨28819456,28835840,13778944,13795328,253952,278528⟩
noncomputable def cert3317 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYTXLLXLLTXLLLL"⟩
theorem ok3317 : PieceCert.flat 11 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨28819456,28835840,13778944,13795328,229376,278528⟩
theorem cut3318 : split 'T' box3318 = some (box3316, box3317) := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := RootGood.of_split cut3318 good3316 good3317

noncomputable def box3319 : Box := ⟨28819456,28835840,13762560,13795328,229376,278528⟩
theorem cut3319 : split 'Y' box3319 = some (box3315, box3318) := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := RootGood.of_split cut3319 good3315 good3318

noncomputable def box3320 : Box := ⟨28803072,28835840,13762560,13795328,229376,278528⟩
theorem cut3320 : split 'X' box3320 = some (box3312, box3319) := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := RootGood.of_split cut3320 good3312 good3319

noncomputable def box3321 : Box := ⟨28803072,28819456,13762560,13778944,278528,327680⟩
noncomputable def cert3321 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok3321 : PieceCert.flat 11 hs vs cert3321 box3321 = true := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := PieceCert.flat_good hsPart vsPart cert3321 box3321 ok3321

noncomputable def box3322 : Box := ⟨28803072,28819456,13778944,13795328,278528,327680⟩
noncomputable def cert3322 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLTLXLLL"⟩
theorem ok3322 : PieceCert.flat 11 hs vs cert3322 box3322 = true := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := PieceCert.flat_good hsPart vsPart cert3322 box3322 ok3322

noncomputable def box3323 : Box := ⟨28803072,28819456,13762560,13795328,278528,327680⟩
theorem cut3323 : split 'Y' box3323 = some (box3321, box3322) := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := RootGood.of_split cut3323 good3321 good3322

noncomputable def box3324 : Box := ⟨28819456,28827648,13762560,13778944,278528,303104⟩
noncomputable def cert3324 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3324 : PieceCert.flat 11 hs vs cert3324 box3324 = true := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := PieceCert.flat_good hsPart vsPart cert3324 box3324 ok3324

noncomputable def box3325 : Box := ⟨28827648,28835840,13762560,13770752,278528,303104⟩
noncomputable def cert3325 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLLL"⟩
theorem ok3325 : PieceCert.flat 11 hs vs cert3325 box3325 = true := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := PieceCert.flat_good hsPart vsPart cert3325 box3325 ok3325

noncomputable def box3326 : Box := ⟨28827648,28835840,13770752,13778944,278528,303104⟩
noncomputable def cert3326 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok3326 : PieceCert.flat 11 hs vs cert3326 box3326 = true := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := PieceCert.flat_good hsPart vsPart cert3326 box3326 ok3326

noncomputable def box3327 : Box := ⟨28827648,28835840,13762560,13778944,278528,303104⟩
theorem cut3327 : split 'Y' box3327 = some (box3325, box3326) := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := RootGood.of_split cut3327 good3325 good3326

noncomputable def box3328 : Box := ⟨28819456,28835840,13762560,13778944,278528,303104⟩
theorem cut3328 : split 'X' box3328 = some (box3324, box3327) := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := RootGood.of_split cut3328 good3324 good3327

noncomputable def box3329 : Box := ⟨28819456,28835840,13762560,13778944,303104,327680⟩
noncomputable def cert3329 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3329 : PieceCert.flat 11 hs vs cert3329 box3329 = true := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := PieceCert.flat_good hsPart vsPart cert3329 box3329 ok3329

noncomputable def box3330 : Box := ⟨28819456,28835840,13762560,13778944,278528,327680⟩
theorem cut3330 : split 'T' box3330 = some (box3328, box3329) := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := RootGood.of_split cut3330 good3328 good3329

noncomputable def box3331 : Box := ⟨28819456,28835840,13778944,13795328,278528,303104⟩
noncomputable def cert3331 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTLLLLTLXLL"⟩
theorem ok3331 : PieceCert.flat 11 hs vs cert3331 box3331 = true := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := PieceCert.flat_good hsPart vsPart cert3331 box3331 ok3331

noncomputable def box3332 : Box := ⟨28819456,28835840,13778944,13795328,303104,327680⟩
noncomputable def cert3332 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTXLLXLL"⟩
theorem ok3332 : PieceCert.flat 11 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨28819456,28835840,13778944,13795328,278528,327680⟩
theorem cut3333 : split 'T' box3333 = some (box3331, box3332) := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := RootGood.of_split cut3333 good3331 good3332

noncomputable def box3334 : Box := ⟨28819456,28835840,13762560,13795328,278528,327680⟩
theorem cut3334 : split 'Y' box3334 = some (box3330, box3333) := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := RootGood.of_split cut3334 good3330 good3333

noncomputable def box3335 : Box := ⟨28803072,28835840,13762560,13795328,278528,327680⟩
theorem cut3335 : split 'X' box3335 = some (box3323, box3334) := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := RootGood.of_split cut3335 good3323 good3334

noncomputable def box3336 : Box := ⟨28803072,28835840,13762560,13795328,229376,327680⟩
theorem cut3336 : split 'T' box3336 = some (box3320, box3335) := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := RootGood.of_split cut3336 good3320 good3335

noncomputable def box3337 : Box := ⟨28803072,28811264,13795328,13811712,229376,253952⟩
noncomputable def cert3337 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3337 : PieceCert.flat 11 hs vs cert3337 box3337 = true := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := PieceCert.flat_good hsPart vsPart cert3337 box3337 ok3337

noncomputable def box3338 : Box := ⟨28811264,28819456,13795328,13811712,229376,253952⟩
noncomputable def cert3338 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok3338 : PieceCert.flat 11 hs vs cert3338 box3338 = true := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := PieceCert.flat_good hsPart vsPart cert3338 box3338 ok3338

noncomputable def box3339 : Box := ⟨28803072,28819456,13795328,13811712,229376,253952⟩
theorem cut3339 : split 'X' box3339 = some (box3337, box3338) := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := RootGood.of_split cut3339 good3337 good3338

noncomputable def box3340 : Box := ⟨28803072,28819456,13795328,13811712,253952,278528⟩
noncomputable def cert3340 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok3340 : PieceCert.flat 11 hs vs cert3340 box3340 = true := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := PieceCert.flat_good hsPart vsPart cert3340 box3340 ok3340

noncomputable def box3341 : Box := ⟨28803072,28819456,13795328,13811712,229376,278528⟩
theorem cut3341 : split 'T' box3341 = some (box3339, box3340) := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := RootGood.of_split cut3341 good3339 good3340

noncomputable def box3342 : Box := ⟨28803072,28819456,13811712,13828096,229376,253952⟩
noncomputable def cert3342 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3342 : PieceCert.flat 11 hs vs cert3342 box3342 = true := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := PieceCert.flat_good hsPart vsPart cert3342 box3342 ok3342

noncomputable def box3343 : Box := ⟨28803072,28819456,13811712,13828096,253952,278528⟩
noncomputable def cert3343 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok3343 : PieceCert.flat 11 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨28803072,28819456,13811712,13828096,229376,278528⟩
theorem cut3344 : split 'T' box3344 = some (box3342, box3343) := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := RootGood.of_split cut3344 good3342 good3343

noncomputable def box3345 : Box := ⟨28803072,28819456,13795328,13828096,229376,278528⟩
theorem cut3345 : split 'Y' box3345 = some (box3341, box3344) := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := RootGood.of_split cut3345 good3341 good3344

noncomputable def box3346 : Box := ⟨28819456,28835840,13795328,13811712,229376,253952⟩
noncomputable def cert3346 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTXLLXLLL"⟩
theorem ok3346 : PieceCert.flat 11 hs vs cert3346 box3346 = true := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := PieceCert.flat_good hsPart vsPart cert3346 box3346 ok3346

noncomputable def box3347 : Box := ⟨28819456,28827648,13795328,13811712,253952,278528⟩
noncomputable def cert3347 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3347 : PieceCert.flat 11 hs vs cert3347 box3347 = true := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := PieceCert.flat_good hsPart vsPart cert3347 box3347 ok3347

noncomputable def box3348 : Box := ⟨28827648,28835840,13795328,13803520,253952,278528⟩
noncomputable def cert3348 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok3348 : PieceCert.flat 11 hs vs cert3348 box3348 = true := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := PieceCert.flat_good hsPart vsPart cert3348 box3348 ok3348

noncomputable def box3349 : Box := ⟨28827648,28835840,13803520,13811712,253952,278528⟩
noncomputable def cert3349 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3349 : PieceCert.flat 11 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨28827648,28835840,13795328,13811712,253952,278528⟩
theorem cut3350 : split 'Y' box3350 = some (box3348, box3349) := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := RootGood.of_split cut3350 good3348 good3349

noncomputable def box3351 : Box := ⟨28819456,28835840,13795328,13811712,253952,278528⟩
theorem cut3351 : split 'X' box3351 = some (box3347, box3350) := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := RootGood.of_split cut3351 good3347 good3350

noncomputable def box3352 : Box := ⟨28819456,28835840,13795328,13811712,229376,278528⟩
theorem cut3352 : split 'T' box3352 = some (box3346, box3351) := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := RootGood.of_split cut3352 good3346 good3351

noncomputable def box3353 : Box := ⟨28819456,28827648,13811712,13828096,229376,253952⟩
noncomputable def cert3353 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3353 : PieceCert.flat 11 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨28827648,28835840,13811712,13819904,229376,253952⟩
noncomputable def cert3354 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3354 : PieceCert.flat 11 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨28827648,28835840,13819904,13828096,229376,253952⟩
noncomputable def cert3355 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok3355 : PieceCert.flat 11 hs vs cert3355 box3355 = true := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := PieceCert.flat_good hsPart vsPart cert3355 box3355 ok3355

noncomputable def box3356 : Box := ⟨28827648,28835840,13811712,13828096,229376,253952⟩
theorem cut3356 : split 'Y' box3356 = some (box3354, box3355) := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := RootGood.of_split cut3356 good3354 good3355

noncomputable def box3357 : Box := ⟨28819456,28835840,13811712,13828096,229376,253952⟩
theorem cut3357 : split 'X' box3357 = some (box3353, box3356) := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := RootGood.of_split cut3357 good3353 good3356

noncomputable def box3358 : Box := ⟨28819456,28835840,13811712,13828096,253952,278528⟩
noncomputable def cert3358 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok3358 : PieceCert.flat 11 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨28819456,28835840,13811712,13828096,229376,278528⟩
theorem cut3359 : split 'T' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨28819456,28835840,13795328,13828096,229376,278528⟩
theorem cut3360 : split 'Y' box3360 = some (box3352, box3359) := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := RootGood.of_split cut3360 good3352 good3359

noncomputable def box3361 : Box := ⟨28803072,28835840,13795328,13828096,229376,278528⟩
theorem cut3361 : split 'X' box3361 = some (box3345, box3360) := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := RootGood.of_split cut3361 good3345 good3360

noncomputable def box3362 : Box := ⟨28803072,28819456,13795328,13811712,278528,327680⟩
noncomputable def cert3362 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXYTLXLLTLXLLL"⟩
theorem ok3362 : PieceCert.flat 11 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨28803072,28819456,13811712,13828096,278528,327680⟩
noncomputable def cert3363 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3363 : PieceCert.flat 11 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨28803072,28819456,13795328,13828096,278528,327680⟩
theorem cut3364 : split 'Y' box3364 = some (box3362, box3363) := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := RootGood.of_split cut3364 good3362 good3363

noncomputable def box3365 : Box := ⟨28819456,28835840,13795328,13811712,278528,303104⟩
noncomputable def cert3365 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3365 : PieceCert.flat 11 hs vs cert3365 box3365 = true := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := PieceCert.flat_good hsPart vsPart cert3365 box3365 ok3365

noncomputable def box3366 : Box := ⟨28819456,28835840,13795328,13811712,303104,327680⟩
noncomputable def cert3366 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok3366 : PieceCert.flat 11 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨28819456,28835840,13795328,13811712,278528,327680⟩
theorem cut3367 : split 'T' box3367 = some (box3365, box3366) := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := RootGood.of_split cut3367 good3365 good3366

noncomputable def box3368 : Box := ⟨28819456,28835840,13811712,13828096,278528,327680⟩
noncomputable def cert3368 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok3368 : PieceCert.flat 11 hs vs cert3368 box3368 = true := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := PieceCert.flat_good hsPart vsPart cert3368 box3368 ok3368

noncomputable def box3369 : Box := ⟨28819456,28835840,13795328,13828096,278528,327680⟩
theorem cut3369 : split 'Y' box3369 = some (box3367, box3368) := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := RootGood.of_split cut3369 good3367 good3368

noncomputable def box3370 : Box := ⟨28803072,28835840,13795328,13828096,278528,327680⟩
theorem cut3370 : split 'X' box3370 = some (box3364, box3369) := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := RootGood.of_split cut3370 good3364 good3369

noncomputable def box3371 : Box := ⟨28803072,28835840,13795328,13828096,229376,327680⟩
theorem cut3371 : split 'T' box3371 = some (box3361, box3370) := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := RootGood.of_split cut3371 good3361 good3370

noncomputable def box3372 : Box := ⟨28803072,28835840,13762560,13828096,229376,327680⟩
theorem cut3372 : split 'Y' box3372 = some (box3336, box3371) := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := RootGood.of_split cut3372 good3336 good3371

noncomputable def box3373 : Box := ⟨28770304,28835840,13762560,13828096,229376,327680⟩
theorem cut3373 : split 'X' box3373 = some (box3303, box3372) := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := RootGood.of_split cut3373 good3303 good3372

end SqPack.T2.Roots11.R_54_26_1

namespace SqPack.T2.Roots11.R_37_54_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 11, 2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 9, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 11, 0, 0, 12, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 12, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29884416, [(15728640, 16252928, 30462130)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (29884416, [(17825792, 18350080, 96898880)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (30408704, [(17301504, 17825792, 7192470)]), (30408704, [(17825792, 18350080, 9587730)]), (30408704, [(18350080, 18874368, 24793870)]), (30408704, [(18874368, 19398656, 13351990)]), (30408704, [(19398656, 19922944, 32520920)]), (30408704, [(20447232, 20971520, 29078920)]), (30932992, [(18874368, 19398656, 3159240)]), (30932992, [(19398656, 19922944, 10414280)]), (30932992, [(19922944, 20447232, 4116840)]), (31457280, [(18874368, 19398656, 381129030)]), (31457280, [(19398656, 19922944, 201672160)]), (31457280, [(19922944, 20447232, 148509330)]), (31457280, [(20447232, 20971520, 123957140)]), (31457280, [(20971520, 21495808, 96562070)]), (31457280, [(21495808, 22020096, 114621490)])]
noncomputable def vs : Lines := [(16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17301504, [(30408704, 30932992, 39092640)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (17825792, [(29884416, 30408704, 95613040)]), (17825792, [(30408704, 30932992, 49183750)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18350080, [(29884416, 30408704, 23624980)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (18874368, [(30932992, 31457280, 11089050)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19398656, [(30408704, 30932992, 77861710)]), (19398656, [(30932992, 31457280, 66385510)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (19922944, [(30408704, 30932992, 3858950)]), (19922944, [(30932992, 31457280, 31298730)]), (19922944, [(31457280, 31981568, 45244400)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20447232, [(30408704, 30932992, 2524310)]), (20447232, [(30932992, 31457280, 6241240)]), (20447232, [(31457280, 31981568, 11740170)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (20971520, [(30932992, 31457280, 114062790)]), (20971520, [(31457280, 31981568, 121331900)]), (20971520, [(31981568, 32505856, 140867680)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (21495808, [(29884416, 30408704, 1759740)]), (21495808, [(31457280, 31981568, 383950)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 13 30 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 31 14 47 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19529728,28311552,28573696,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLTLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19529728,19660800,28311552,28573696,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLYLLTXYLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19660800,28311552,28573696,2097152,2359296⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19398656,19660800,28311552,28573696,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19398656,19660800,28311552,28573696,2097152,2621440⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨19398656,19529728,28573696,28835840,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19529728,19660800,28573696,28835840,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19398656,19660800,28573696,28835840,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨19398656,19660800,28573696,28835840,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19398656,19660800,28573696,28835840,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨19398656,19660800,28311552,28835840,2097152,2621440⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨19660800,19791872,28311552,28442624,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLTLXLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨19660800,19791872,28442624,28573696,2097152,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLLXLYTLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19660800,19791872,28311552,28573696,2097152,2359296⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨19791872,19857408,28311552,28442624,2097152,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨19857408,19922944,28311552,28442624,2097152,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨19791872,19922944,28311552,28442624,2097152,2228224⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨19791872,19922944,28311552,28442624,2228224,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨19791872,19922944,28311552,28442624,2097152,2359296⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨19791872,19922944,28442624,28573696,2097152,2228224⟩
noncomputable def cert19 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLLYTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19791872,19922944,28442624,28573696,2228224,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19791872,19922944,28442624,28573696,2097152,2359296⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨19791872,19922944,28311552,28573696,2097152,2359296⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨19660800,19922944,28311552,28573696,2097152,2359296⟩
theorem cut23 : split 'X' box23 = some (box13, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good13 good22

noncomputable def box24 : Box := ⟨19660800,19791872,28311552,28442624,2359296,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨19660800,19791872,28442624,28573696,2359296,2621440⟩
noncomputable def cert25 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨19660800,19791872,28311552,28573696,2359296,2621440⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨19791872,19922944,28311552,28442624,2359296,2490368⟩
noncomputable def cert27 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYLTXYLLLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19791872,19922944,28311552,28442624,2490368,2621440⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨19791872,19922944,28311552,28442624,2359296,2621440⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨19791872,19922944,28442624,28573696,2359296,2621440⟩
noncomputable def cert30 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXLLLLXYLTLLYTLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19791872,19922944,28311552,28573696,2359296,2621440⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨19660800,19922944,28311552,28573696,2359296,2621440⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨19660800,19922944,28311552,28573696,2097152,2621440⟩
theorem cut33 : split 'T' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨19660800,19791872,28573696,28835840,2097152,2359296⟩
noncomputable def cert34 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLYLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨19791872,19922944,28573696,28704768,2097152,2359296⟩
noncomputable def cert35 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTXLLXLYLLLXYLLYTLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨19791872,19922944,28704768,28835840,2097152,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLLYTXLLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19791872,19922944,28573696,28835840,2097152,2359296⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨19660800,19922944,28573696,28835840,2097152,2359296⟩
theorem cut38 : split 'X' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨19660800,19922944,28573696,28835840,2359296,2621440⟩
noncomputable def cert39 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYTLLLYLLXLYLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨19660800,19922944,28573696,28835840,2097152,2621440⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨19660800,19922944,28311552,28835840,2097152,2621440⟩
theorem cut41 : split 'Y' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨19398656,19922944,28311552,28835840,2097152,2621440⟩
theorem cut42 : split 'X' box42 = some (box10, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good10 good41

noncomputable def box43 : Box := ⟨19398656,19660800,28311552,28573696,2621440,3145728⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨19398656,19660800,28573696,28835840,2621440,3145728⟩
noncomputable def cert44 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTXLLXLYLLXYLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨19398656,19660800,28311552,28835840,2621440,3145728⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨19660800,19791872,28311552,28573696,2621440,2883584⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨19791872,19922944,28311552,28573696,2621440,2883584⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨19660800,19922944,28311552,28573696,2621440,2883584⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨19660800,19922944,28311552,28573696,2883584,3145728⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨19660800,19922944,28311552,28573696,2621440,3145728⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨19660800,19922944,28573696,28835840,2621440,3145728⟩
noncomputable def cert51 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLXLYLLLYTXLLLLXYTLLLYLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨19660800,19922944,28311552,28835840,2621440,3145728⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨19398656,19922944,28311552,28835840,2621440,3145728⟩
theorem cut53 : split 'X' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨19398656,19922944,28311552,28835840,2097152,3145728⟩
theorem cut54 : split 'T' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨19398656,19660800,28311552,28835840,3145728,3670016⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTXYLLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨19660800,19922944,28311552,28835840,3145728,3670016⟩
noncomputable def cert56 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXLYLLTXLYTLLLXLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨19398656,19922944,28311552,28835840,3145728,3670016⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨19398656,19660800,28311552,28835840,3670016,4194304⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLLTXLYLLXLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨19660800,19922944,28311552,28835840,3670016,4194304⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXLLXLLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨19398656,19922944,28311552,28835840,3670016,4194304⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨19398656,19922944,28311552,28835840,3145728,4194304⟩
theorem cut61 : split 'T' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨19398656,19922944,28311552,28835840,2097152,4194304⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good54 good61

theorem top : box62 = rootBox 37 54 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 54 2097152 4194304) := top ▸ good62

#print axioms good

end SqPack.T2.Roots11.R_37_54_3

namespace SqPack.T2.Roots11.R_31_54_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 1, 10, 0, 2, 9, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 8, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 7, 0, 2, 11, 0, 0, 0, 0, 0, 12]
noncomputable def vGaps : List ℕ := [6, 2, 10, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 6, 0, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29360128, [(14155776, 14680064, 45195410)]), (29360128, [(14680064, 15204352, 55996690)]), (29360128, [(15204352, 15728640, 46786490)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29884416, [(13107200, 13631488, 31805850)]), (29884416, [(13631488, 14155776, 39459370)]), (29884416, [(14155776, 14680064, 43684470)]), (29884416, [(14680064, 15204352, 86753800)]), (29884416, [(15204352, 15728640, 50384900)]), (29884416, [(15728640, 16252928, 30462130)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (29884416, [(17825792, 18350080, 96898880)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (30408704, [(14155776, 14680064, 47436390)]), (30408704, [(14680064, 15204352, 10387580)]), (30408704, [(15204352, 15728640, 67959560)]), (30408704, [(17301504, 17825792, 7192470)]), (30408704, [(17825792, 18350080, 9587730)]), (30408704, [(18350080, 18874368, 24793870)]), (30932992, [(14680064, 15204352, 17925970)]), (30932992, [(15204352, 15728640, 11529030)]), (30932992, [(16777216, 17301504, 2605870)]), (31457280, [(15204352, 15728640, 160946170)]), (31457280, [(15728640, 16252928, 60807260)]), (31457280, [(16252928, 16777216, 134637920)]), (31457280, [(16777216, 17301504, 211008230)]), (31457280, [(17301504, 17825792, 221294070)]), (31457280, [(17825792, 18350080, 296417320)]), (31981568, [(16777216, 17301504, 10245910)])]
noncomputable def vs : Lines := [(13107200, [(27787264, 28311552, 2679900)]), (13107200, [(29360128, 29884416, 2679900)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14155776, [(29360128, 29884416, 101577050)]), (14155776, [(29884416, 30408704, 27904150)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (14680064, [(28835840, 29360128, 116933730)]), (14680064, [(29360128, 29884416, 51706420)]), (14680064, [(29884416, 30408704, 26831260)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(27787264, 28311552, 1582670)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15204352, [(29360128, 29884416, 1582670)]), (15204352, [(29884416, 30408704, 6133080)]), (15204352, [(30408704, 30932992, 9775050)]), (15204352, [(30932992, 31457280, 59472910)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (15728640, [(29360128, 29884416, 268884080)]), (15728640, [(29884416, 30408704, 196390690)]), (15728640, [(30408704, 30932992, 150694410)]), (15728640, [(30932992, 31457280, 120239400)]), (15728640, [(31457280, 31981568, 124996420)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16252928, [(29884416, 30408704, 1926910)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (16777216, [(30932992, 31457280, 5229740)]), (16777216, [(31457280, 31981568, 10824430)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17301504, [(30408704, 30932992, 39092640)]), (17301504, [(30932992, 31457280, 10769660)]), (17301504, [(31457280, 31981568, 6212060)]), (17301504, [(31981568, 32505856, 28331730)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (17825792, [(29884416, 30408704, 95613040)]), (17825792, [(30408704, 30932992, 49183750)]), (17825792, [(30932992, 31457280, 15023340)]), (17825792, [(31457280, 31981568, 12243100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18350080, [(29884416, 30408704, 23624980)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 14 24 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 14 47 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,28311552,28835840,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTLXLLTXLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16252928,16777216,28311552,28835840,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXLLLTXLLXYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16252928,16777216,28311552,28835840,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨16252928,16515072,28311552,28835840,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLXYTLLLLTXLLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨16515072,16777216,28311552,28835840,5767168,6553600⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLYLLXYLLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨16252928,16777216,28311552,28835840,5767168,6553600⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨16252928,16515072,28311552,28573696,6553600,6946816⟩
noncomputable def cert6 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLXYLLLLYLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨16252928,16515072,28311552,28573696,6946816,7340032⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLLXLYLLLYTLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨16252928,16515072,28311552,28573696,6553600,7340032⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨16252928,16515072,28573696,28835840,6553600,7340032⟩
noncomputable def cert9 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYLTLLYTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨16252928,16515072,28311552,28835840,6553600,7340032⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨16515072,16777216,28311552,28573696,6553600,6946816⟩
noncomputable def cert11 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨16515072,16777216,28311552,28573696,6946816,7340032⟩
noncomputable def cert12 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYTLLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨16515072,16777216,28311552,28573696,6553600,7340032⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨16515072,16777216,28573696,28835840,6553600,7340032⟩
noncomputable def cert14 : PieceCert := ⟨[2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLTLXLLXYTLLLYLTXLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨16515072,16777216,28311552,28835840,6553600,7340032⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨16252928,16777216,28311552,28835840,6553600,7340032⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨16252928,16777216,28311552,28835840,5767168,7340032⟩
theorem cut17 : split 'T' box17 = some (box5, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good5 good16

noncomputable def box18 : Box := ⟨16252928,16777216,28311552,28835840,4194304,7340032⟩
theorem cut18 : split 'T' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good2 good17

theorem top : box18 = rootBox 31 54 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 54 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T2.Roots11.R_31_54_4

namespace SqPack.T2.Roots11.R_6_20_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 7, 2, 15, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 8, 6, 0, 0, 6, 0, 0, 0, 6, 0, 8]
noncomputable def vGaps : List ℕ := [4, 26, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4]
noncomputable def hs : Lines := [(8388608, [(4194304, 4718592, 8756770)]), (8388608, [(4718592, 5242880, 155480690)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5767168, [(9961472, 10485760, 9195160)]), (5767168, [(12582912, 13107200, 24618990)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 11 3 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 6 15 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,10485760,11010048,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLXYLTXYLLLXYTLLLLYLLYLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 6 20 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 6 20 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_6_20_1

namespace SqPack.T2.Roots11.R_17_28_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 12, 12, 2, 7, 7, 2, 2, 2, 3, 0, 0, 0, 1, 4, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 0, 3, 9, 0, 0, 9]
noncomputable def vGaps : List ℕ := [7, 9, 0, 0, 0, 12, 11, 1, 0, 3, 3, 0, 3, 1, 2, 1, 0, 6, 0, 2, 0, 2, 0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 9, 2, 9, 0, 0]
noncomputable def hs : Lines := [(12058624, [(8388608, 8912896, 45637300)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17825792, [(8912896, 9437184, 87795930)])]
noncomputable def vs : Lines := [(6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 12 11 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 12 12 22 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,14680064,15204352,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 28 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 28 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_17_28_4

namespace SqPack.T2.Roots11.R_52_12_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 12, 6, 4, 1, 0, 8, 2]
noncomputable def vGaps : List ℕ := [2, 8, 0, 0, 2, 0, 0, 0, 0, 0, 2, 21, 10, 10, 6, 3, 10]
noncomputable def hs : Lines := [(4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (7340032, [(25690112, 26214400, 96757910)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(29360128, 29884416, 189348450)])]
noncomputable def vs : Lines := [(25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26738688, [(4718592, 5242880, 103055690)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(8388608, 8912896, 125696280)]), (29360128, [(4718592, 5242880, 167595760)]), (29884416, [(4718592, 5242880, 252339230)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 9 47 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 49 9 7 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27787264,6291456,6815744,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 52 12 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 52 12 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_52_12_2

namespace SqPack.T2.Roots11.R_5_22_3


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

noncomputable def box0 : Box := ⟨2621440,3145728,11534336,12058624,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 22 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_22_3

namespace SqPack.T2.Roots11.R_5_34_4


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

noncomputable def box0 : Box := ⟨2621440,3145728,17825792,18350080,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 34 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 34 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_34_4
