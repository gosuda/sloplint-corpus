import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5722 : Box := ⟨13139968,13144064,7995392,7999488,131072,143360⟩
noncomputable def cert5722 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5722 : PieceCert.flat 11 hs vs cert5722 box5722 = true := by decide +kernel
theorem good5722 : RootGood Board11Data.table 11 box5722 := PieceCert.flat_good hsPart vsPart cert5722 box5722 ok5722

noncomputable def box5723 : Box := ⟨13139968,13144064,7999488,8003584,131072,143360⟩
noncomputable def cert5723 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5723 : PieceCert.flat 11 hs vs cert5723 box5723 = true := by decide +kernel
theorem good5723 : RootGood Board11Data.table 11 box5723 := PieceCert.flat_good hsPart vsPart cert5723 box5723 ok5723

noncomputable def box5724 : Box := ⟨13139968,13144064,7995392,8003584,131072,143360⟩
theorem cut5724 : split 'Y' box5724 = some (box5722, box5723) := by decide +kernel
theorem good5724 : RootGood Board11Data.table 11 box5724 := RootGood.of_split cut5724 good5722 good5723

noncomputable def box5725 : Box := ⟨13144064,13146112,7995392,7999488,131072,137216⟩
noncomputable def cert5725 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5725 : PieceCert.flat 11 hs vs cert5725 box5725 = true := by decide +kernel
theorem good5725 : RootGood Board11Data.table 11 box5725 := PieceCert.flat_good hsPart vsPart cert5725 box5725 ok5725

noncomputable def box5726 : Box := ⟨13146112,13148160,7995392,7997440,131072,137216⟩
noncomputable def cert5726 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5726 : PieceCert.flat 11 hs vs cert5726 box5726 = true := by decide +kernel
theorem good5726 : RootGood Board11Data.table 11 box5726 := PieceCert.flat_good hsPart vsPart cert5726 box5726 ok5726

noncomputable def box5727 : Box := ⟨13146112,13148160,7997440,7999488,131072,137216⟩
noncomputable def cert5727 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok5727 : PieceCert.flat 11 hs vs cert5727 box5727 = true := by decide +kernel
theorem good5727 : RootGood Board11Data.table 11 box5727 := PieceCert.flat_good hsPart vsPart cert5727 box5727 ok5727

noncomputable def box5728 : Box := ⟨13146112,13148160,7995392,7999488,131072,137216⟩
theorem cut5728 : split 'Y' box5728 = some (box5726, box5727) := by decide +kernel
theorem good5728 : RootGood Board11Data.table 11 box5728 := RootGood.of_split cut5728 good5726 good5727

noncomputable def box5729 : Box := ⟨13144064,13148160,7995392,7999488,131072,137216⟩
theorem cut5729 : split 'X' box5729 = some (box5725, box5728) := by decide +kernel
theorem good5729 : RootGood Board11Data.table 11 box5729 := RootGood.of_split cut5729 good5725 good5728

noncomputable def box5730 : Box := ⟨13144064,13148160,7995392,7999488,137216,143360⟩
noncomputable def cert5730 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5730 : PieceCert.flat 11 hs vs cert5730 box5730 = true := by decide +kernel
theorem good5730 : RootGood Board11Data.table 11 box5730 := PieceCert.flat_good hsPart vsPart cert5730 box5730 ok5730

noncomputable def box5731 : Box := ⟨13144064,13148160,7995392,7999488,131072,143360⟩
theorem cut5731 : split 'T' box5731 = some (box5729, box5730) := by decide +kernel
theorem good5731 : RootGood Board11Data.table 11 box5731 := RootGood.of_split cut5731 good5729 good5730

noncomputable def box5732 : Box := ⟨13144064,13146112,7999488,8003584,131072,137216⟩
noncomputable def cert5732 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5732 : PieceCert.flat 11 hs vs cert5732 box5732 = true := by decide +kernel
theorem good5732 : RootGood Board11Data.table 11 box5732 := PieceCert.flat_good hsPart vsPart cert5732 box5732 ok5732

noncomputable def box5733 : Box := ⟨13146112,13148160,7999488,8001536,131072,137216⟩
noncomputable def cert5733 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok5733 : PieceCert.flat 11 hs vs cert5733 box5733 = true := by decide +kernel
theorem good5733 : RootGood Board11Data.table 11 box5733 := PieceCert.flat_good hsPart vsPart cert5733 box5733 ok5733

noncomputable def box5734 : Box := ⟨13146112,13148160,8001536,8003584,131072,137216⟩
noncomputable def cert5734 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok5734 : PieceCert.flat 11 hs vs cert5734 box5734 = true := by decide +kernel
theorem good5734 : RootGood Board11Data.table 11 box5734 := PieceCert.flat_good hsPart vsPart cert5734 box5734 ok5734

noncomputable def box5735 : Box := ⟨13146112,13148160,7999488,8003584,131072,137216⟩
theorem cut5735 : split 'Y' box5735 = some (box5733, box5734) := by decide +kernel
theorem good5735 : RootGood Board11Data.table 11 box5735 := RootGood.of_split cut5735 good5733 good5734

noncomputable def box5736 : Box := ⟨13144064,13148160,7999488,8003584,131072,137216⟩
theorem cut5736 : split 'X' box5736 = some (box5732, box5735) := by decide +kernel
theorem good5736 : RootGood Board11Data.table 11 box5736 := RootGood.of_split cut5736 good5732 good5735

noncomputable def box5737 : Box := ⟨13144064,13148160,7999488,8003584,137216,143360⟩
noncomputable def cert5737 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5737 : PieceCert.flat 11 hs vs cert5737 box5737 = true := by decide +kernel
theorem good5737 : RootGood Board11Data.table 11 box5737 := PieceCert.flat_good hsPart vsPart cert5737 box5737 ok5737

noncomputable def box5738 : Box := ⟨13144064,13148160,7999488,8003584,131072,143360⟩
theorem cut5738 : split 'T' box5738 = some (box5736, box5737) := by decide +kernel
theorem good5738 : RootGood Board11Data.table 11 box5738 := RootGood.of_split cut5738 good5736 good5737

noncomputable def box5739 : Box := ⟨13144064,13148160,7995392,8003584,131072,143360⟩
theorem cut5739 : split 'Y' box5739 = some (box5731, box5738) := by decide +kernel
theorem good5739 : RootGood Board11Data.table 11 box5739 := RootGood.of_split cut5739 good5731 good5738

noncomputable def box5740 : Box := ⟨13139968,13148160,7995392,8003584,131072,143360⟩
theorem cut5740 : split 'X' box5740 = some (box5724, box5739) := by decide +kernel
theorem good5740 : RootGood Board11Data.table 11 box5740 := RootGood.of_split cut5740 good5724 good5739

noncomputable def box5741 : Box := ⟨13139968,13144064,7995392,7999488,143360,155648⟩
noncomputable def cert5741 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok5741 : PieceCert.flat 11 hs vs cert5741 box5741 = true := by decide +kernel
theorem good5741 : RootGood Board11Data.table 11 box5741 := PieceCert.flat_good hsPart vsPart cert5741 box5741 ok5741

noncomputable def box5742 : Box := ⟨13139968,13144064,7999488,8003584,143360,155648⟩
noncomputable def cert5742 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok5742 : PieceCert.flat 11 hs vs cert5742 box5742 = true := by decide +kernel
theorem good5742 : RootGood Board11Data.table 11 box5742 := PieceCert.flat_good hsPart vsPart cert5742 box5742 ok5742

noncomputable def box5743 : Box := ⟨13139968,13144064,7995392,8003584,143360,155648⟩
theorem cut5743 : split 'Y' box5743 = some (box5741, box5742) := by decide +kernel
theorem good5743 : RootGood Board11Data.table 11 box5743 := RootGood.of_split cut5743 good5741 good5742

noncomputable def box5744 : Box := ⟨13144064,13148160,7995392,7999488,143360,155648⟩
noncomputable def cert5744 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5744 : PieceCert.flat 11 hs vs cert5744 box5744 = true := by decide +kernel
theorem good5744 : RootGood Board11Data.table 11 box5744 := PieceCert.flat_good hsPart vsPart cert5744 box5744 ok5744

noncomputable def box5745 : Box := ⟨13144064,13148160,7999488,8003584,143360,155648⟩
noncomputable def cert5745 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5745 : PieceCert.flat 11 hs vs cert5745 box5745 = true := by decide +kernel
theorem good5745 : RootGood Board11Data.table 11 box5745 := PieceCert.flat_good hsPart vsPart cert5745 box5745 ok5745

noncomputable def box5746 : Box := ⟨13144064,13148160,7995392,8003584,143360,155648⟩
theorem cut5746 : split 'Y' box5746 = some (box5744, box5745) := by decide +kernel
theorem good5746 : RootGood Board11Data.table 11 box5746 := RootGood.of_split cut5746 good5744 good5745

noncomputable def box5747 : Box := ⟨13139968,13148160,7995392,8003584,143360,155648⟩
theorem cut5747 : split 'X' box5747 = some (box5743, box5746) := by decide +kernel
theorem good5747 : RootGood Board11Data.table 11 box5747 := RootGood.of_split cut5747 good5743 good5746

noncomputable def box5748 : Box := ⟨13139968,13148160,7995392,8003584,131072,155648⟩
theorem cut5748 : split 'T' box5748 = some (box5740, box5747) := by decide +kernel
theorem good5748 : RootGood Board11Data.table 11 box5748 := RootGood.of_split cut5748 good5740 good5747

noncomputable def box5749 : Box := ⟨13139968,13144064,8003584,8007680,131072,143360⟩
noncomputable def cert5749 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5749 : PieceCert.flat 11 hs vs cert5749 box5749 = true := by decide +kernel
theorem good5749 : RootGood Board11Data.table 11 box5749 := PieceCert.flat_good hsPart vsPart cert5749 box5749 ok5749

noncomputable def box5750 : Box := ⟨13139968,13144064,8007680,8011776,131072,143360⟩
noncomputable def cert5750 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5750 : PieceCert.flat 11 hs vs cert5750 box5750 = true := by decide +kernel
theorem good5750 : RootGood Board11Data.table 11 box5750 := PieceCert.flat_good hsPart vsPart cert5750 box5750 ok5750

noncomputable def box5751 : Box := ⟨13139968,13144064,8003584,8011776,131072,143360⟩
theorem cut5751 : split 'Y' box5751 = some (box5749, box5750) := by decide +kernel
theorem good5751 : RootGood Board11Data.table 11 box5751 := RootGood.of_split cut5751 good5749 good5750

noncomputable def box5752 : Box := ⟨13144064,13146112,8003584,8007680,131072,137216⟩
noncomputable def cert5752 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5752 : PieceCert.flat 11 hs vs cert5752 box5752 = true := by decide +kernel
theorem good5752 : RootGood Board11Data.table 11 box5752 := PieceCert.flat_good hsPart vsPart cert5752 box5752 ok5752

noncomputable def box5753 : Box := ⟨13146112,13148160,8003584,8005632,131072,137216⟩
noncomputable def cert5753 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok5753 : PieceCert.flat 11 hs vs cert5753 box5753 = true := by decide +kernel
theorem good5753 : RootGood Board11Data.table 11 box5753 := PieceCert.flat_good hsPart vsPart cert5753 box5753 ok5753

noncomputable def box5754 : Box := ⟨13146112,13148160,8005632,8007680,131072,137216⟩
noncomputable def cert5754 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok5754 : PieceCert.flat 11 hs vs cert5754 box5754 = true := by decide +kernel
theorem good5754 : RootGood Board11Data.table 11 box5754 := PieceCert.flat_good hsPart vsPart cert5754 box5754 ok5754

noncomputable def box5755 : Box := ⟨13146112,13148160,8003584,8007680,131072,137216⟩
theorem cut5755 : split 'Y' box5755 = some (box5753, box5754) := by decide +kernel
theorem good5755 : RootGood Board11Data.table 11 box5755 := RootGood.of_split cut5755 good5753 good5754

noncomputable def box5756 : Box := ⟨13144064,13148160,8003584,8007680,131072,137216⟩
theorem cut5756 : split 'X' box5756 = some (box5752, box5755) := by decide +kernel
theorem good5756 : RootGood Board11Data.table 11 box5756 := RootGood.of_split cut5756 good5752 good5755

noncomputable def box5757 : Box := ⟨13144064,13148160,8003584,8007680,137216,143360⟩
noncomputable def cert5757 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5757 : PieceCert.flat 11 hs vs cert5757 box5757 = true := by decide +kernel
theorem good5757 : RootGood Board11Data.table 11 box5757 := PieceCert.flat_good hsPart vsPart cert5757 box5757 ok5757

noncomputable def box5758 : Box := ⟨13144064,13148160,8003584,8007680,131072,143360⟩
theorem cut5758 : split 'T' box5758 = some (box5756, box5757) := by decide +kernel
theorem good5758 : RootGood Board11Data.table 11 box5758 := RootGood.of_split cut5758 good5756 good5757

noncomputable def box5759 : Box := ⟨13144064,13148160,8007680,8011776,131072,137216⟩
noncomputable def cert5759 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok5759 : PieceCert.flat 11 hs vs cert5759 box5759 = true := by decide +kernel
theorem good5759 : RootGood Board11Data.table 11 box5759 := PieceCert.flat_good hsPart vsPart cert5759 box5759 ok5759

noncomputable def box5760 : Box := ⟨13144064,13148160,8007680,8011776,137216,143360⟩
noncomputable def cert5760 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5760 : PieceCert.flat 11 hs vs cert5760 box5760 = true := by decide +kernel
theorem good5760 : RootGood Board11Data.table 11 box5760 := PieceCert.flat_good hsPart vsPart cert5760 box5760 ok5760

noncomputable def box5761 : Box := ⟨13144064,13148160,8007680,8011776,131072,143360⟩
theorem cut5761 : split 'T' box5761 = some (box5759, box5760) := by decide +kernel
theorem good5761 : RootGood Board11Data.table 11 box5761 := RootGood.of_split cut5761 good5759 good5760

noncomputable def box5762 : Box := ⟨13144064,13148160,8003584,8011776,131072,143360⟩
theorem cut5762 : split 'Y' box5762 = some (box5758, box5761) := by decide +kernel
theorem good5762 : RootGood Board11Data.table 11 box5762 := RootGood.of_split cut5762 good5758 good5761

noncomputable def box5763 : Box := ⟨13139968,13148160,8003584,8011776,131072,143360⟩
theorem cut5763 : split 'X' box5763 = some (box5751, box5762) := by decide +kernel
theorem good5763 : RootGood Board11Data.table 11 box5763 := RootGood.of_split cut5763 good5751 good5762

noncomputable def box5764 : Box := ⟨13139968,13144064,8003584,8007680,143360,155648⟩
noncomputable def cert5764 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLL"⟩
theorem ok5764 : PieceCert.flat 11 hs vs cert5764 box5764 = true := by decide +kernel
theorem good5764 : RootGood Board11Data.table 11 box5764 := PieceCert.flat_good hsPart vsPart cert5764 box5764 ok5764

noncomputable def box5765 : Box := ⟨13139968,13144064,8007680,8011776,143360,155648⟩
noncomputable def cert5765 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok5765 : PieceCert.flat 11 hs vs cert5765 box5765 = true := by decide +kernel
theorem good5765 : RootGood Board11Data.table 11 box5765 := PieceCert.flat_good hsPart vsPart cert5765 box5765 ok5765

noncomputable def box5766 : Box := ⟨13139968,13144064,8003584,8011776,143360,155648⟩
theorem cut5766 : split 'Y' box5766 = some (box5764, box5765) := by decide +kernel
theorem good5766 : RootGood Board11Data.table 11 box5766 := RootGood.of_split cut5766 good5764 good5765

noncomputable def box5767 : Box := ⟨13144064,13148160,8003584,8007680,143360,155648⟩
noncomputable def cert5767 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5767 : PieceCert.flat 11 hs vs cert5767 box5767 = true := by decide +kernel
theorem good5767 : RootGood Board11Data.table 11 box5767 := PieceCert.flat_good hsPart vsPart cert5767 box5767 ok5767

noncomputable def box5768 : Box := ⟨13144064,13148160,8007680,8011776,143360,155648⟩
noncomputable def cert5768 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5768 : PieceCert.flat 11 hs vs cert5768 box5768 = true := by decide +kernel
theorem good5768 : RootGood Board11Data.table 11 box5768 := PieceCert.flat_good hsPart vsPart cert5768 box5768 ok5768

noncomputable def box5769 : Box := ⟨13144064,13148160,8003584,8011776,143360,155648⟩
theorem cut5769 : split 'Y' box5769 = some (box5767, box5768) := by decide +kernel
theorem good5769 : RootGood Board11Data.table 11 box5769 := RootGood.of_split cut5769 good5767 good5768

noncomputable def box5770 : Box := ⟨13139968,13148160,8003584,8011776,143360,155648⟩
theorem cut5770 : split 'X' box5770 = some (box5766, box5769) := by decide +kernel
theorem good5770 : RootGood Board11Data.table 11 box5770 := RootGood.of_split cut5770 good5766 good5769

noncomputable def box5771 : Box := ⟨13139968,13148160,8003584,8011776,131072,155648⟩
theorem cut5771 : split 'T' box5771 = some (box5763, box5770) := by decide +kernel
theorem good5771 : RootGood Board11Data.table 11 box5771 := RootGood.of_split cut5771 good5763 good5770

noncomputable def box5772 : Box := ⟨13139968,13148160,7995392,8011776,131072,155648⟩
theorem cut5772 : split 'Y' box5772 = some (box5748, box5771) := by decide +kernel
theorem good5772 : RootGood Board11Data.table 11 box5772 := RootGood.of_split cut5772 good5748 good5771

noncomputable def box5773 : Box := ⟨13148160,13152256,7995392,8003584,131072,143360⟩
noncomputable def cert5773 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok5773 : PieceCert.flat 11 hs vs cert5773 box5773 = true := by decide +kernel
theorem good5773 : RootGood Board11Data.table 11 box5773 := PieceCert.flat_good hsPart vsPart cert5773 box5773 ok5773

noncomputable def box5774 : Box := ⟨13152256,13156352,7995392,8003584,131072,143360⟩
noncomputable def cert5774 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5774 : PieceCert.flat 11 hs vs cert5774 box5774 = true := by decide +kernel
theorem good5774 : RootGood Board11Data.table 11 box5774 := PieceCert.flat_good hsPart vsPart cert5774 box5774 ok5774

noncomputable def box5775 : Box := ⟨13148160,13156352,7995392,8003584,131072,143360⟩
theorem cut5775 : split 'X' box5775 = some (box5773, box5774) := by decide +kernel
theorem good5775 : RootGood Board11Data.table 11 box5775 := RootGood.of_split cut5775 good5773 good5774

noncomputable def box5776 : Box := ⟨13148160,13152256,7995392,7999488,143360,149504⟩
noncomputable def cert5776 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5776 : PieceCert.flat 11 hs vs cert5776 box5776 = true := by decide +kernel
theorem good5776 : RootGood Board11Data.table 11 box5776 := PieceCert.flat_good hsPart vsPart cert5776 box5776 ok5776

noncomputable def box5777 : Box := ⟨13148160,13152256,7995392,7999488,149504,155648⟩
noncomputable def cert5777 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5777 : PieceCert.flat 11 hs vs cert5777 box5777 = true := by decide +kernel
theorem good5777 : RootGood Board11Data.table 11 box5777 := PieceCert.flat_good hsPart vsPart cert5777 box5777 ok5777

noncomputable def box5778 : Box := ⟨13148160,13152256,7995392,7999488,143360,155648⟩
theorem cut5778 : split 'T' box5778 = some (box5776, box5777) := by decide +kernel
theorem good5778 : RootGood Board11Data.table 11 box5778 := RootGood.of_split cut5778 good5776 good5777

noncomputable def box5779 : Box := ⟨13148160,13152256,7999488,8003584,143360,149504⟩
noncomputable def cert5779 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5779 : PieceCert.flat 11 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board11Data.table 11 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨13148160,13152256,7999488,8003584,149504,155648⟩
noncomputable def cert5780 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok5780 : PieceCert.flat 11 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board11Data.table 11 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨13148160,13152256,7999488,8003584,143360,155648⟩
theorem cut5781 : split 'T' box5781 = some (box5779, box5780) := by decide +kernel
theorem good5781 : RootGood Board11Data.table 11 box5781 := RootGood.of_split cut5781 good5779 good5780

noncomputable def box5782 : Box := ⟨13148160,13152256,7995392,8003584,143360,155648⟩
theorem cut5782 : split 'Y' box5782 = some (box5778, box5781) := by decide +kernel
theorem good5782 : RootGood Board11Data.table 11 box5782 := RootGood.of_split cut5782 good5778 good5781

noncomputable def box5783 : Box := ⟨13152256,13156352,7995392,7999488,143360,155648⟩
noncomputable def cert5783 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5783 : PieceCert.flat 11 hs vs cert5783 box5783 = true := by decide +kernel
theorem good5783 : RootGood Board11Data.table 11 box5783 := PieceCert.flat_good hsPart vsPart cert5783 box5783 ok5783

noncomputable def box5784 : Box := ⟨13152256,13156352,7999488,8003584,143360,149504⟩
noncomputable def cert5784 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5784 : PieceCert.flat 11 hs vs cert5784 box5784 = true := by decide +kernel
theorem good5784 : RootGood Board11Data.table 11 box5784 := PieceCert.flat_good hsPart vsPart cert5784 box5784 ok5784

noncomputable def box5785 : Box := ⟨13152256,13154304,7999488,8003584,149504,155648⟩
noncomputable def cert5785 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5785 : PieceCert.flat 11 hs vs cert5785 box5785 = true := by decide +kernel
theorem good5785 : RootGood Board11Data.table 11 box5785 := PieceCert.flat_good hsPart vsPart cert5785 box5785 ok5785

noncomputable def box5786 : Box := ⟨13154304,13156352,7999488,8003584,149504,155648⟩
noncomputable def cert5786 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5786 : PieceCert.flat 11 hs vs cert5786 box5786 = true := by decide +kernel
theorem good5786 : RootGood Board11Data.table 11 box5786 := PieceCert.flat_good hsPart vsPart cert5786 box5786 ok5786

noncomputable def box5787 : Box := ⟨13152256,13156352,7999488,8003584,149504,155648⟩
theorem cut5787 : split 'X' box5787 = some (box5785, box5786) := by decide +kernel
theorem good5787 : RootGood Board11Data.table 11 box5787 := RootGood.of_split cut5787 good5785 good5786

noncomputable def box5788 : Box := ⟨13152256,13156352,7999488,8003584,143360,155648⟩
theorem cut5788 : split 'T' box5788 = some (box5784, box5787) := by decide +kernel
theorem good5788 : RootGood Board11Data.table 11 box5788 := RootGood.of_split cut5788 good5784 good5787

noncomputable def box5789 : Box := ⟨13152256,13156352,7995392,8003584,143360,155648⟩
theorem cut5789 : split 'Y' box5789 = some (box5783, box5788) := by decide +kernel
theorem good5789 : RootGood Board11Data.table 11 box5789 := RootGood.of_split cut5789 good5783 good5788

noncomputable def box5790 : Box := ⟨13148160,13156352,7995392,8003584,143360,155648⟩
theorem cut5790 : split 'X' box5790 = some (box5782, box5789) := by decide +kernel
theorem good5790 : RootGood Board11Data.table 11 box5790 := RootGood.of_split cut5790 good5782 good5789

noncomputable def box5791 : Box := ⟨13148160,13156352,7995392,8003584,131072,155648⟩
theorem cut5791 : split 'T' box5791 = some (box5775, box5790) := by decide +kernel
theorem good5791 : RootGood Board11Data.table 11 box5791 := RootGood.of_split cut5791 good5775 good5790

noncomputable def box5792 : Box := ⟨13148160,13152256,8003584,8011776,131072,143360⟩
noncomputable def cert5792 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok5792 : PieceCert.flat 11 hs vs cert5792 box5792 = true := by decide +kernel
theorem good5792 : RootGood Board11Data.table 11 box5792 := PieceCert.flat_good hsPart vsPart cert5792 box5792 ok5792

noncomputable def box5793 : Box := ⟨13152256,13156352,8003584,8011776,131072,143360⟩
noncomputable def cert5793 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5793 : PieceCert.flat 11 hs vs cert5793 box5793 = true := by decide +kernel
theorem good5793 : RootGood Board11Data.table 11 box5793 := PieceCert.flat_good hsPart vsPart cert5793 box5793 ok5793

noncomputable def box5794 : Box := ⟨13148160,13156352,8003584,8011776,131072,143360⟩
theorem cut5794 : split 'X' box5794 = some (box5792, box5793) := by decide +kernel
theorem good5794 : RootGood Board11Data.table 11 box5794 := RootGood.of_split cut5794 good5792 good5793

noncomputable def box5795 : Box := ⟨13148160,13152256,8003584,8007680,143360,149504⟩
noncomputable def cert5795 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok5795 : PieceCert.flat 11 hs vs cert5795 box5795 = true := by decide +kernel
theorem good5795 : RootGood Board11Data.table 11 box5795 := PieceCert.flat_good hsPart vsPart cert5795 box5795 ok5795

noncomputable def box5796 : Box := ⟨13148160,13150208,8003584,8007680,149504,155648⟩
noncomputable def cert5796 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5796 : PieceCert.flat 11 hs vs cert5796 box5796 = true := by decide +kernel
theorem good5796 : RootGood Board11Data.table 11 box5796 := PieceCert.flat_good hsPart vsPart cert5796 box5796 ok5796

noncomputable def box5797 : Box := ⟨13150208,13152256,8003584,8007680,149504,155648⟩
noncomputable def cert5797 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5797 : PieceCert.flat 11 hs vs cert5797 box5797 = true := by decide +kernel
theorem good5797 : RootGood Board11Data.table 11 box5797 := PieceCert.flat_good hsPart vsPart cert5797 box5797 ok5797

noncomputable def box5798 : Box := ⟨13148160,13152256,8003584,8007680,149504,155648⟩
theorem cut5798 : split 'X' box5798 = some (box5796, box5797) := by decide +kernel
theorem good5798 : RootGood Board11Data.table 11 box5798 := RootGood.of_split cut5798 good5796 good5797

noncomputable def box5799 : Box := ⟨13148160,13152256,8003584,8007680,143360,155648⟩
theorem cut5799 : split 'T' box5799 = some (box5795, box5798) := by decide +kernel
theorem good5799 : RootGood Board11Data.table 11 box5799 := RootGood.of_split cut5799 good5795 good5798

noncomputable def box5800 : Box := ⟨13148160,13150208,8007680,8011776,143360,149504⟩
noncomputable def cert5800 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5800 : PieceCert.flat 11 hs vs cert5800 box5800 = true := by decide +kernel
theorem good5800 : RootGood Board11Data.table 11 box5800 := PieceCert.flat_good hsPart vsPart cert5800 box5800 ok5800

noncomputable def box5801 : Box := ⟨13150208,13152256,8007680,8011776,143360,149504⟩
noncomputable def cert5801 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTXLLLL"⟩
theorem ok5801 : PieceCert.flat 11 hs vs cert5801 box5801 = true := by decide +kernel
theorem good5801 : RootGood Board11Data.table 11 box5801 := PieceCert.flat_good hsPart vsPart cert5801 box5801 ok5801

noncomputable def box5802 : Box := ⟨13148160,13152256,8007680,8011776,143360,149504⟩
theorem cut5802 : split 'X' box5802 = some (box5800, box5801) := by decide +kernel
theorem good5802 : RootGood Board11Data.table 11 box5802 := RootGood.of_split cut5802 good5800 good5801

noncomputable def box5803 : Box := ⟨13148160,13150208,8007680,8011776,149504,155648⟩
noncomputable def cert5803 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5803 : PieceCert.flat 11 hs vs cert5803 box5803 = true := by decide +kernel
theorem good5803 : RootGood Board11Data.table 11 box5803 := PieceCert.flat_good hsPart vsPart cert5803 box5803 ok5803

noncomputable def box5804 : Box := ⟨13150208,13152256,8007680,8011776,149504,155648⟩
noncomputable def cert5804 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok5804 : PieceCert.flat 11 hs vs cert5804 box5804 = true := by decide +kernel
theorem good5804 : RootGood Board11Data.table 11 box5804 := PieceCert.flat_good hsPart vsPart cert5804 box5804 ok5804

noncomputable def box5805 : Box := ⟨13148160,13152256,8007680,8011776,149504,155648⟩
theorem cut5805 : split 'X' box5805 = some (box5803, box5804) := by decide +kernel
theorem good5805 : RootGood Board11Data.table 11 box5805 := RootGood.of_split cut5805 good5803 good5804

noncomputable def box5806 : Box := ⟨13148160,13152256,8007680,8011776,143360,155648⟩
theorem cut5806 : split 'T' box5806 = some (box5802, box5805) := by decide +kernel
theorem good5806 : RootGood Board11Data.table 11 box5806 := RootGood.of_split cut5806 good5802 good5805

noncomputable def box5807 : Box := ⟨13148160,13152256,8003584,8011776,143360,155648⟩
theorem cut5807 : split 'Y' box5807 = some (box5799, box5806) := by decide +kernel
theorem good5807 : RootGood Board11Data.table 11 box5807 := RootGood.of_split cut5807 good5799 good5806

noncomputable def box5808 : Box := ⟨13152256,13156352,8003584,8007680,143360,155648⟩
noncomputable def cert5808 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok5808 : PieceCert.flat 11 hs vs cert5808 box5808 = true := by decide +kernel
theorem good5808 : RootGood Board11Data.table 11 box5808 := PieceCert.flat_good hsPart vsPart cert5808 box5808 ok5808

noncomputable def box5809 : Box := ⟨13152256,13156352,8007680,8011776,143360,155648⟩
noncomputable def cert5809 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5809 : PieceCert.flat 11 hs vs cert5809 box5809 = true := by decide +kernel
theorem good5809 : RootGood Board11Data.table 11 box5809 := PieceCert.flat_good hsPart vsPart cert5809 box5809 ok5809

noncomputable def box5810 : Box := ⟨13152256,13156352,8003584,8011776,143360,155648⟩
theorem cut5810 : split 'Y' box5810 = some (box5808, box5809) := by decide +kernel
theorem good5810 : RootGood Board11Data.table 11 box5810 := RootGood.of_split cut5810 good5808 good5809

noncomputable def box5811 : Box := ⟨13148160,13156352,8003584,8011776,143360,155648⟩
theorem cut5811 : split 'X' box5811 = some (box5807, box5810) := by decide +kernel
theorem good5811 : RootGood Board11Data.table 11 box5811 := RootGood.of_split cut5811 good5807 good5810

noncomputable def box5812 : Box := ⟨13148160,13156352,8003584,8011776,131072,155648⟩
theorem cut5812 : split 'T' box5812 = some (box5794, box5811) := by decide +kernel
theorem good5812 : RootGood Board11Data.table 11 box5812 := RootGood.of_split cut5812 good5794 good5811

noncomputable def box5813 : Box := ⟨13148160,13156352,7995392,8011776,131072,155648⟩
theorem cut5813 : split 'Y' box5813 = some (box5791, box5812) := by decide +kernel
theorem good5813 : RootGood Board11Data.table 11 box5813 := RootGood.of_split cut5813 good5791 good5812

noncomputable def box5814 : Box := ⟨13139968,13156352,7995392,8011776,131072,155648⟩
theorem cut5814 : split 'X' box5814 = some (box5772, box5813) := by decide +kernel
theorem good5814 : RootGood Board11Data.table 11 box5814 := RootGood.of_split cut5814 good5772 good5813

noncomputable def box5815 : Box := ⟨13139968,13148160,7995392,8003584,155648,167936⟩
noncomputable def cert5815 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5815 : PieceCert.flat 11 hs vs cert5815 box5815 = true := by decide +kernel
theorem good5815 : RootGood Board11Data.table 11 box5815 := PieceCert.flat_good hsPart vsPart cert5815 box5815 ok5815

noncomputable def box5816 : Box := ⟨13139968,13148160,7995392,8003584,167936,180224⟩
noncomputable def cert5816 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5816 : PieceCert.flat 11 hs vs cert5816 box5816 = true := by decide +kernel
theorem good5816 : RootGood Board11Data.table 11 box5816 := PieceCert.flat_good hsPart vsPart cert5816 box5816 ok5816

noncomputable def box5817 : Box := ⟨13139968,13148160,7995392,8003584,155648,180224⟩
theorem cut5817 : split 'T' box5817 = some (box5815, box5816) := by decide +kernel
theorem good5817 : RootGood Board11Data.table 11 box5817 := RootGood.of_split cut5817 good5815 good5816

noncomputable def box5818 : Box := ⟨13139968,13148160,8003584,8011776,155648,167936⟩
noncomputable def cert5818 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok5818 : PieceCert.flat 11 hs vs cert5818 box5818 = true := by decide +kernel
theorem good5818 : RootGood Board11Data.table 11 box5818 := PieceCert.flat_good hsPart vsPart cert5818 box5818 ok5818

noncomputable def box5819 : Box := ⟨13139968,13148160,8003584,8011776,167936,180224⟩
noncomputable def cert5819 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYLTLLL"⟩
theorem ok5819 : PieceCert.flat 11 hs vs cert5819 box5819 = true := by decide +kernel
theorem good5819 : RootGood Board11Data.table 11 box5819 := PieceCert.flat_good hsPart vsPart cert5819 box5819 ok5819

noncomputable def box5820 : Box := ⟨13139968,13148160,8003584,8011776,155648,180224⟩
theorem cut5820 : split 'T' box5820 = some (box5818, box5819) := by decide +kernel
theorem good5820 : RootGood Board11Data.table 11 box5820 := RootGood.of_split cut5820 good5818 good5819

noncomputable def box5821 : Box := ⟨13139968,13148160,7995392,8011776,155648,180224⟩
theorem cut5821 : split 'Y' box5821 = some (box5817, box5820) := by decide +kernel
theorem good5821 : RootGood Board11Data.table 11 box5821 := RootGood.of_split cut5821 good5817 good5820

noncomputable def box5822 : Box := ⟨13148160,13152256,7995392,8003584,155648,167936⟩
noncomputable def cert5822 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5822 : PieceCert.flat 11 hs vs cert5822 box5822 = true := by decide +kernel
theorem good5822 : RootGood Board11Data.table 11 box5822 := PieceCert.flat_good hsPart vsPart cert5822 box5822 ok5822

noncomputable def box5823 : Box := ⟨13152256,13154304,7995392,7999488,155648,161792⟩
noncomputable def cert5823 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5823 : PieceCert.flat 11 hs vs cert5823 box5823 = true := by decide +kernel
theorem good5823 : RootGood Board11Data.table 11 box5823 := PieceCert.flat_good hsPart vsPart cert5823 box5823 ok5823

noncomputable def box5824 : Box := ⟨13154304,13156352,7995392,7999488,155648,161792⟩
noncomputable def cert5824 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok5824 : PieceCert.flat 11 hs vs cert5824 box5824 = true := by decide +kernel
theorem good5824 : RootGood Board11Data.table 11 box5824 := PieceCert.flat_good hsPart vsPart cert5824 box5824 ok5824

noncomputable def box5825 : Box := ⟨13152256,13156352,7995392,7999488,155648,161792⟩
theorem cut5825 : split 'X' box5825 = some (box5823, box5824) := by decide +kernel
theorem good5825 : RootGood Board11Data.table 11 box5825 := RootGood.of_split cut5825 good5823 good5824

noncomputable def box5826 : Box := ⟨13152256,13156352,7995392,7999488,161792,167936⟩
noncomputable def cert5826 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5826 : PieceCert.flat 11 hs vs cert5826 box5826 = true := by decide +kernel
theorem good5826 : RootGood Board11Data.table 11 box5826 := PieceCert.flat_good hsPart vsPart cert5826 box5826 ok5826

noncomputable def box5827 : Box := ⟨13152256,13156352,7995392,7999488,155648,167936⟩
theorem cut5827 : split 'T' box5827 = some (box5825, box5826) := by decide +kernel
theorem good5827 : RootGood Board11Data.table 11 box5827 := RootGood.of_split cut5827 good5825 good5826

noncomputable def box5828 : Box := ⟨13152256,13156352,7999488,8003584,155648,161792⟩
noncomputable def cert5828 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLL"⟩
theorem ok5828 : PieceCert.flat 11 hs vs cert5828 box5828 = true := by decide +kernel
theorem good5828 : RootGood Board11Data.table 11 box5828 := PieceCert.flat_good hsPart vsPart cert5828 box5828 ok5828

noncomputable def box5829 : Box := ⟨13152256,13156352,7999488,8003584,161792,167936⟩
noncomputable def cert5829 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5829 : PieceCert.flat 11 hs vs cert5829 box5829 = true := by decide +kernel
theorem good5829 : RootGood Board11Data.table 11 box5829 := PieceCert.flat_good hsPart vsPart cert5829 box5829 ok5829

noncomputable def box5830 : Box := ⟨13152256,13156352,7999488,8003584,155648,167936⟩
theorem cut5830 : split 'T' box5830 = some (box5828, box5829) := by decide +kernel
theorem good5830 : RootGood Board11Data.table 11 box5830 := RootGood.of_split cut5830 good5828 good5829

noncomputable def box5831 : Box := ⟨13152256,13156352,7995392,8003584,155648,167936⟩
theorem cut5831 : split 'Y' box5831 = some (box5827, box5830) := by decide +kernel
theorem good5831 : RootGood Board11Data.table 11 box5831 := RootGood.of_split cut5831 good5827 good5830

noncomputable def box5832 : Box := ⟨13148160,13156352,7995392,8003584,155648,167936⟩
theorem cut5832 : split 'X' box5832 = some (box5822, box5831) := by decide +kernel
theorem good5832 : RootGood Board11Data.table 11 box5832 := RootGood.of_split cut5832 good5822 good5831

noncomputable def box5833 : Box := ⟨13148160,13156352,7995392,8003584,167936,180224⟩
noncomputable def cert5833 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5833 : PieceCert.flat 11 hs vs cert5833 box5833 = true := by decide +kernel
theorem good5833 : RootGood Board11Data.table 11 box5833 := PieceCert.flat_good hsPart vsPart cert5833 box5833 ok5833

noncomputable def box5834 : Box := ⟨13148160,13156352,7995392,8003584,155648,180224⟩
theorem cut5834 : split 'T' box5834 = some (box5832, box5833) := by decide +kernel
theorem good5834 : RootGood Board11Data.table 11 box5834 := RootGood.of_split cut5834 good5832 good5833

noncomputable def box5835 : Box := ⟨13148160,13152256,8003584,8011776,155648,167936⟩
noncomputable def cert5835 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5835 : PieceCert.flat 11 hs vs cert5835 box5835 = true := by decide +kernel
theorem good5835 : RootGood Board11Data.table 11 box5835 := PieceCert.flat_good hsPart vsPart cert5835 box5835 ok5835

noncomputable def box5836 : Box := ⟨13152256,13156352,8003584,8007680,155648,161792⟩
noncomputable def cert5836 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok5836 : PieceCert.flat 11 hs vs cert5836 box5836 = true := by decide +kernel
theorem good5836 : RootGood Board11Data.table 11 box5836 := PieceCert.flat_good hsPart vsPart cert5836 box5836 ok5836

noncomputable def box5837 : Box := ⟨13152256,13156352,8003584,8007680,161792,167936⟩
noncomputable def cert5837 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5837 : PieceCert.flat 11 hs vs cert5837 box5837 = true := by decide +kernel
theorem good5837 : RootGood Board11Data.table 11 box5837 := PieceCert.flat_good hsPart vsPart cert5837 box5837 ok5837

noncomputable def box5838 : Box := ⟨13152256,13156352,8003584,8007680,155648,167936⟩
theorem cut5838 : split 'T' box5838 = some (box5836, box5837) := by decide +kernel
theorem good5838 : RootGood Board11Data.table 11 box5838 := RootGood.of_split cut5838 good5836 good5837

noncomputable def box5839 : Box := ⟨13152256,13156352,8007680,8011776,155648,161792⟩
noncomputable def cert5839 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5839 : PieceCert.flat 11 hs vs cert5839 box5839 = true := by decide +kernel
theorem good5839 : RootGood Board11Data.table 11 box5839 := PieceCert.flat_good hsPart vsPart cert5839 box5839 ok5839

noncomputable def box5840 : Box := ⟨13152256,13156352,8007680,8011776,161792,167936⟩
noncomputable def cert5840 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5840 : PieceCert.flat 11 hs vs cert5840 box5840 = true := by decide +kernel
theorem good5840 : RootGood Board11Data.table 11 box5840 := PieceCert.flat_good hsPart vsPart cert5840 box5840 ok5840

noncomputable def box5841 : Box := ⟨13152256,13156352,8007680,8011776,155648,167936⟩
theorem cut5841 : split 'T' box5841 = some (box5839, box5840) := by decide +kernel
theorem good5841 : RootGood Board11Data.table 11 box5841 := RootGood.of_split cut5841 good5839 good5840

noncomputable def box5842 : Box := ⟨13152256,13156352,8003584,8011776,155648,167936⟩
theorem cut5842 : split 'Y' box5842 = some (box5838, box5841) := by decide +kernel
theorem good5842 : RootGood Board11Data.table 11 box5842 := RootGood.of_split cut5842 good5838 good5841

noncomputable def box5843 : Box := ⟨13148160,13156352,8003584,8011776,155648,167936⟩
theorem cut5843 : split 'X' box5843 = some (box5835, box5842) := by decide +kernel
theorem good5843 : RootGood Board11Data.table 11 box5843 := RootGood.of_split cut5843 good5835 good5842

noncomputable def box5844 : Box := ⟨13148160,13156352,8003584,8011776,167936,180224⟩
noncomputable def cert5844 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5844 : PieceCert.flat 11 hs vs cert5844 box5844 = true := by decide +kernel
theorem good5844 : RootGood Board11Data.table 11 box5844 := PieceCert.flat_good hsPart vsPart cert5844 box5844 ok5844

noncomputable def box5845 : Box := ⟨13148160,13156352,8003584,8011776,155648,180224⟩
theorem cut5845 : split 'T' box5845 = some (box5843, box5844) := by decide +kernel
theorem good5845 : RootGood Board11Data.table 11 box5845 := RootGood.of_split cut5845 good5843 good5844

noncomputable def box5846 : Box := ⟨13148160,13156352,7995392,8011776,155648,180224⟩
theorem cut5846 : split 'Y' box5846 = some (box5834, box5845) := by decide +kernel
theorem good5846 : RootGood Board11Data.table 11 box5846 := RootGood.of_split cut5846 good5834 good5845

noncomputable def box5847 : Box := ⟨13139968,13156352,7995392,8011776,155648,180224⟩
theorem cut5847 : split 'X' box5847 = some (box5821, box5846) := by decide +kernel
theorem good5847 : RootGood Board11Data.table 11 box5847 := RootGood.of_split cut5847 good5821 good5846

noncomputable def box5848 : Box := ⟨13139968,13156352,7995392,8011776,131072,180224⟩
theorem cut5848 : split 'T' box5848 = some (box5814, box5847) := by decide +kernel
theorem good5848 : RootGood Board11Data.table 11 box5848 := RootGood.of_split cut5848 good5814 good5847

noncomputable def box5849 : Box := ⟨13139968,13144064,8011776,8015872,131072,143360⟩
noncomputable def cert5849 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5849 : PieceCert.flat 11 hs vs cert5849 box5849 = true := by decide +kernel
theorem good5849 : RootGood Board11Data.table 11 box5849 := PieceCert.flat_good hsPart vsPart cert5849 box5849 ok5849

noncomputable def box5850 : Box := ⟨13139968,13144064,8015872,8019968,131072,143360⟩
noncomputable def cert5850 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5850 : PieceCert.flat 11 hs vs cert5850 box5850 = true := by decide +kernel
theorem good5850 : RootGood Board11Data.table 11 box5850 := PieceCert.flat_good hsPart vsPart cert5850 box5850 ok5850

noncomputable def box5851 : Box := ⟨13139968,13144064,8011776,8019968,131072,143360⟩
theorem cut5851 : split 'Y' box5851 = some (box5849, box5850) := by decide +kernel
theorem good5851 : RootGood Board11Data.table 11 box5851 := RootGood.of_split cut5851 good5849 good5850

noncomputable def box5852 : Box := ⟨13144064,13148160,8011776,8015872,131072,137216⟩
noncomputable def cert5852 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5852 : PieceCert.flat 11 hs vs cert5852 box5852 = true := by decide +kernel
theorem good5852 : RootGood Board11Data.table 11 box5852 := PieceCert.flat_good hsPart vsPart cert5852 box5852 ok5852

noncomputable def box5853 : Box := ⟨13144064,13148160,8011776,8015872,137216,143360⟩
noncomputable def cert5853 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5853 : PieceCert.flat 11 hs vs cert5853 box5853 = true := by decide +kernel
theorem good5853 : RootGood Board11Data.table 11 box5853 := PieceCert.flat_good hsPart vsPart cert5853 box5853 ok5853

noncomputable def box5854 : Box := ⟨13144064,13148160,8011776,8015872,131072,143360⟩
theorem cut5854 : split 'T' box5854 = some (box5852, box5853) := by decide +kernel
theorem good5854 : RootGood Board11Data.table 11 box5854 := RootGood.of_split cut5854 good5852 good5853

noncomputable def box5855 : Box := ⟨13144064,13148160,8015872,8019968,131072,137216⟩
noncomputable def cert5855 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5855 : PieceCert.flat 11 hs vs cert5855 box5855 = true := by decide +kernel
theorem good5855 : RootGood Board11Data.table 11 box5855 := PieceCert.flat_good hsPart vsPart cert5855 box5855 ok5855

noncomputable def box5856 : Box := ⟨13144064,13148160,8015872,8019968,137216,143360⟩
noncomputable def cert5856 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5856 : PieceCert.flat 11 hs vs cert5856 box5856 = true := by decide +kernel
theorem good5856 : RootGood Board11Data.table 11 box5856 := PieceCert.flat_good hsPart vsPart cert5856 box5856 ok5856

noncomputable def box5857 : Box := ⟨13144064,13148160,8015872,8019968,131072,143360⟩
theorem cut5857 : split 'T' box5857 = some (box5855, box5856) := by decide +kernel
theorem good5857 : RootGood Board11Data.table 11 box5857 := RootGood.of_split cut5857 good5855 good5856

noncomputable def box5858 : Box := ⟨13144064,13148160,8011776,8019968,131072,143360⟩
theorem cut5858 : split 'Y' box5858 = some (box5854, box5857) := by decide +kernel
theorem good5858 : RootGood Board11Data.table 11 box5858 := RootGood.of_split cut5858 good5854 good5857

noncomputable def box5859 : Box := ⟨13139968,13148160,8011776,8019968,131072,143360⟩
theorem cut5859 : split 'X' box5859 = some (box5851, box5858) := by decide +kernel
theorem good5859 : RootGood Board11Data.table 11 box5859 := RootGood.of_split cut5859 good5851 good5858

noncomputable def box5860 : Box := ⟨13139968,13144064,8011776,8015872,143360,155648⟩
noncomputable def cert5860 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok5860 : PieceCert.flat 11 hs vs cert5860 box5860 = true := by decide +kernel
theorem good5860 : RootGood Board11Data.table 11 box5860 := PieceCert.flat_good hsPart vsPart cert5860 box5860 ok5860

noncomputable def box5861 : Box := ⟨13139968,13144064,8015872,8019968,143360,155648⟩
noncomputable def cert5861 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok5861 : PieceCert.flat 11 hs vs cert5861 box5861 = true := by decide +kernel
theorem good5861 : RootGood Board11Data.table 11 box5861 := PieceCert.flat_good hsPart vsPart cert5861 box5861 ok5861

noncomputable def box5862 : Box := ⟨13139968,13144064,8011776,8019968,143360,155648⟩
theorem cut5862 : split 'Y' box5862 = some (box5860, box5861) := by decide +kernel
theorem good5862 : RootGood Board11Data.table 11 box5862 := RootGood.of_split cut5862 good5860 good5861

noncomputable def box5863 : Box := ⟨13144064,13148160,8011776,8015872,143360,155648⟩
noncomputable def cert5863 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5863 : PieceCert.flat 11 hs vs cert5863 box5863 = true := by decide +kernel
theorem good5863 : RootGood Board11Data.table 11 box5863 := PieceCert.flat_good hsPart vsPart cert5863 box5863 ok5863

noncomputable def box5864 : Box := ⟨13144064,13148160,8015872,8019968,143360,155648⟩
noncomputable def cert5864 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5864 : PieceCert.flat 11 hs vs cert5864 box5864 = true := by decide +kernel
theorem good5864 : RootGood Board11Data.table 11 box5864 := PieceCert.flat_good hsPart vsPart cert5864 box5864 ok5864

noncomputable def box5865 : Box := ⟨13144064,13148160,8011776,8019968,143360,155648⟩
theorem cut5865 : split 'Y' box5865 = some (box5863, box5864) := by decide +kernel
theorem good5865 : RootGood Board11Data.table 11 box5865 := RootGood.of_split cut5865 good5863 good5864

noncomputable def box5866 : Box := ⟨13139968,13148160,8011776,8019968,143360,155648⟩
theorem cut5866 : split 'X' box5866 = some (box5862, box5865) := by decide +kernel
theorem good5866 : RootGood Board11Data.table 11 box5866 := RootGood.of_split cut5866 good5862 good5865

noncomputable def box5867 : Box := ⟨13139968,13148160,8011776,8019968,131072,155648⟩
theorem cut5867 : split 'T' box5867 = some (box5859, box5866) := by decide +kernel
theorem good5867 : RootGood Board11Data.table 11 box5867 := RootGood.of_split cut5867 good5859 good5866

noncomputable def box5868 : Box := ⟨13139968,13144064,8019968,8024064,131072,143360⟩
noncomputable def cert5868 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5868 : PieceCert.flat 11 hs vs cert5868 box5868 = true := by decide +kernel
theorem good5868 : RootGood Board11Data.table 11 box5868 := PieceCert.flat_good hsPart vsPart cert5868 box5868 ok5868

noncomputable def box5869 : Box := ⟨13139968,13144064,8024064,8028160,131072,143360⟩
noncomputable def cert5869 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5869 : PieceCert.flat 11 hs vs cert5869 box5869 = true := by decide +kernel
theorem good5869 : RootGood Board11Data.table 11 box5869 := PieceCert.flat_good hsPart vsPart cert5869 box5869 ok5869

noncomputable def box5870 : Box := ⟨13139968,13144064,8019968,8028160,131072,143360⟩
theorem cut5870 : split 'Y' box5870 = some (box5868, box5869) := by decide +kernel
theorem good5870 : RootGood Board11Data.table 11 box5870 := RootGood.of_split cut5870 good5868 good5869

noncomputable def box5871 : Box := ⟨13144064,13148160,8019968,8024064,131072,137216⟩
noncomputable def cert5871 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5871 : PieceCert.flat 11 hs vs cert5871 box5871 = true := by decide +kernel
theorem good5871 : RootGood Board11Data.table 11 box5871 := PieceCert.flat_good hsPart vsPart cert5871 box5871 ok5871

noncomputable def box5872 : Box := ⟨13144064,13148160,8019968,8024064,137216,143360⟩
noncomputable def cert5872 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5872 : PieceCert.flat 11 hs vs cert5872 box5872 = true := by decide +kernel
theorem good5872 : RootGood Board11Data.table 11 box5872 := PieceCert.flat_good hsPart vsPart cert5872 box5872 ok5872

noncomputable def box5873 : Box := ⟨13144064,13148160,8019968,8024064,131072,143360⟩
theorem cut5873 : split 'T' box5873 = some (box5871, box5872) := by decide +kernel
theorem good5873 : RootGood Board11Data.table 11 box5873 := RootGood.of_split cut5873 good5871 good5872

noncomputable def box5874 : Box := ⟨13144064,13148160,8024064,8028160,131072,137216⟩
noncomputable def cert5874 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5874 : PieceCert.flat 11 hs vs cert5874 box5874 = true := by decide +kernel
theorem good5874 : RootGood Board11Data.table 11 box5874 := PieceCert.flat_good hsPart vsPart cert5874 box5874 ok5874

noncomputable def box5875 : Box := ⟨13144064,13148160,8024064,8028160,137216,143360⟩
noncomputable def cert5875 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5875 : PieceCert.flat 11 hs vs cert5875 box5875 = true := by decide +kernel
theorem good5875 : RootGood Board11Data.table 11 box5875 := PieceCert.flat_good hsPart vsPart cert5875 box5875 ok5875

noncomputable def box5876 : Box := ⟨13144064,13148160,8024064,8028160,131072,143360⟩
theorem cut5876 : split 'T' box5876 = some (box5874, box5875) := by decide +kernel
theorem good5876 : RootGood Board11Data.table 11 box5876 := RootGood.of_split cut5876 good5874 good5875

noncomputable def box5877 : Box := ⟨13144064,13148160,8019968,8028160,131072,143360⟩
theorem cut5877 : split 'Y' box5877 = some (box5873, box5876) := by decide +kernel
theorem good5877 : RootGood Board11Data.table 11 box5877 := RootGood.of_split cut5877 good5873 good5876

noncomputable def box5878 : Box := ⟨13139968,13148160,8019968,8028160,131072,143360⟩
theorem cut5878 : split 'X' box5878 = some (box5870, box5877) := by decide +kernel
theorem good5878 : RootGood Board11Data.table 11 box5878 := RootGood.of_split cut5878 good5870 good5877

noncomputable def box5879 : Box := ⟨13139968,13144064,8019968,8024064,143360,155648⟩
noncomputable def cert5879 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLL"⟩
theorem ok5879 : PieceCert.flat 11 hs vs cert5879 box5879 = true := by decide +kernel
theorem good5879 : RootGood Board11Data.table 11 box5879 := PieceCert.flat_good hsPart vsPart cert5879 box5879 ok5879

noncomputable def box5880 : Box := ⟨13139968,13144064,8024064,8028160,143360,155648⟩
noncomputable def cert5880 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok5880 : PieceCert.flat 11 hs vs cert5880 box5880 = true := by decide +kernel
theorem good5880 : RootGood Board11Data.table 11 box5880 := PieceCert.flat_good hsPart vsPart cert5880 box5880 ok5880

noncomputable def box5881 : Box := ⟨13139968,13144064,8019968,8028160,143360,155648⟩
theorem cut5881 : split 'Y' box5881 = some (box5879, box5880) := by decide +kernel
theorem good5881 : RootGood Board11Data.table 11 box5881 := RootGood.of_split cut5881 good5879 good5880

noncomputable def box5882 : Box := ⟨13144064,13148160,8019968,8024064,143360,155648⟩
noncomputable def cert5882 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5882 : PieceCert.flat 11 hs vs cert5882 box5882 = true := by decide +kernel
theorem good5882 : RootGood Board11Data.table 11 box5882 := PieceCert.flat_good hsPart vsPart cert5882 box5882 ok5882

noncomputable def box5883 : Box := ⟨13144064,13148160,8024064,8028160,143360,155648⟩
noncomputable def cert5883 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5883 : PieceCert.flat 11 hs vs cert5883 box5883 = true := by decide +kernel
theorem good5883 : RootGood Board11Data.table 11 box5883 := PieceCert.flat_good hsPart vsPart cert5883 box5883 ok5883

noncomputable def box5884 : Box := ⟨13144064,13148160,8019968,8028160,143360,155648⟩
theorem cut5884 : split 'Y' box5884 = some (box5882, box5883) := by decide +kernel
theorem good5884 : RootGood Board11Data.table 11 box5884 := RootGood.of_split cut5884 good5882 good5883

noncomputable def box5885 : Box := ⟨13139968,13148160,8019968,8028160,143360,155648⟩
theorem cut5885 : split 'X' box5885 = some (box5881, box5884) := by decide +kernel
theorem good5885 : RootGood Board11Data.table 11 box5885 := RootGood.of_split cut5885 good5881 good5884

noncomputable def box5886 : Box := ⟨13139968,13148160,8019968,8028160,131072,155648⟩
theorem cut5886 : split 'T' box5886 = some (box5878, box5885) := by decide +kernel
theorem good5886 : RootGood Board11Data.table 11 box5886 := RootGood.of_split cut5886 good5878 good5885

noncomputable def box5887 : Box := ⟨13139968,13148160,8011776,8028160,131072,155648⟩
theorem cut5887 : split 'Y' box5887 = some (box5867, box5886) := by decide +kernel
theorem good5887 : RootGood Board11Data.table 11 box5887 := RootGood.of_split cut5887 good5867 good5886

noncomputable def box5888 : Box := ⟨13148160,13152256,8011776,8015872,131072,143360⟩
noncomputable def cert5888 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok5888 : PieceCert.flat 11 hs vs cert5888 box5888 = true := by decide +kernel
theorem good5888 : RootGood Board11Data.table 11 box5888 := PieceCert.flat_good hsPart vsPart cert5888 box5888 ok5888

noncomputable def box5889 : Box := ⟨13148160,13152256,8015872,8019968,131072,143360⟩
noncomputable def cert5889 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLLTLLLL"⟩
theorem ok5889 : PieceCert.flat 11 hs vs cert5889 box5889 = true := by decide +kernel
theorem good5889 : RootGood Board11Data.table 11 box5889 := PieceCert.flat_good hsPart vsPart cert5889 box5889 ok5889

noncomputable def box5890 : Box := ⟨13148160,13152256,8011776,8019968,131072,143360⟩
theorem cut5890 : split 'Y' box5890 = some (box5888, box5889) := by decide +kernel
theorem good5890 : RootGood Board11Data.table 11 box5890 := RootGood.of_split cut5890 good5888 good5889

noncomputable def box5891 : Box := ⟨13152256,13156352,8011776,8019968,131072,143360⟩
noncomputable def cert5891 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5891 : PieceCert.flat 11 hs vs cert5891 box5891 = true := by decide +kernel
theorem good5891 : RootGood Board11Data.table 11 box5891 := PieceCert.flat_good hsPart vsPart cert5891 box5891 ok5891

noncomputable def box5892 : Box := ⟨13148160,13156352,8011776,8019968,131072,143360⟩
theorem cut5892 : split 'X' box5892 = some (box5890, box5891) := by decide +kernel
theorem good5892 : RootGood Board11Data.table 11 box5892 := RootGood.of_split cut5892 good5890 good5891

noncomputable def box5893 : Box := ⟨13148160,13150208,8011776,8015872,143360,149504⟩
noncomputable def cert5893 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5893 : PieceCert.flat 11 hs vs cert5893 box5893 = true := by decide +kernel
theorem good5893 : RootGood Board11Data.table 11 box5893 := PieceCert.flat_good hsPart vsPart cert5893 box5893 ok5893

noncomputable def box5894 : Box := ⟨13150208,13152256,8011776,8015872,143360,149504⟩
noncomputable def cert5894 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5894 : PieceCert.flat 11 hs vs cert5894 box5894 = true := by decide +kernel
theorem good5894 : RootGood Board11Data.table 11 box5894 := PieceCert.flat_good hsPart vsPart cert5894 box5894 ok5894

noncomputable def box5895 : Box := ⟨13148160,13152256,8011776,8015872,143360,149504⟩
theorem cut5895 : split 'X' box5895 = some (box5893, box5894) := by decide +kernel
theorem good5895 : RootGood Board11Data.table 11 box5895 := RootGood.of_split cut5895 good5893 good5894

noncomputable def box5896 : Box := ⟨13148160,13152256,8011776,8015872,149504,155648⟩
noncomputable def cert5896 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5896 : PieceCert.flat 11 hs vs cert5896 box5896 = true := by decide +kernel
theorem good5896 : RootGood Board11Data.table 11 box5896 := PieceCert.flat_good hsPart vsPart cert5896 box5896 ok5896

noncomputable def box5897 : Box := ⟨13148160,13152256,8011776,8015872,143360,155648⟩
theorem cut5897 : split 'T' box5897 = some (box5895, box5896) := by decide +kernel
theorem good5897 : RootGood Board11Data.table 11 box5897 := RootGood.of_split cut5897 good5895 good5896

noncomputable def box5898 : Box := ⟨13148160,13150208,8015872,8019968,143360,149504⟩
noncomputable def cert5898 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5898 : PieceCert.flat 11 hs vs cert5898 box5898 = true := by decide +kernel
theorem good5898 : RootGood Board11Data.table 11 box5898 := PieceCert.flat_good hsPart vsPart cert5898 box5898 ok5898

noncomputable def box5899 : Box := ⟨13150208,13152256,8015872,8019968,143360,149504⟩
noncomputable def cert5899 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5899 : PieceCert.flat 11 hs vs cert5899 box5899 = true := by decide +kernel
theorem good5899 : RootGood Board11Data.table 11 box5899 := PieceCert.flat_good hsPart vsPart cert5899 box5899 ok5899

noncomputable def box5900 : Box := ⟨13148160,13152256,8015872,8019968,143360,149504⟩
theorem cut5900 : split 'X' box5900 = some (box5898, box5899) := by decide +kernel
theorem good5900 : RootGood Board11Data.table 11 box5900 := RootGood.of_split cut5900 good5898 good5899

noncomputable def box5901 : Box := ⟨13148160,13152256,8015872,8019968,149504,155648⟩
noncomputable def cert5901 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5901 : PieceCert.flat 11 hs vs cert5901 box5901 = true := by decide +kernel
theorem good5901 : RootGood Board11Data.table 11 box5901 := PieceCert.flat_good hsPart vsPart cert5901 box5901 ok5901

noncomputable def box5902 : Box := ⟨13148160,13152256,8015872,8019968,143360,155648⟩
theorem cut5902 : split 'T' box5902 = some (box5900, box5901) := by decide +kernel
theorem good5902 : RootGood Board11Data.table 11 box5902 := RootGood.of_split cut5902 good5900 good5901

noncomputable def box5903 : Box := ⟨13148160,13152256,8011776,8019968,143360,155648⟩
theorem cut5903 : split 'Y' box5903 = some (box5897, box5902) := by decide +kernel
theorem good5903 : RootGood Board11Data.table 11 box5903 := RootGood.of_split cut5903 good5897 good5902

noncomputable def box5904 : Box := ⟨13152256,13156352,8011776,8019968,143360,155648⟩
noncomputable def cert5904 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXLL"⟩
theorem ok5904 : PieceCert.flat 11 hs vs cert5904 box5904 = true := by decide +kernel
theorem good5904 : RootGood Board11Data.table 11 box5904 := PieceCert.flat_good hsPart vsPart cert5904 box5904 ok5904

noncomputable def box5905 : Box := ⟨13148160,13156352,8011776,8019968,143360,155648⟩
theorem cut5905 : split 'X' box5905 = some (box5903, box5904) := by decide +kernel
theorem good5905 : RootGood Board11Data.table 11 box5905 := RootGood.of_split cut5905 good5903 good5904

noncomputable def box5906 : Box := ⟨13148160,13156352,8011776,8019968,131072,155648⟩
theorem cut5906 : split 'T' box5906 = some (box5892, box5905) := by decide +kernel
theorem good5906 : RootGood Board11Data.table 11 box5906 := RootGood.of_split cut5906 good5892 good5905

noncomputable def box5907 : Box := ⟨13148160,13152256,8019968,8024064,131072,143360⟩
noncomputable def cert5907 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTXLLLTXLLLLL"⟩
theorem ok5907 : PieceCert.flat 11 hs vs cert5907 box5907 = true := by decide +kernel
theorem good5907 : RootGood Board11Data.table 11 box5907 := PieceCert.flat_good hsPart vsPart cert5907 box5907 ok5907

noncomputable def box5908 : Box := ⟨13148160,13152256,8024064,8028160,131072,137216⟩
noncomputable def cert5908 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5908 : PieceCert.flat 11 hs vs cert5908 box5908 = true := by decide +kernel
theorem good5908 : RootGood Board11Data.table 11 box5908 := PieceCert.flat_good hsPart vsPart cert5908 box5908 ok5908

noncomputable def box5909 : Box := ⟨13148160,13150208,8024064,8028160,137216,143360⟩
noncomputable def cert5909 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5909 : PieceCert.flat 11 hs vs cert5909 box5909 = true := by decide +kernel
theorem good5909 : RootGood Board11Data.table 11 box5909 := PieceCert.flat_good hsPart vsPart cert5909 box5909 ok5909

noncomputable def box5910 : Box := ⟨13150208,13152256,8024064,8028160,137216,143360⟩
noncomputable def cert5910 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5910 : PieceCert.flat 11 hs vs cert5910 box5910 = true := by decide +kernel
theorem good5910 : RootGood Board11Data.table 11 box5910 := PieceCert.flat_good hsPart vsPart cert5910 box5910 ok5910

noncomputable def box5911 : Box := ⟨13148160,13152256,8024064,8028160,137216,143360⟩
theorem cut5911 : split 'X' box5911 = some (box5909, box5910) := by decide +kernel
theorem good5911 : RootGood Board11Data.table 11 box5911 := RootGood.of_split cut5911 good5909 good5910

noncomputable def box5912 : Box := ⟨13148160,13152256,8024064,8028160,131072,143360⟩
theorem cut5912 : split 'T' box5912 = some (box5908, box5911) := by decide +kernel
theorem good5912 : RootGood Board11Data.table 11 box5912 := RootGood.of_split cut5912 good5908 good5911

noncomputable def box5913 : Box := ⟨13148160,13152256,8019968,8028160,131072,143360⟩
theorem cut5913 : split 'Y' box5913 = some (box5907, box5912) := by decide +kernel
theorem good5913 : RootGood Board11Data.table 11 box5913 := RootGood.of_split cut5913 good5907 good5912

noncomputable def box5914 : Box := ⟨13152256,13156352,8019968,8028160,131072,143360⟩
noncomputable def cert5914 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5914 : PieceCert.flat 11 hs vs cert5914 box5914 = true := by decide +kernel
theorem good5914 : RootGood Board11Data.table 11 box5914 := PieceCert.flat_good hsPart vsPart cert5914 box5914 ok5914

noncomputable def box5915 : Box := ⟨13148160,13156352,8019968,8028160,131072,143360⟩
theorem cut5915 : split 'X' box5915 = some (box5913, box5914) := by decide +kernel
theorem good5915 : RootGood Board11Data.table 11 box5915 := RootGood.of_split cut5915 good5913 good5914

noncomputable def box5916 : Box := ⟨13148160,13150208,8019968,8024064,143360,149504⟩
noncomputable def cert5916 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok5916 : PieceCert.flat 11 hs vs cert5916 box5916 = true := by decide +kernel
theorem good5916 : RootGood Board11Data.table 11 box5916 := PieceCert.flat_good hsPart vsPart cert5916 box5916 ok5916

noncomputable def box5917 : Box := ⟨13150208,13152256,8019968,8024064,143360,149504⟩
noncomputable def cert5917 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5917 : PieceCert.flat 11 hs vs cert5917 box5917 = true := by decide +kernel
theorem good5917 : RootGood Board11Data.table 11 box5917 := PieceCert.flat_good hsPart vsPart cert5917 box5917 ok5917

noncomputable def box5918 : Box := ⟨13148160,13152256,8019968,8024064,143360,149504⟩
theorem cut5918 : split 'X' box5918 = some (box5916, box5917) := by decide +kernel
theorem good5918 : RootGood Board11Data.table 11 box5918 := RootGood.of_split cut5918 good5916 good5917

noncomputable def box5919 : Box := ⟨13148160,13152256,8019968,8024064,149504,155648⟩
noncomputable def cert5919 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5919 : PieceCert.flat 11 hs vs cert5919 box5919 = true := by decide +kernel
theorem good5919 : RootGood Board11Data.table 11 box5919 := PieceCert.flat_good hsPart vsPart cert5919 box5919 ok5919

noncomputable def box5920 : Box := ⟨13148160,13152256,8019968,8024064,143360,155648⟩
theorem cut5920 : split 'T' box5920 = some (box5918, box5919) := by decide +kernel
theorem good5920 : RootGood Board11Data.table 11 box5920 := RootGood.of_split cut5920 good5918 good5919

noncomputable def box5921 : Box := ⟨13148160,13150208,8024064,8028160,143360,149504⟩
noncomputable def cert5921 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5921 : PieceCert.flat 11 hs vs cert5921 box5921 = true := by decide +kernel
theorem good5921 : RootGood Board11Data.table 11 box5921 := PieceCert.flat_good hsPart vsPart cert5921 box5921 ok5921

noncomputable def box5922 : Box := ⟨13150208,13152256,8024064,8028160,143360,149504⟩
noncomputable def cert5922 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok5922 : PieceCert.flat 11 hs vs cert5922 box5922 = true := by decide +kernel
theorem good5922 : RootGood Board11Data.table 11 box5922 := PieceCert.flat_good hsPart vsPart cert5922 box5922 ok5922

noncomputable def box5923 : Box := ⟨13148160,13152256,8024064,8028160,143360,149504⟩
theorem cut5923 : split 'X' box5923 = some (box5921, box5922) := by decide +kernel
theorem good5923 : RootGood Board11Data.table 11 box5923 := RootGood.of_split cut5923 good5921 good5922

noncomputable def box5924 : Box := ⟨13148160,13152256,8024064,8028160,149504,155648⟩
noncomputable def cert5924 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5924 : PieceCert.flat 11 hs vs cert5924 box5924 = true := by decide +kernel
theorem good5924 : RootGood Board11Data.table 11 box5924 := PieceCert.flat_good hsPart vsPart cert5924 box5924 ok5924

noncomputable def box5925 : Box := ⟨13148160,13152256,8024064,8028160,143360,155648⟩
theorem cut5925 : split 'T' box5925 = some (box5923, box5924) := by decide +kernel
theorem good5925 : RootGood Board11Data.table 11 box5925 := RootGood.of_split cut5925 good5923 good5924

noncomputable def box5926 : Box := ⟨13148160,13152256,8019968,8028160,143360,155648⟩
theorem cut5926 : split 'Y' box5926 = some (box5920, box5925) := by decide +kernel
theorem good5926 : RootGood Board11Data.table 11 box5926 := RootGood.of_split cut5926 good5920 good5925

noncomputable def box5927 : Box := ⟨13152256,13156352,8019968,8028160,143360,155648⟩
noncomputable def cert5927 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok5927 : PieceCert.flat 11 hs vs cert5927 box5927 = true := by decide +kernel
theorem good5927 : RootGood Board11Data.table 11 box5927 := PieceCert.flat_good hsPart vsPart cert5927 box5927 ok5927

noncomputable def box5928 : Box := ⟨13148160,13156352,8019968,8028160,143360,155648⟩
theorem cut5928 : split 'X' box5928 = some (box5926, box5927) := by decide +kernel
theorem good5928 : RootGood Board11Data.table 11 box5928 := RootGood.of_split cut5928 good5926 good5927

noncomputable def box5929 : Box := ⟨13148160,13156352,8019968,8028160,131072,155648⟩
theorem cut5929 : split 'T' box5929 = some (box5915, box5928) := by decide +kernel
theorem good5929 : RootGood Board11Data.table 11 box5929 := RootGood.of_split cut5929 good5915 good5928

noncomputable def box5930 : Box := ⟨13148160,13156352,8011776,8028160,131072,155648⟩
theorem cut5930 : split 'Y' box5930 = some (box5906, box5929) := by decide +kernel
theorem good5930 : RootGood Board11Data.table 11 box5930 := RootGood.of_split cut5930 good5906 good5929

noncomputable def box5931 : Box := ⟨13139968,13156352,8011776,8028160,131072,155648⟩
theorem cut5931 : split 'X' box5931 = some (box5887, box5930) := by decide +kernel
theorem good5931 : RootGood Board11Data.table 11 box5931 := RootGood.of_split cut5931 good5887 good5930

noncomputable def box5932 : Box := ⟨13139968,13148160,8011776,8019968,155648,167936⟩
noncomputable def cert5932 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5932 : PieceCert.flat 11 hs vs cert5932 box5932 = true := by decide +kernel
theorem good5932 : RootGood Board11Data.table 11 box5932 := PieceCert.flat_good hsPart vsPart cert5932 box5932 ok5932

noncomputable def box5933 : Box := ⟨13139968,13148160,8011776,8019968,167936,180224⟩
noncomputable def cert5933 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5933 : PieceCert.flat 11 hs vs cert5933 box5933 = true := by decide +kernel
theorem good5933 : RootGood Board11Data.table 11 box5933 := PieceCert.flat_good hsPart vsPart cert5933 box5933 ok5933

noncomputable def box5934 : Box := ⟨13139968,13148160,8011776,8019968,155648,180224⟩
theorem cut5934 : split 'T' box5934 = some (box5932, box5933) := by decide +kernel
theorem good5934 : RootGood Board11Data.table 11 box5934 := RootGood.of_split cut5934 good5932 good5933

noncomputable def box5935 : Box := ⟨13139968,13148160,8019968,8028160,155648,167936⟩
noncomputable def cert5935 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
theorem ok5935 : PieceCert.flat 11 hs vs cert5935 box5935 = true := by decide +kernel
theorem good5935 : RootGood Board11Data.table 11 box5935 := PieceCert.flat_good hsPart vsPart cert5935 box5935 ok5935

noncomputable def box5936 : Box := ⟨13139968,13148160,8019968,8028160,167936,180224⟩
noncomputable def cert5936 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5936 : PieceCert.flat 11 hs vs cert5936 box5936 = true := by decide +kernel
theorem good5936 : RootGood Board11Data.table 11 box5936 := PieceCert.flat_good hsPart vsPart cert5936 box5936 ok5936

noncomputable def box5937 : Box := ⟨13139968,13148160,8019968,8028160,155648,180224⟩
theorem cut5937 : split 'T' box5937 = some (box5935, box5936) := by decide +kernel
theorem good5937 : RootGood Board11Data.table 11 box5937 := RootGood.of_split cut5937 good5935 good5936

noncomputable def box5938 : Box := ⟨13139968,13148160,8011776,8028160,155648,180224⟩
theorem cut5938 : split 'Y' box5938 = some (box5934, box5937) := by decide +kernel
theorem good5938 : RootGood Board11Data.table 11 box5938 := RootGood.of_split cut5938 good5934 good5937

noncomputable def box5939 : Box := ⟨13148160,13152256,8011776,8019968,155648,167936⟩
noncomputable def cert5939 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5939 : PieceCert.flat 11 hs vs cert5939 box5939 = true := by decide +kernel
theorem good5939 : RootGood Board11Data.table 11 box5939 := PieceCert.flat_good hsPart vsPart cert5939 box5939 ok5939

noncomputable def box5940 : Box := ⟨13152256,13156352,8011776,8015872,155648,161792⟩
noncomputable def cert5940 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5940 : PieceCert.flat 11 hs vs cert5940 box5940 = true := by decide +kernel
theorem good5940 : RootGood Board11Data.table 11 box5940 := PieceCert.flat_good hsPart vsPart cert5940 box5940 ok5940

noncomputable def box5941 : Box := ⟨13152256,13156352,8011776,8015872,161792,167936⟩
noncomputable def cert5941 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5941 : PieceCert.flat 11 hs vs cert5941 box5941 = true := by decide +kernel
theorem good5941 : RootGood Board11Data.table 11 box5941 := PieceCert.flat_good hsPart vsPart cert5941 box5941 ok5941

noncomputable def box5942 : Box := ⟨13152256,13156352,8011776,8015872,155648,167936⟩
theorem cut5942 : split 'T' box5942 = some (box5940, box5941) := by decide +kernel
theorem good5942 : RootGood Board11Data.table 11 box5942 := RootGood.of_split cut5942 good5940 good5941

noncomputable def box5943 : Box := ⟨13152256,13156352,8015872,8019968,155648,161792⟩
noncomputable def cert5943 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5943 : PieceCert.flat 11 hs vs cert5943 box5943 = true := by decide +kernel
theorem good5943 : RootGood Board11Data.table 11 box5943 := PieceCert.flat_good hsPart vsPart cert5943 box5943 ok5943

noncomputable def box5944 : Box := ⟨13152256,13156352,8015872,8019968,161792,167936⟩
noncomputable def cert5944 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5944 : PieceCert.flat 11 hs vs cert5944 box5944 = true := by decide +kernel
theorem good5944 : RootGood Board11Data.table 11 box5944 := PieceCert.flat_good hsPart vsPart cert5944 box5944 ok5944

noncomputable def box5945 : Box := ⟨13152256,13156352,8015872,8019968,155648,167936⟩
theorem cut5945 : split 'T' box5945 = some (box5943, box5944) := by decide +kernel
theorem good5945 : RootGood Board11Data.table 11 box5945 := RootGood.of_split cut5945 good5943 good5944

noncomputable def box5946 : Box := ⟨13152256,13156352,8011776,8019968,155648,167936⟩
theorem cut5946 : split 'Y' box5946 = some (box5942, box5945) := by decide +kernel
theorem good5946 : RootGood Board11Data.table 11 box5946 := RootGood.of_split cut5946 good5942 good5945

noncomputable def box5947 : Box := ⟨13148160,13156352,8011776,8019968,155648,167936⟩
theorem cut5947 : split 'X' box5947 = some (box5939, box5946) := by decide +kernel
theorem good5947 : RootGood Board11Data.table 11 box5947 := RootGood.of_split cut5947 good5939 good5946

noncomputable def box5948 : Box := ⟨13148160,13156352,8011776,8019968,167936,180224⟩
noncomputable def cert5948 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5948 : PieceCert.flat 11 hs vs cert5948 box5948 = true := by decide +kernel
theorem good5948 : RootGood Board11Data.table 11 box5948 := PieceCert.flat_good hsPart vsPart cert5948 box5948 ok5948

noncomputable def box5949 : Box := ⟨13148160,13156352,8011776,8019968,155648,180224⟩
theorem cut5949 : split 'T' box5949 = some (box5947, box5948) := by decide +kernel
theorem good5949 : RootGood Board11Data.table 11 box5949 := RootGood.of_split cut5949 good5947 good5948

noncomputable def box5950 : Box := ⟨13148160,13152256,8019968,8028160,155648,167936⟩
noncomputable def cert5950 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5950 : PieceCert.flat 11 hs vs cert5950 box5950 = true := by decide +kernel
theorem good5950 : RootGood Board11Data.table 11 box5950 := PieceCert.flat_good hsPart vsPart cert5950 box5950 ok5950

noncomputable def box5951 : Box := ⟨13152256,13156352,8019968,8024064,155648,161792⟩
noncomputable def cert5951 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5951 : PieceCert.flat 11 hs vs cert5951 box5951 = true := by decide +kernel
theorem good5951 : RootGood Board11Data.table 11 box5951 := PieceCert.flat_good hsPart vsPart cert5951 box5951 ok5951

noncomputable def box5952 : Box := ⟨13152256,13156352,8019968,8024064,161792,167936⟩
noncomputable def cert5952 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5952 : PieceCert.flat 11 hs vs cert5952 box5952 = true := by decide +kernel
theorem good5952 : RootGood Board11Data.table 11 box5952 := PieceCert.flat_good hsPart vsPart cert5952 box5952 ok5952

noncomputable def box5953 : Box := ⟨13152256,13156352,8019968,8024064,155648,167936⟩
theorem cut5953 : split 'T' box5953 = some (box5951, box5952) := by decide +kernel
theorem good5953 : RootGood Board11Data.table 11 box5953 := RootGood.of_split cut5953 good5951 good5952

noncomputable def box5954 : Box := ⟨13152256,13156352,8024064,8028160,155648,161792⟩
noncomputable def cert5954 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5954 : PieceCert.flat 11 hs vs cert5954 box5954 = true := by decide +kernel
theorem good5954 : RootGood Board11Data.table 11 box5954 := PieceCert.flat_good hsPart vsPart cert5954 box5954 ok5954

noncomputable def box5955 : Box := ⟨13152256,13156352,8024064,8028160,161792,167936⟩
noncomputable def cert5955 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5955 : PieceCert.flat 11 hs vs cert5955 box5955 = true := by decide +kernel
theorem good5955 : RootGood Board11Data.table 11 box5955 := PieceCert.flat_good hsPart vsPart cert5955 box5955 ok5955

noncomputable def box5956 : Box := ⟨13152256,13156352,8024064,8028160,155648,167936⟩
theorem cut5956 : split 'T' box5956 = some (box5954, box5955) := by decide +kernel
theorem good5956 : RootGood Board11Data.table 11 box5956 := RootGood.of_split cut5956 good5954 good5955

noncomputable def box5957 : Box := ⟨13152256,13156352,8019968,8028160,155648,167936⟩
theorem cut5957 : split 'Y' box5957 = some (box5953, box5956) := by decide +kernel
theorem good5957 : RootGood Board11Data.table 11 box5957 := RootGood.of_split cut5957 good5953 good5956

noncomputable def box5958 : Box := ⟨13148160,13156352,8019968,8028160,155648,167936⟩
theorem cut5958 : split 'X' box5958 = some (box5950, box5957) := by decide +kernel
theorem good5958 : RootGood Board11Data.table 11 box5958 := RootGood.of_split cut5958 good5950 good5957

noncomputable def box5959 : Box := ⟨13148160,13156352,8019968,8028160,167936,180224⟩
noncomputable def cert5959 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5959 : PieceCert.flat 11 hs vs cert5959 box5959 = true := by decide +kernel
theorem good5959 : RootGood Board11Data.table 11 box5959 := PieceCert.flat_good hsPart vsPart cert5959 box5959 ok5959

noncomputable def box5960 : Box := ⟨13148160,13156352,8019968,8028160,155648,180224⟩
theorem cut5960 : split 'T' box5960 = some (box5958, box5959) := by decide +kernel
theorem good5960 : RootGood Board11Data.table 11 box5960 := RootGood.of_split cut5960 good5958 good5959

noncomputable def box5961 : Box := ⟨13148160,13156352,8011776,8028160,155648,180224⟩
theorem cut5961 : split 'Y' box5961 = some (box5949, box5960) := by decide +kernel
theorem good5961 : RootGood Board11Data.table 11 box5961 := RootGood.of_split cut5961 good5949 good5960

noncomputable def box5962 : Box := ⟨13139968,13156352,8011776,8028160,155648,180224⟩
theorem cut5962 : split 'X' box5962 = some (box5938, box5961) := by decide +kernel
theorem good5962 : RootGood Board11Data.table 11 box5962 := RootGood.of_split cut5962 good5938 good5961

noncomputable def box5963 : Box := ⟨13139968,13156352,8011776,8028160,131072,180224⟩
theorem cut5963 : split 'T' box5963 = some (box5931, box5962) := by decide +kernel
theorem good5963 : RootGood Board11Data.table 11 box5963 := RootGood.of_split cut5963 good5931 good5962

noncomputable def box5964 : Box := ⟨13139968,13156352,7995392,8028160,131072,180224⟩
theorem cut5964 : split 'Y' box5964 = some (box5848, box5963) := by decide +kernel
theorem good5964 : RootGood Board11Data.table 11 box5964 := RootGood.of_split cut5964 good5848 good5963

noncomputable def box5965 : Box := ⟨13156352,13172736,7995392,8011776,131072,155648⟩
noncomputable def cert5965 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5965 : PieceCert.flat 11 hs vs cert5965 box5965 = true := by decide +kernel
theorem good5965 : RootGood Board11Data.table 11 box5965 := PieceCert.flat_good hsPart vsPart cert5965 box5965 ok5965

noncomputable def box5966 : Box := ⟨13156352,13164544,7995392,8003584,155648,167936⟩
noncomputable def cert5966 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5966 : PieceCert.flat 11 hs vs cert5966 box5966 = true := by decide +kernel
theorem good5966 : RootGood Board11Data.table 11 box5966 := PieceCert.flat_good hsPart vsPart cert5966 box5966 ok5966

noncomputable def box5967 : Box := ⟨13156352,13160448,7995392,7999488,167936,174080⟩
noncomputable def cert5967 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5967 : PieceCert.flat 11 hs vs cert5967 box5967 = true := by decide +kernel
theorem good5967 : RootGood Board11Data.table 11 box5967 := PieceCert.flat_good hsPart vsPart cert5967 box5967 ok5967

noncomputable def box5968 : Box := ⟨13156352,13160448,7995392,7999488,174080,180224⟩
noncomputable def cert5968 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5968 : PieceCert.flat 11 hs vs cert5968 box5968 = true := by decide +kernel
theorem good5968 : RootGood Board11Data.table 11 box5968 := PieceCert.flat_good hsPart vsPart cert5968 box5968 ok5968

noncomputable def box5969 : Box := ⟨13156352,13160448,7995392,7999488,167936,180224⟩
theorem cut5969 : split 'T' box5969 = some (box5967, box5968) := by decide +kernel
theorem good5969 : RootGood Board11Data.table 11 box5969 := RootGood.of_split cut5969 good5967 good5968

noncomputable def box5970 : Box := ⟨13156352,13160448,7999488,8003584,167936,174080⟩
noncomputable def cert5970 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5970 : PieceCert.flat 11 hs vs cert5970 box5970 = true := by decide +kernel
theorem good5970 : RootGood Board11Data.table 11 box5970 := PieceCert.flat_good hsPart vsPart cert5970 box5970 ok5970

noncomputable def box5971 : Box := ⟨13156352,13160448,7999488,8003584,174080,180224⟩
noncomputable def cert5971 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5971 : PieceCert.flat 11 hs vs cert5971 box5971 = true := by decide +kernel
theorem good5971 : RootGood Board11Data.table 11 box5971 := PieceCert.flat_good hsPart vsPart cert5971 box5971 ok5971

noncomputable def box5972 : Box := ⟨13156352,13160448,7999488,8003584,167936,180224⟩
theorem cut5972 : split 'T' box5972 = some (box5970, box5971) := by decide +kernel
theorem good5972 : RootGood Board11Data.table 11 box5972 := RootGood.of_split cut5972 good5970 good5971

noncomputable def box5973 : Box := ⟨13156352,13160448,7995392,8003584,167936,180224⟩
theorem cut5973 : split 'Y' box5973 = some (box5969, box5972) := by decide +kernel
theorem good5973 : RootGood Board11Data.table 11 box5973 := RootGood.of_split cut5973 good5969 good5972

noncomputable def box5974 : Box := ⟨13160448,13164544,7995392,8003584,167936,180224⟩
noncomputable def cert5974 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5974 : PieceCert.flat 11 hs vs cert5974 box5974 = true := by decide +kernel
theorem good5974 : RootGood Board11Data.table 11 box5974 := PieceCert.flat_good hsPart vsPart cert5974 box5974 ok5974

noncomputable def box5975 : Box := ⟨13156352,13164544,7995392,8003584,167936,180224⟩
theorem cut5975 : split 'X' box5975 = some (box5973, box5974) := by decide +kernel
theorem good5975 : RootGood Board11Data.table 11 box5975 := RootGood.of_split cut5975 good5973 good5974

noncomputable def box5976 : Box := ⟨13156352,13164544,7995392,8003584,155648,180224⟩
theorem cut5976 : split 'T' box5976 = some (box5966, box5975) := by decide +kernel
theorem good5976 : RootGood Board11Data.table 11 box5976 := RootGood.of_split cut5976 good5966 good5975

noncomputable def box5977 : Box := ⟨13156352,13164544,8003584,8011776,155648,167936⟩
noncomputable def cert5977 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5977 : PieceCert.flat 11 hs vs cert5977 box5977 = true := by decide +kernel
theorem good5977 : RootGood Board11Data.table 11 box5977 := PieceCert.flat_good hsPart vsPart cert5977 box5977 ok5977

noncomputable def box5978 : Box := ⟨13156352,13160448,8003584,8007680,167936,174080⟩
noncomputable def cert5978 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5978 : PieceCert.flat 11 hs vs cert5978 box5978 = true := by decide +kernel
theorem good5978 : RootGood Board11Data.table 11 box5978 := PieceCert.flat_good hsPart vsPart cert5978 box5978 ok5978

noncomputable def box5979 : Box := ⟨13156352,13160448,8003584,8007680,174080,180224⟩
noncomputable def cert5979 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5979 : PieceCert.flat 11 hs vs cert5979 box5979 = true := by decide +kernel
theorem good5979 : RootGood Board11Data.table 11 box5979 := PieceCert.flat_good hsPart vsPart cert5979 box5979 ok5979

noncomputable def box5980 : Box := ⟨13156352,13160448,8003584,8007680,167936,180224⟩
theorem cut5980 : split 'T' box5980 = some (box5978, box5979) := by decide +kernel
theorem good5980 : RootGood Board11Data.table 11 box5980 := RootGood.of_split cut5980 good5978 good5979

noncomputable def box5981 : Box := ⟨13156352,13160448,8007680,8011776,167936,174080⟩
noncomputable def cert5981 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5981 : PieceCert.flat 11 hs vs cert5981 box5981 = true := by decide +kernel
theorem good5981 : RootGood Board11Data.table 11 box5981 := PieceCert.flat_good hsPart vsPart cert5981 box5981 ok5981

noncomputable def box5982 : Box := ⟨13156352,13160448,8007680,8011776,174080,180224⟩
noncomputable def cert5982 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok5982 : PieceCert.flat 11 hs vs cert5982 box5982 = true := by decide +kernel
theorem good5982 : RootGood Board11Data.table 11 box5982 := PieceCert.flat_good hsPart vsPart cert5982 box5982 ok5982

noncomputable def box5983 : Box := ⟨13156352,13160448,8007680,8011776,167936,180224⟩
theorem cut5983 : split 'T' box5983 = some (box5981, box5982) := by decide +kernel
theorem good5983 : RootGood Board11Data.table 11 box5983 := RootGood.of_split cut5983 good5981 good5982

noncomputable def box5984 : Box := ⟨13156352,13160448,8003584,8011776,167936,180224⟩
theorem cut5984 : split 'Y' box5984 = some (box5980, box5983) := by decide +kernel
theorem good5984 : RootGood Board11Data.table 11 box5984 := RootGood.of_split cut5984 good5980 good5983

noncomputable def box5985 : Box := ⟨13160448,13164544,8003584,8011776,167936,180224⟩
noncomputable def cert5985 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5985 : PieceCert.flat 11 hs vs cert5985 box5985 = true := by decide +kernel
theorem good5985 : RootGood Board11Data.table 11 box5985 := PieceCert.flat_good hsPart vsPart cert5985 box5985 ok5985

noncomputable def box5986 : Box := ⟨13156352,13164544,8003584,8011776,167936,180224⟩
theorem cut5986 : split 'X' box5986 = some (box5984, box5985) := by decide +kernel
theorem good5986 : RootGood Board11Data.table 11 box5986 := RootGood.of_split cut5986 good5984 good5985

noncomputable def box5987 : Box := ⟨13156352,13164544,8003584,8011776,155648,180224⟩
theorem cut5987 : split 'T' box5987 = some (box5977, box5986) := by decide +kernel
theorem good5987 : RootGood Board11Data.table 11 box5987 := RootGood.of_split cut5987 good5977 good5986

noncomputable def box5988 : Box := ⟨13156352,13164544,7995392,8011776,155648,180224⟩
theorem cut5988 : split 'Y' box5988 = some (box5976, box5987) := by decide +kernel
theorem good5988 : RootGood Board11Data.table 11 box5988 := RootGood.of_split cut5988 good5976 good5987

noncomputable def box5989 : Box := ⟨13164544,13172736,7995392,8011776,155648,180224⟩
noncomputable def cert5989 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5989 : PieceCert.flat 11 hs vs cert5989 box5989 = true := by decide +kernel
theorem good5989 : RootGood Board11Data.table 11 box5989 := PieceCert.flat_good hsPart vsPart cert5989 box5989 ok5989

noncomputable def box5990 : Box := ⟨13156352,13172736,7995392,8011776,155648,180224⟩
theorem cut5990 : split 'X' box5990 = some (box5988, box5989) := by decide +kernel
theorem good5990 : RootGood Board11Data.table 11 box5990 := RootGood.of_split cut5990 good5988 good5989

noncomputable def box5991 : Box := ⟨13156352,13172736,7995392,8011776,131072,180224⟩
theorem cut5991 : split 'T' box5991 = some (box5965, box5990) := by decide +kernel
theorem good5991 : RootGood Board11Data.table 11 box5991 := RootGood.of_split cut5991 good5965 good5990

noncomputable def box5992 : Box := ⟨13156352,13172736,8011776,8028160,131072,155648⟩
noncomputable def cert5992 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5992 : PieceCert.flat 11 hs vs cert5992 box5992 = true := by decide +kernel
theorem good5992 : RootGood Board11Data.table 11 box5992 := PieceCert.flat_good hsPart vsPart cert5992 box5992 ok5992

noncomputable def box5993 : Box := ⟨13156352,13164544,8011776,8019968,155648,167936⟩
noncomputable def cert5993 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5993 : PieceCert.flat 11 hs vs cert5993 box5993 = true := by decide +kernel
theorem good5993 : RootGood Board11Data.table 11 box5993 := PieceCert.flat_good hsPart vsPart cert5993 box5993 ok5993

noncomputable def box5994 : Box := ⟨13156352,13160448,8011776,8015872,167936,174080⟩
noncomputable def cert5994 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5994 : PieceCert.flat 11 hs vs cert5994 box5994 = true := by decide +kernel
theorem good5994 : RootGood Board11Data.table 11 box5994 := PieceCert.flat_good hsPart vsPart cert5994 box5994 ok5994

noncomputable def box5995 : Box := ⟨13156352,13160448,8011776,8015872,174080,180224⟩
noncomputable def cert5995 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLYLTLL"⟩
theorem ok5995 : PieceCert.flat 11 hs vs cert5995 box5995 = true := by decide +kernel
theorem good5995 : RootGood Board11Data.table 11 box5995 := PieceCert.flat_good hsPart vsPart cert5995 box5995 ok5995

noncomputable def box5996 : Box := ⟨13156352,13160448,8011776,8015872,167936,180224⟩
theorem cut5996 : split 'T' box5996 = some (box5994, box5995) := by decide +kernel
theorem good5996 : RootGood Board11Data.table 11 box5996 := RootGood.of_split cut5996 good5994 good5995

noncomputable def box5997 : Box := ⟨13156352,13160448,8015872,8019968,167936,174080⟩
noncomputable def cert5997 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5997 : PieceCert.flat 11 hs vs cert5997 box5997 = true := by decide +kernel
theorem good5997 : RootGood Board11Data.table 11 box5997 := PieceCert.flat_good hsPart vsPart cert5997 box5997 ok5997

noncomputable def box5998 : Box := ⟨13156352,13160448,8015872,8019968,174080,180224⟩
noncomputable def cert5998 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5998 : PieceCert.flat 11 hs vs cert5998 box5998 = true := by decide +kernel
theorem good5998 : RootGood Board11Data.table 11 box5998 := PieceCert.flat_good hsPart vsPart cert5998 box5998 ok5998

noncomputable def box5999 : Box := ⟨13156352,13160448,8015872,8019968,167936,180224⟩
theorem cut5999 : split 'T' box5999 = some (box5997, box5998) := by decide +kernel
theorem good5999 : RootGood Board11Data.table 11 box5999 := RootGood.of_split cut5999 good5997 good5998

noncomputable def box6000 : Box := ⟨13156352,13160448,8011776,8019968,167936,180224⟩
theorem cut6000 : split 'Y' box6000 = some (box5996, box5999) := by decide +kernel
theorem good6000 : RootGood Board11Data.table 11 box6000 := RootGood.of_split cut6000 good5996 good5999

noncomputable def box6001 : Box := ⟨13160448,13164544,8011776,8019968,167936,180224⟩
noncomputable def cert6001 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6001 : PieceCert.flat 11 hs vs cert6001 box6001 = true := by decide +kernel
theorem good6001 : RootGood Board11Data.table 11 box6001 := PieceCert.flat_good hsPart vsPart cert6001 box6001 ok6001

noncomputable def box6002 : Box := ⟨13156352,13164544,8011776,8019968,167936,180224⟩
theorem cut6002 : split 'X' box6002 = some (box6000, box6001) := by decide +kernel
theorem good6002 : RootGood Board11Data.table 11 box6002 := RootGood.of_split cut6002 good6000 good6001

noncomputable def box6003 : Box := ⟨13156352,13164544,8011776,8019968,155648,180224⟩
theorem cut6003 : split 'T' box6003 = some (box5993, box6002) := by decide +kernel
theorem good6003 : RootGood Board11Data.table 11 box6003 := RootGood.of_split cut6003 good5993 good6002

noncomputable def box6004 : Box := ⟨13156352,13164544,8019968,8028160,155648,167936⟩
noncomputable def cert6004 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6004 : PieceCert.flat 11 hs vs cert6004 box6004 = true := by decide +kernel
theorem good6004 : RootGood Board11Data.table 11 box6004 := PieceCert.flat_good hsPart vsPart cert6004 box6004 ok6004

noncomputable def box6005 : Box := ⟨13156352,13160448,8019968,8024064,167936,174080⟩
noncomputable def cert6005 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6005 : PieceCert.flat 11 hs vs cert6005 box6005 = true := by decide +kernel
theorem good6005 : RootGood Board11Data.table 11 box6005 := PieceCert.flat_good hsPart vsPart cert6005 box6005 ok6005

noncomputable def box6006 : Box := ⟨13156352,13160448,8019968,8024064,174080,180224⟩
noncomputable def cert6006 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6006 : PieceCert.flat 11 hs vs cert6006 box6006 = true := by decide +kernel
theorem good6006 : RootGood Board11Data.table 11 box6006 := PieceCert.flat_good hsPart vsPart cert6006 box6006 ok6006

noncomputable def box6007 : Box := ⟨13156352,13160448,8019968,8024064,167936,180224⟩
theorem cut6007 : split 'T' box6007 = some (box6005, box6006) := by decide +kernel
theorem good6007 : RootGood Board11Data.table 11 box6007 := RootGood.of_split cut6007 good6005 good6006

noncomputable def box6008 : Box := ⟨13156352,13160448,8024064,8028160,167936,174080⟩
noncomputable def cert6008 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLL"⟩
theorem ok6008 : PieceCert.flat 11 hs vs cert6008 box6008 = true := by decide +kernel
theorem good6008 : RootGood Board11Data.table 11 box6008 := PieceCert.flat_good hsPart vsPart cert6008 box6008 ok6008

noncomputable def box6009 : Box := ⟨13156352,13160448,8024064,8028160,174080,180224⟩
noncomputable def cert6009 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6009 : PieceCert.flat 11 hs vs cert6009 box6009 = true := by decide +kernel
theorem good6009 : RootGood Board11Data.table 11 box6009 := PieceCert.flat_good hsPart vsPart cert6009 box6009 ok6009

noncomputable def box6010 : Box := ⟨13156352,13160448,8024064,8028160,167936,180224⟩
theorem cut6010 : split 'T' box6010 = some (box6008, box6009) := by decide +kernel
theorem good6010 : RootGood Board11Data.table 11 box6010 := RootGood.of_split cut6010 good6008 good6009

noncomputable def box6011 : Box := ⟨13156352,13160448,8019968,8028160,167936,180224⟩
theorem cut6011 : split 'Y' box6011 = some (box6007, box6010) := by decide +kernel
theorem good6011 : RootGood Board11Data.table 11 box6011 := RootGood.of_split cut6011 good6007 good6010

noncomputable def box6012 : Box := ⟨13160448,13164544,8019968,8028160,167936,180224⟩
noncomputable def cert6012 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6012 : PieceCert.flat 11 hs vs cert6012 box6012 = true := by decide +kernel
theorem good6012 : RootGood Board11Data.table 11 box6012 := PieceCert.flat_good hsPart vsPart cert6012 box6012 ok6012

noncomputable def box6013 : Box := ⟨13156352,13164544,8019968,8028160,167936,180224⟩
theorem cut6013 : split 'X' box6013 = some (box6011, box6012) := by decide +kernel
theorem good6013 : RootGood Board11Data.table 11 box6013 := RootGood.of_split cut6013 good6011 good6012

noncomputable def box6014 : Box := ⟨13156352,13164544,8019968,8028160,155648,180224⟩
theorem cut6014 : split 'T' box6014 = some (box6004, box6013) := by decide +kernel
theorem good6014 : RootGood Board11Data.table 11 box6014 := RootGood.of_split cut6014 good6004 good6013

noncomputable def box6015 : Box := ⟨13156352,13164544,8011776,8028160,155648,180224⟩
theorem cut6015 : split 'Y' box6015 = some (box6003, box6014) := by decide +kernel
theorem good6015 : RootGood Board11Data.table 11 box6015 := RootGood.of_split cut6015 good6003 good6014

noncomputable def box6016 : Box := ⟨13164544,13172736,8011776,8028160,155648,180224⟩
noncomputable def cert6016 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6016 : PieceCert.flat 11 hs vs cert6016 box6016 = true := by decide +kernel
theorem good6016 : RootGood Board11Data.table 11 box6016 := PieceCert.flat_good hsPart vsPart cert6016 box6016 ok6016

noncomputable def box6017 : Box := ⟨13156352,13172736,8011776,8028160,155648,180224⟩
theorem cut6017 : split 'X' box6017 = some (box6015, box6016) := by decide +kernel
theorem good6017 : RootGood Board11Data.table 11 box6017 := RootGood.of_split cut6017 good6015 good6016

noncomputable def box6018 : Box := ⟨13156352,13172736,8011776,8028160,131072,180224⟩
theorem cut6018 : split 'T' box6018 = some (box5992, box6017) := by decide +kernel
theorem good6018 : RootGood Board11Data.table 11 box6018 := RootGood.of_split cut6018 good5992 good6017

noncomputable def box6019 : Box := ⟨13156352,13172736,7995392,8028160,131072,180224⟩
theorem cut6019 : split 'Y' box6019 = some (box5991, box6018) := by decide +kernel
theorem good6019 : RootGood Board11Data.table 11 box6019 := RootGood.of_split cut6019 good5991 good6018

noncomputable def box6020 : Box := ⟨13139968,13172736,7995392,8028160,131072,180224⟩
theorem cut6020 : split 'X' box6020 = some (box5964, box6019) := by decide +kernel
theorem good6020 : RootGood Board11Data.table 11 box6020 := RootGood.of_split cut6020 good5964 good6019

noncomputable def box6021 : Box := ⟨13139968,13148160,7995392,8003584,180224,192512⟩
noncomputable def cert6021 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok6021 : PieceCert.flat 11 hs vs cert6021 box6021 = true := by decide +kernel
theorem good6021 : RootGood Board11Data.table 11 box6021 := PieceCert.flat_good hsPart vsPart cert6021 box6021 ok6021

noncomputable def box6022 : Box := ⟨13139968,13148160,7995392,8003584,192512,204800⟩
noncomputable def cert6022 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok6022 : PieceCert.flat 11 hs vs cert6022 box6022 = true := by decide +kernel
theorem good6022 : RootGood Board11Data.table 11 box6022 := PieceCert.flat_good hsPart vsPart cert6022 box6022 ok6022

noncomputable def box6023 : Box := ⟨13139968,13148160,7995392,8003584,180224,204800⟩
theorem cut6023 : split 'T' box6023 = some (box6021, box6022) := by decide +kernel
theorem good6023 : RootGood Board11Data.table 11 box6023 := RootGood.of_split cut6023 good6021 good6022

noncomputable def box6024 : Box := ⟨13139968,13148160,8003584,8011776,180224,204800⟩
noncomputable def cert6024 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok6024 : PieceCert.flat 11 hs vs cert6024 box6024 = true := by decide +kernel
theorem good6024 : RootGood Board11Data.table 11 box6024 := PieceCert.flat_good hsPart vsPart cert6024 box6024 ok6024

noncomputable def box6025 : Box := ⟨13139968,13148160,7995392,8011776,180224,204800⟩
theorem cut6025 : split 'Y' box6025 = some (box6023, box6024) := by decide +kernel
theorem good6025 : RootGood Board11Data.table 11 box6025 := RootGood.of_split cut6025 good6023 good6024

noncomputable def box6026 : Box := ⟨13148160,13156352,7995392,8003584,180224,192512⟩
noncomputable def cert6026 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok6026 : PieceCert.flat 11 hs vs cert6026 box6026 = true := by decide +kernel
theorem good6026 : RootGood Board11Data.table 11 box6026 := PieceCert.flat_good hsPart vsPart cert6026 box6026 ok6026

noncomputable def box6027 : Box := ⟨13148160,13156352,7995392,8003584,192512,204800⟩
noncomputable def cert6027 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6027 : PieceCert.flat 11 hs vs cert6027 box6027 = true := by decide +kernel
theorem good6027 : RootGood Board11Data.table 11 box6027 := PieceCert.flat_good hsPart vsPart cert6027 box6027 ok6027

noncomputable def box6028 : Box := ⟨13148160,13156352,7995392,8003584,180224,204800⟩
theorem cut6028 : split 'T' box6028 = some (box6026, box6027) := by decide +kernel
theorem good6028 : RootGood Board11Data.table 11 box6028 := RootGood.of_split cut6028 good6026 good6027

noncomputable def box6029 : Box := ⟨13148160,13156352,8003584,8011776,180224,192512⟩
noncomputable def cert6029 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok6029 : PieceCert.flat 11 hs vs cert6029 box6029 = true := by decide +kernel
theorem good6029 : RootGood Board11Data.table 11 box6029 := PieceCert.flat_good hsPart vsPart cert6029 box6029 ok6029

noncomputable def box6030 : Box := ⟨13148160,13156352,8003584,8011776,192512,204800⟩
noncomputable def cert6030 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6030 : PieceCert.flat 11 hs vs cert6030 box6030 = true := by decide +kernel
theorem good6030 : RootGood Board11Data.table 11 box6030 := PieceCert.flat_good hsPart vsPart cert6030 box6030 ok6030

noncomputable def box6031 : Box := ⟨13148160,13156352,8003584,8011776,180224,204800⟩
theorem cut6031 : split 'T' box6031 = some (box6029, box6030) := by decide +kernel
theorem good6031 : RootGood Board11Data.table 11 box6031 := RootGood.of_split cut6031 good6029 good6030

noncomputable def box6032 : Box := ⟨13148160,13156352,7995392,8011776,180224,204800⟩
theorem cut6032 : split 'Y' box6032 = some (box6028, box6031) := by decide +kernel
theorem good6032 : RootGood Board11Data.table 11 box6032 := RootGood.of_split cut6032 good6028 good6031

noncomputable def box6033 : Box := ⟨13139968,13156352,7995392,8011776,180224,204800⟩
theorem cut6033 : split 'X' box6033 = some (box6025, box6032) := by decide +kernel
theorem good6033 : RootGood Board11Data.table 11 box6033 := RootGood.of_split cut6033 good6025 good6032

noncomputable def box6034 : Box := ⟨13139968,13148160,7995392,8003584,204800,217088⟩
noncomputable def cert6034 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLL"⟩
theorem ok6034 : PieceCert.flat 11 hs vs cert6034 box6034 = true := by decide +kernel
theorem good6034 : RootGood Board11Data.table 11 box6034 := PieceCert.flat_good hsPart vsPart cert6034 box6034 ok6034

noncomputable def box6035 : Box := ⟨13139968,13148160,7995392,8003584,217088,229376⟩
noncomputable def cert6035 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6035 : PieceCert.flat 11 hs vs cert6035 box6035 = true := by decide +kernel
theorem good6035 : RootGood Board11Data.table 11 box6035 := PieceCert.flat_good hsPart vsPart cert6035 box6035 ok6035

noncomputable def box6036 : Box := ⟨13139968,13148160,7995392,8003584,204800,229376⟩
theorem cut6036 : split 'T' box6036 = some (box6034, box6035) := by decide +kernel
theorem good6036 : RootGood Board11Data.table 11 box6036 := RootGood.of_split cut6036 good6034 good6035

noncomputable def box6037 : Box := ⟨13139968,13148160,8003584,8011776,204800,229376⟩
noncomputable def cert6037 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok6037 : PieceCert.flat 11 hs vs cert6037 box6037 = true := by decide +kernel
theorem good6037 : RootGood Board11Data.table 11 box6037 := PieceCert.flat_good hsPart vsPart cert6037 box6037 ok6037

noncomputable def box6038 : Box := ⟨13139968,13148160,7995392,8011776,204800,229376⟩
theorem cut6038 : split 'Y' box6038 = some (box6036, box6037) := by decide +kernel
theorem good6038 : RootGood Board11Data.table 11 box6038 := RootGood.of_split cut6038 good6036 good6037

noncomputable def box6039 : Box := ⟨13148160,13156352,7995392,8011776,204800,229376⟩
noncomputable def cert6039 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok6039 : PieceCert.flat 11 hs vs cert6039 box6039 = true := by decide +kernel
theorem good6039 : RootGood Board11Data.table 11 box6039 := PieceCert.flat_good hsPart vsPart cert6039 box6039 ok6039

noncomputable def box6040 : Box := ⟨13139968,13156352,7995392,8011776,204800,229376⟩
theorem cut6040 : split 'X' box6040 = some (box6038, box6039) := by decide +kernel
theorem good6040 : RootGood Board11Data.table 11 box6040 := RootGood.of_split cut6040 good6038 good6039

noncomputable def box6041 : Box := ⟨13139968,13156352,7995392,8011776,180224,229376⟩
theorem cut6041 : split 'T' box6041 = some (box6033, box6040) := by decide +kernel
theorem good6041 : RootGood Board11Data.table 11 box6041 := RootGood.of_split cut6041 good6033 good6040

noncomputable def box6042 : Box := ⟨13139968,13148160,8011776,8019968,180224,192512⟩
noncomputable def cert6042 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok6042 : PieceCert.flat 11 hs vs cert6042 box6042 = true := by decide +kernel
theorem good6042 : RootGood Board11Data.table 11 box6042 := PieceCert.flat_good hsPart vsPart cert6042 box6042 ok6042

noncomputable def box6043 : Box := ⟨13139968,13148160,8011776,8019968,192512,204800⟩
noncomputable def cert6043 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok6043 : PieceCert.flat 11 hs vs cert6043 box6043 = true := by decide +kernel
theorem good6043 : RootGood Board11Data.table 11 box6043 := PieceCert.flat_good hsPart vsPart cert6043 box6043 ok6043

noncomputable def box6044 : Box := ⟨13139968,13148160,8011776,8019968,180224,204800⟩
theorem cut6044 : split 'T' box6044 = some (box6042, box6043) := by decide +kernel
theorem good6044 : RootGood Board11Data.table 11 box6044 := RootGood.of_split cut6044 good6042 good6043

noncomputable def box6045 : Box := ⟨13139968,13148160,8019968,8028160,180224,204800⟩
noncomputable def cert6045 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok6045 : PieceCert.flat 11 hs vs cert6045 box6045 = true := by decide +kernel
theorem good6045 : RootGood Board11Data.table 11 box6045 := PieceCert.flat_good hsPart vsPart cert6045 box6045 ok6045

noncomputable def box6046 : Box := ⟨13139968,13148160,8011776,8028160,180224,204800⟩
theorem cut6046 : split 'Y' box6046 = some (box6044, box6045) := by decide +kernel
theorem good6046 : RootGood Board11Data.table 11 box6046 := RootGood.of_split cut6046 good6044 good6045

noncomputable def box6047 : Box := ⟨13148160,13156352,8011776,8019968,180224,192512⟩
noncomputable def cert6047 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTLLLYTLLTLL"⟩
theorem ok6047 : PieceCert.flat 11 hs vs cert6047 box6047 = true := by decide +kernel
theorem good6047 : RootGood Board11Data.table 11 box6047 := PieceCert.flat_good hsPart vsPart cert6047 box6047 ok6047

noncomputable def box6048 : Box := ⟨13148160,13156352,8011776,8019968,192512,204800⟩
noncomputable def cert6048 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6048 : PieceCert.flat 11 hs vs cert6048 box6048 = true := by decide +kernel
theorem good6048 : RootGood Board11Data.table 11 box6048 := PieceCert.flat_good hsPart vsPart cert6048 box6048 ok6048

noncomputable def box6049 : Box := ⟨13148160,13156352,8011776,8019968,180224,204800⟩
theorem cut6049 : split 'T' box6049 = some (box6047, box6048) := by decide +kernel
theorem good6049 : RootGood Board11Data.table 11 box6049 := RootGood.of_split cut6049 good6047 good6048

noncomputable def box6050 : Box := ⟨13148160,13156352,8019968,8028160,180224,192512⟩
noncomputable def cert6050 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6050 : PieceCert.flat 11 hs vs cert6050 box6050 = true := by decide +kernel
theorem good6050 : RootGood Board11Data.table 11 box6050 := PieceCert.flat_good hsPart vsPart cert6050 box6050 ok6050

noncomputable def box6051 : Box := ⟨13148160,13156352,8019968,8028160,192512,204800⟩
noncomputable def cert6051 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6051 : PieceCert.flat 11 hs vs cert6051 box6051 = true := by decide +kernel
theorem good6051 : RootGood Board11Data.table 11 box6051 := PieceCert.flat_good hsPart vsPart cert6051 box6051 ok6051

noncomputable def box6052 : Box := ⟨13148160,13156352,8019968,8028160,180224,204800⟩
theorem cut6052 : split 'T' box6052 = some (box6050, box6051) := by decide +kernel
theorem good6052 : RootGood Board11Data.table 11 box6052 := RootGood.of_split cut6052 good6050 good6051

noncomputable def box6053 : Box := ⟨13148160,13156352,8011776,8028160,180224,204800⟩
theorem cut6053 : split 'Y' box6053 = some (box6049, box6052) := by decide +kernel
theorem good6053 : RootGood Board11Data.table 11 box6053 := RootGood.of_split cut6053 good6049 good6052

noncomputable def box6054 : Box := ⟨13139968,13156352,8011776,8028160,180224,204800⟩
theorem cut6054 : split 'X' box6054 = some (box6046, box6053) := by decide +kernel
theorem good6054 : RootGood Board11Data.table 11 box6054 := RootGood.of_split cut6054 good6046 good6053

noncomputable def box6055 : Box := ⟨13139968,13148160,8011776,8019968,204800,229376⟩
noncomputable def cert6055 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLYLLLXLYTLXLLTLXLL"⟩
theorem ok6055 : PieceCert.flat 11 hs vs cert6055 box6055 = true := by decide +kernel
theorem good6055 : RootGood Board11Data.table 11 box6055 := PieceCert.flat_good hsPart vsPart cert6055 box6055 ok6055

noncomputable def box6056 : Box := ⟨13139968,13148160,8019968,8028160,204800,229376⟩
noncomputable def cert6056 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok6056 : PieceCert.flat 11 hs vs cert6056 box6056 = true := by decide +kernel
theorem good6056 : RootGood Board11Data.table 11 box6056 := PieceCert.flat_good hsPart vsPart cert6056 box6056 ok6056

noncomputable def box6057 : Box := ⟨13139968,13148160,8011776,8028160,204800,229376⟩
theorem cut6057 : split 'Y' box6057 = some (box6055, box6056) := by decide +kernel
theorem good6057 : RootGood Board11Data.table 11 box6057 := RootGood.of_split cut6057 good6055 good6056

noncomputable def box6058 : Box := ⟨13148160,13156352,8011776,8028160,204800,229376⟩
noncomputable def cert6058 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok6058 : PieceCert.flat 11 hs vs cert6058 box6058 = true := by decide +kernel
theorem good6058 : RootGood Board11Data.table 11 box6058 := PieceCert.flat_good hsPart vsPart cert6058 box6058 ok6058

noncomputable def box6059 : Box := ⟨13139968,13156352,8011776,8028160,204800,229376⟩
theorem cut6059 : split 'X' box6059 = some (box6057, box6058) := by decide +kernel
theorem good6059 : RootGood Board11Data.table 11 box6059 := RootGood.of_split cut6059 good6057 good6058

noncomputable def box6060 : Box := ⟨13139968,13156352,8011776,8028160,180224,229376⟩
theorem cut6060 : split 'T' box6060 = some (box6054, box6059) := by decide +kernel
theorem good6060 : RootGood Board11Data.table 11 box6060 := RootGood.of_split cut6060 good6054 good6059

noncomputable def box6061 : Box := ⟨13139968,13156352,7995392,8028160,180224,229376⟩
theorem cut6061 : split 'Y' box6061 = some (box6041, box6060) := by decide +kernel
theorem good6061 : RootGood Board11Data.table 11 box6061 := RootGood.of_split cut6061 good6041 good6060

noncomputable def box6062 : Box := ⟨13156352,13160448,7995392,8003584,180224,192512⟩
noncomputable def cert6062 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6062 : PieceCert.flat 11 hs vs cert6062 box6062 = true := by decide +kernel
theorem good6062 : RootGood Board11Data.table 11 box6062 := PieceCert.flat_good hsPart vsPart cert6062 box6062 ok6062

noncomputable def box6063 : Box := ⟨13160448,13164544,7995392,7999488,180224,192512⟩
noncomputable def cert6063 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLYLTLL"⟩
theorem ok6063 : PieceCert.flat 11 hs vs cert6063 box6063 = true := by decide +kernel
theorem good6063 : RootGood Board11Data.table 11 box6063 := PieceCert.flat_good hsPart vsPart cert6063 box6063 ok6063

noncomputable def box6064 : Box := ⟨13160448,13164544,7999488,8003584,180224,192512⟩
noncomputable def cert6064 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok6064 : PieceCert.flat 11 hs vs cert6064 box6064 = true := by decide +kernel
theorem good6064 : RootGood Board11Data.table 11 box6064 := PieceCert.flat_good hsPart vsPart cert6064 box6064 ok6064

noncomputable def box6065 : Box := ⟨13160448,13164544,7995392,8003584,180224,192512⟩
theorem cut6065 : split 'Y' box6065 = some (box6063, box6064) := by decide +kernel
theorem good6065 : RootGood Board11Data.table 11 box6065 := RootGood.of_split cut6065 good6063 good6064

noncomputable def box6066 : Box := ⟨13156352,13164544,7995392,8003584,180224,192512⟩
theorem cut6066 : split 'X' box6066 = some (box6062, box6065) := by decide +kernel
theorem good6066 : RootGood Board11Data.table 11 box6066 := RootGood.of_split cut6066 good6062 good6065

noncomputable def box6067 : Box := ⟨13156352,13164544,7995392,8003584,192512,204800⟩
noncomputable def cert6067 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6067 : PieceCert.flat 11 hs vs cert6067 box6067 = true := by decide +kernel
theorem good6067 : RootGood Board11Data.table 11 box6067 := PieceCert.flat_good hsPart vsPart cert6067 box6067 ok6067

noncomputable def box6068 : Box := ⟨13156352,13164544,7995392,8003584,180224,204800⟩
theorem cut6068 : split 'T' box6068 = some (box6066, box6067) := by decide +kernel
theorem good6068 : RootGood Board11Data.table 11 box6068 := RootGood.of_split cut6068 good6066 good6067

noncomputable def box6069 : Box := ⟨13156352,13160448,8003584,8011776,180224,192512⟩
noncomputable def cert6069 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6069 : PieceCert.flat 11 hs vs cert6069 box6069 = true := by decide +kernel
theorem good6069 : RootGood Board11Data.table 11 box6069 := PieceCert.flat_good hsPart vsPart cert6069 box6069 ok6069

noncomputable def box6070 : Box := ⟨13160448,13164544,8003584,8007680,180224,186368⟩
noncomputable def cert6070 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLYTLLTLLL"⟩
theorem ok6070 : PieceCert.flat 11 hs vs cert6070 box6070 = true := by decide +kernel
theorem good6070 : RootGood Board11Data.table 11 box6070 := PieceCert.flat_good hsPart vsPart cert6070 box6070 ok6070

noncomputable def box6071 : Box := ⟨13160448,13164544,8003584,8007680,186368,192512⟩
noncomputable def cert6071 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6071 : PieceCert.flat 11 hs vs cert6071 box6071 = true := by decide +kernel
theorem good6071 : RootGood Board11Data.table 11 box6071 := PieceCert.flat_good hsPart vsPart cert6071 box6071 ok6071

noncomputable def box6072 : Box := ⟨13160448,13164544,8003584,8007680,180224,192512⟩
theorem cut6072 : split 'T' box6072 = some (box6070, box6071) := by decide +kernel
theorem good6072 : RootGood Board11Data.table 11 box6072 := RootGood.of_split cut6072 good6070 good6071

noncomputable def box6073 : Box := ⟨13160448,13164544,8007680,8011776,180224,192512⟩
noncomputable def cert6073 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok6073 : PieceCert.flat 11 hs vs cert6073 box6073 = true := by decide +kernel
theorem good6073 : RootGood Board11Data.table 11 box6073 := PieceCert.flat_good hsPart vsPart cert6073 box6073 ok6073

noncomputable def box6074 : Box := ⟨13160448,13164544,8003584,8011776,180224,192512⟩
theorem cut6074 : split 'Y' box6074 = some (box6072, box6073) := by decide +kernel
theorem good6074 : RootGood Board11Data.table 11 box6074 := RootGood.of_split cut6074 good6072 good6073

noncomputable def box6075 : Box := ⟨13156352,13164544,8003584,8011776,180224,192512⟩
theorem cut6075 : split 'X' box6075 = some (box6069, box6074) := by decide +kernel
theorem good6075 : RootGood Board11Data.table 11 box6075 := RootGood.of_split cut6075 good6069 good6074

noncomputable def box6076 : Box := ⟨13156352,13164544,8003584,8011776,192512,204800⟩
noncomputable def cert6076 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6076 : PieceCert.flat 11 hs vs cert6076 box6076 = true := by decide +kernel
theorem good6076 : RootGood Board11Data.table 11 box6076 := PieceCert.flat_good hsPart vsPart cert6076 box6076 ok6076

noncomputable def box6077 : Box := ⟨13156352,13164544,8003584,8011776,180224,204800⟩
theorem cut6077 : split 'T' box6077 = some (box6075, box6076) := by decide +kernel
theorem good6077 : RootGood Board11Data.table 11 box6077 := RootGood.of_split cut6077 good6075 good6076

noncomputable def box6078 : Box := ⟨13156352,13164544,7995392,8011776,180224,204800⟩
theorem cut6078 : split 'Y' box6078 = some (box6068, box6077) := by decide +kernel
theorem good6078 : RootGood Board11Data.table 11 box6078 := RootGood.of_split cut6078 good6068 good6077

noncomputable def box6079 : Box := ⟨13164544,13172736,7995392,8003584,180224,192512⟩
noncomputable def cert6079 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6079 : PieceCert.flat 11 hs vs cert6079 box6079 = true := by decide +kernel
theorem good6079 : RootGood Board11Data.table 11 box6079 := PieceCert.flat_good hsPart vsPart cert6079 box6079 ok6079

noncomputable def box6080 : Box := ⟨13164544,13168640,7995392,7999488,192512,204800⟩
noncomputable def cert6080 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok6080 : PieceCert.flat 11 hs vs cert6080 box6080 = true := by decide +kernel
theorem good6080 : RootGood Board11Data.table 11 box6080 := PieceCert.flat_good hsPart vsPart cert6080 box6080 ok6080

noncomputable def box6081 : Box := ⟨13164544,13168640,7999488,8003584,192512,204800⟩
noncomputable def cert6081 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok6081 : PieceCert.flat 11 hs vs cert6081 box6081 = true := by decide +kernel
theorem good6081 : RootGood Board11Data.table 11 box6081 := PieceCert.flat_good hsPart vsPart cert6081 box6081 ok6081

noncomputable def box6082 : Box := ⟨13164544,13168640,7995392,8003584,192512,204800⟩
theorem cut6082 : split 'Y' box6082 = some (box6080, box6081) := by decide +kernel
theorem good6082 : RootGood Board11Data.table 11 box6082 := RootGood.of_split cut6082 good6080 good6081

noncomputable def box6083 : Box := ⟨13168640,13172736,7995392,8003584,192512,204800⟩
noncomputable def cert6083 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6083 : PieceCert.flat 11 hs vs cert6083 box6083 = true := by decide +kernel
theorem good6083 : RootGood Board11Data.table 11 box6083 := PieceCert.flat_good hsPart vsPart cert6083 box6083 ok6083

noncomputable def box6084 : Box := ⟨13164544,13172736,7995392,8003584,192512,204800⟩
theorem cut6084 : split 'X' box6084 = some (box6082, box6083) := by decide +kernel
theorem good6084 : RootGood Board11Data.table 11 box6084 := RootGood.of_split cut6084 good6082 good6083

noncomputable def box6085 : Box := ⟨13164544,13172736,7995392,8003584,180224,204800⟩
theorem cut6085 : split 'T' box6085 = some (box6079, box6084) := by decide +kernel
theorem good6085 : RootGood Board11Data.table 11 box6085 := RootGood.of_split cut6085 good6079 good6084

noncomputable def box6086 : Box := ⟨13164544,13172736,8003584,8011776,180224,192512⟩
noncomputable def cert6086 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6086 : PieceCert.flat 11 hs vs cert6086 box6086 = true := by decide +kernel
theorem good6086 : RootGood Board11Data.table 11 box6086 := PieceCert.flat_good hsPart vsPart cert6086 box6086 ok6086

noncomputable def box6087 : Box := ⟨13164544,13168640,8003584,8007680,192512,204800⟩
noncomputable def cert6087 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6087 : PieceCert.flat 11 hs vs cert6087 box6087 = true := by decide +kernel
theorem good6087 : RootGood Board11Data.table 11 box6087 := PieceCert.flat_good hsPart vsPart cert6087 box6087 ok6087

noncomputable def box6088 : Box := ⟨13164544,13168640,8007680,8011776,192512,204800⟩
noncomputable def cert6088 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6088 : PieceCert.flat 11 hs vs cert6088 box6088 = true := by decide +kernel
theorem good6088 : RootGood Board11Data.table 11 box6088 := PieceCert.flat_good hsPart vsPart cert6088 box6088 ok6088

noncomputable def box6089 : Box := ⟨13164544,13168640,8003584,8011776,192512,204800⟩
theorem cut6089 : split 'Y' box6089 = some (box6087, box6088) := by decide +kernel
theorem good6089 : RootGood Board11Data.table 11 box6089 := RootGood.of_split cut6089 good6087 good6088

noncomputable def box6090 : Box := ⟨13168640,13172736,8003584,8011776,192512,204800⟩
noncomputable def cert6090 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6090 : PieceCert.flat 11 hs vs cert6090 box6090 = true := by decide +kernel
theorem good6090 : RootGood Board11Data.table 11 box6090 := PieceCert.flat_good hsPart vsPart cert6090 box6090 ok6090

noncomputable def box6091 : Box := ⟨13164544,13172736,8003584,8011776,192512,204800⟩
theorem cut6091 : split 'X' box6091 = some (box6089, box6090) := by decide +kernel
theorem good6091 : RootGood Board11Data.table 11 box6091 := RootGood.of_split cut6091 good6089 good6090

noncomputable def box6092 : Box := ⟨13164544,13172736,8003584,8011776,180224,204800⟩
theorem cut6092 : split 'T' box6092 = some (box6086, box6091) := by decide +kernel
theorem good6092 : RootGood Board11Data.table 11 box6092 := RootGood.of_split cut6092 good6086 good6091

noncomputable def box6093 : Box := ⟨13164544,13172736,7995392,8011776,180224,204800⟩
theorem cut6093 : split 'Y' box6093 = some (box6085, box6092) := by decide +kernel
theorem good6093 : RootGood Board11Data.table 11 box6093 := RootGood.of_split cut6093 good6085 good6092

noncomputable def box6094 : Box := ⟨13156352,13172736,7995392,8011776,180224,204800⟩
theorem cut6094 : split 'X' box6094 = some (box6078, box6093) := by decide +kernel
theorem good6094 : RootGood Board11Data.table 11 box6094 := RootGood.of_split cut6094 good6078 good6093

noncomputable def box6095 : Box := ⟨13156352,13164544,7995392,8003584,204800,229376⟩
noncomputable def cert6095 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok6095 : PieceCert.flat 11 hs vs cert6095 box6095 = true := by decide +kernel
theorem good6095 : RootGood Board11Data.table 11 box6095 := PieceCert.flat_good hsPart vsPart cert6095 box6095 ok6095

noncomputable def box6096 : Box := ⟨13156352,13164544,8003584,8011776,204800,229376⟩
noncomputable def cert6096 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok6096 : PieceCert.flat 11 hs vs cert6096 box6096 = true := by decide +kernel
theorem good6096 : RootGood Board11Data.table 11 box6096 := PieceCert.flat_good hsPart vsPart cert6096 box6096 ok6096

noncomputable def box6097 : Box := ⟨13156352,13164544,7995392,8011776,204800,229376⟩
theorem cut6097 : split 'Y' box6097 = some (box6095, box6096) := by decide +kernel
theorem good6097 : RootGood Board11Data.table 11 box6097 := RootGood.of_split cut6097 good6095 good6096

noncomputable def box6098 : Box := ⟨13164544,13172736,7995392,8003584,204800,217088⟩
noncomputable def cert6098 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok6098 : PieceCert.flat 11 hs vs cert6098 box6098 = true := by decide +kernel
theorem good6098 : RootGood Board11Data.table 11 box6098 := PieceCert.flat_good hsPart vsPart cert6098 box6098 ok6098

noncomputable def box6099 : Box := ⟨13164544,13172736,7995392,8003584,217088,229376⟩
noncomputable def cert6099 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6099 : PieceCert.flat 11 hs vs cert6099 box6099 = true := by decide +kernel
theorem good6099 : RootGood Board11Data.table 11 box6099 := PieceCert.flat_good hsPart vsPart cert6099 box6099 ok6099

noncomputable def box6100 : Box := ⟨13164544,13172736,7995392,8003584,204800,229376⟩
theorem cut6100 : split 'T' box6100 = some (box6098, box6099) := by decide +kernel
theorem good6100 : RootGood Board11Data.table 11 box6100 := RootGood.of_split cut6100 good6098 good6099

noncomputable def box6101 : Box := ⟨13164544,13172736,8003584,8011776,204800,217088⟩
noncomputable def cert6101 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6101 : PieceCert.flat 11 hs vs cert6101 box6101 = true := by decide +kernel
theorem good6101 : RootGood Board11Data.table 11 box6101 := PieceCert.flat_good hsPart vsPart cert6101 box6101 ok6101

noncomputable def box6102 : Box := ⟨13164544,13168640,8003584,8011776,217088,229376⟩
noncomputable def cert6102 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6102 : PieceCert.flat 11 hs vs cert6102 box6102 = true := by decide +kernel
theorem good6102 : RootGood Board11Data.table 11 box6102 := PieceCert.flat_good hsPart vsPart cert6102 box6102 ok6102

noncomputable def box6103 : Box := ⟨13168640,13172736,8003584,8011776,217088,229376⟩
noncomputable def cert6103 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok6103 : PieceCert.flat 11 hs vs cert6103 box6103 = true := by decide +kernel
theorem good6103 : RootGood Board11Data.table 11 box6103 := PieceCert.flat_good hsPart vsPart cert6103 box6103 ok6103

noncomputable def box6104 : Box := ⟨13164544,13172736,8003584,8011776,217088,229376⟩
theorem cut6104 : split 'X' box6104 = some (box6102, box6103) := by decide +kernel
theorem good6104 : RootGood Board11Data.table 11 box6104 := RootGood.of_split cut6104 good6102 good6103

noncomputable def box6105 : Box := ⟨13164544,13172736,8003584,8011776,204800,229376⟩
theorem cut6105 : split 'T' box6105 = some (box6101, box6104) := by decide +kernel
theorem good6105 : RootGood Board11Data.table 11 box6105 := RootGood.of_split cut6105 good6101 good6104

noncomputable def box6106 : Box := ⟨13164544,13172736,7995392,8011776,204800,229376⟩
theorem cut6106 : split 'Y' box6106 = some (box6100, box6105) := by decide +kernel
theorem good6106 : RootGood Board11Data.table 11 box6106 := RootGood.of_split cut6106 good6100 good6105

noncomputable def box6107 : Box := ⟨13156352,13172736,7995392,8011776,204800,229376⟩
theorem cut6107 : split 'X' box6107 = some (box6097, box6106) := by decide +kernel
theorem good6107 : RootGood Board11Data.table 11 box6107 := RootGood.of_split cut6107 good6097 good6106

noncomputable def box6108 : Box := ⟨13156352,13172736,7995392,8011776,180224,229376⟩
theorem cut6108 : split 'T' box6108 = some (box6094, box6107) := by decide +kernel
theorem good6108 : RootGood Board11Data.table 11 box6108 := RootGood.of_split cut6108 good6094 good6107

noncomputable def box6109 : Box := ⟨13156352,13160448,8011776,8019968,180224,192512⟩
noncomputable def cert6109 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6109 : PieceCert.flat 11 hs vs cert6109 box6109 = true := by decide +kernel
theorem good6109 : RootGood Board11Data.table 11 box6109 := PieceCert.flat_good hsPart vsPart cert6109 box6109 ok6109

noncomputable def box6110 : Box := ⟨13160448,13164544,8011776,8015872,180224,192512⟩
noncomputable def cert6110 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok6110 : PieceCert.flat 11 hs vs cert6110 box6110 = true := by decide +kernel
theorem good6110 : RootGood Board11Data.table 11 box6110 := PieceCert.flat_good hsPart vsPart cert6110 box6110 ok6110

noncomputable def box6111 : Box := ⟨13160448,13164544,8015872,8019968,180224,192512⟩
noncomputable def cert6111 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok6111 : PieceCert.flat 11 hs vs cert6111 box6111 = true := by decide +kernel
theorem good6111 : RootGood Board11Data.table 11 box6111 := PieceCert.flat_good hsPart vsPart cert6111 box6111 ok6111

noncomputable def box6112 : Box := ⟨13160448,13164544,8011776,8019968,180224,192512⟩
theorem cut6112 : split 'Y' box6112 = some (box6110, box6111) := by decide +kernel
theorem good6112 : RootGood Board11Data.table 11 box6112 := RootGood.of_split cut6112 good6110 good6111

noncomputable def box6113 : Box := ⟨13156352,13164544,8011776,8019968,180224,192512⟩
theorem cut6113 : split 'X' box6113 = some (box6109, box6112) := by decide +kernel
theorem good6113 : RootGood Board11Data.table 11 box6113 := RootGood.of_split cut6113 good6109 good6112

noncomputable def box6114 : Box := ⟨13156352,13164544,8011776,8019968,192512,204800⟩
noncomputable def cert6114 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6114 : PieceCert.flat 11 hs vs cert6114 box6114 = true := by decide +kernel
theorem good6114 : RootGood Board11Data.table 11 box6114 := PieceCert.flat_good hsPart vsPart cert6114 box6114 ok6114

noncomputable def box6115 : Box := ⟨13156352,13164544,8011776,8019968,180224,204800⟩
theorem cut6115 : split 'T' box6115 = some (box6113, box6114) := by decide +kernel
theorem good6115 : RootGood Board11Data.table 11 box6115 := RootGood.of_split cut6115 good6113 good6114

noncomputable def box6116 : Box := ⟨13156352,13160448,8019968,8028160,180224,192512⟩
noncomputable def cert6116 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6116 : PieceCert.flat 11 hs vs cert6116 box6116 = true := by decide +kernel
theorem good6116 : RootGood Board11Data.table 11 box6116 := PieceCert.flat_good hsPart vsPart cert6116 box6116 ok6116

noncomputable def box6117 : Box := ⟨13160448,13164544,8019968,8024064,180224,192512⟩
noncomputable def cert6117 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok6117 : PieceCert.flat 11 hs vs cert6117 box6117 = true := by decide +kernel
theorem good6117 : RootGood Board11Data.table 11 box6117 := PieceCert.flat_good hsPart vsPart cert6117 box6117 ok6117

noncomputable def box6118 : Box := ⟨13160448,13164544,8024064,8028160,180224,192512⟩
noncomputable def cert6118 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok6118 : PieceCert.flat 11 hs vs cert6118 box6118 = true := by decide +kernel
theorem good6118 : RootGood Board11Data.table 11 box6118 := PieceCert.flat_good hsPart vsPart cert6118 box6118 ok6118

noncomputable def box6119 : Box := ⟨13160448,13164544,8019968,8028160,180224,192512⟩
theorem cut6119 : split 'Y' box6119 = some (box6117, box6118) := by decide +kernel
theorem good6119 : RootGood Board11Data.table 11 box6119 := RootGood.of_split cut6119 good6117 good6118

noncomputable def box6120 : Box := ⟨13156352,13164544,8019968,8028160,180224,192512⟩
theorem cut6120 : split 'X' box6120 = some (box6116, box6119) := by decide +kernel
theorem good6120 : RootGood Board11Data.table 11 box6120 := RootGood.of_split cut6120 good6116 good6119

noncomputable def box6121 : Box := ⟨13156352,13164544,8019968,8028160,192512,204800⟩
noncomputable def cert6121 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6121 : PieceCert.flat 11 hs vs cert6121 box6121 = true := by decide +kernel
theorem good6121 : RootGood Board11Data.table 11 box6121 := PieceCert.flat_good hsPart vsPart cert6121 box6121 ok6121

noncomputable def box6122 : Box := ⟨13156352,13164544,8019968,8028160,180224,204800⟩
theorem cut6122 : split 'T' box6122 = some (box6120, box6121) := by decide +kernel
theorem good6122 : RootGood Board11Data.table 11 box6122 := RootGood.of_split cut6122 good6120 good6121

noncomputable def box6123 : Box := ⟨13156352,13164544,8011776,8028160,180224,204800⟩
theorem cut6123 : split 'Y' box6123 = some (box6115, box6122) := by decide +kernel
theorem good6123 : RootGood Board11Data.table 11 box6123 := RootGood.of_split cut6123 good6115 good6122

noncomputable def box6124 : Box := ⟨13164544,13172736,8011776,8019968,180224,204800⟩
noncomputable def cert6124 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok6124 : PieceCert.flat 11 hs vs cert6124 box6124 = true := by decide +kernel
theorem good6124 : RootGood Board11Data.table 11 box6124 := PieceCert.flat_good hsPart vsPart cert6124 box6124 ok6124

noncomputable def box6125 : Box := ⟨13164544,13172736,8019968,8028160,180224,204800⟩
noncomputable def cert6125 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok6125 : PieceCert.flat 11 hs vs cert6125 box6125 = true := by decide +kernel
theorem good6125 : RootGood Board11Data.table 11 box6125 := PieceCert.flat_good hsPart vsPart cert6125 box6125 ok6125

noncomputable def box6126 : Box := ⟨13164544,13172736,8011776,8028160,180224,204800⟩
theorem cut6126 : split 'Y' box6126 = some (box6124, box6125) := by decide +kernel
theorem good6126 : RootGood Board11Data.table 11 box6126 := RootGood.of_split cut6126 good6124 good6125

noncomputable def box6127 : Box := ⟨13156352,13172736,8011776,8028160,180224,204800⟩
theorem cut6127 : split 'X' box6127 = some (box6123, box6126) := by decide +kernel
theorem good6127 : RootGood Board11Data.table 11 box6127 := RootGood.of_split cut6127 good6123 good6126

noncomputable def box6128 : Box := ⟨13156352,13164544,8011776,8019968,204800,229376⟩
noncomputable def cert6128 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLL"⟩
theorem ok6128 : PieceCert.flat 11 hs vs cert6128 box6128 = true := by decide +kernel
theorem good6128 : RootGood Board11Data.table 11 box6128 := PieceCert.flat_good hsPart vsPart cert6128 box6128 ok6128

noncomputable def box6129 : Box := ⟨13156352,13164544,8019968,8028160,204800,229376⟩
noncomputable def cert6129 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok6129 : PieceCert.flat 11 hs vs cert6129 box6129 = true := by decide +kernel
theorem good6129 : RootGood Board11Data.table 11 box6129 := PieceCert.flat_good hsPart vsPart cert6129 box6129 ok6129

noncomputable def box6130 : Box := ⟨13156352,13164544,8011776,8028160,204800,229376⟩
theorem cut6130 : split 'Y' box6130 = some (box6128, box6129) := by decide +kernel
theorem good6130 : RootGood Board11Data.table 11 box6130 := RootGood.of_split cut6130 good6128 good6129

noncomputable def box6131 : Box := ⟨13164544,13168640,8011776,8019968,204800,217088⟩
noncomputable def cert6131 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6131 : PieceCert.flat 11 hs vs cert6131 box6131 = true := by decide +kernel
theorem good6131 : RootGood Board11Data.table 11 box6131 := PieceCert.flat_good hsPart vsPart cert6131 box6131 ok6131

noncomputable def box6132 : Box := ⟨13168640,13172736,8011776,8019968,204800,217088⟩
noncomputable def cert6132 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTXLLLL"⟩
theorem ok6132 : PieceCert.flat 11 hs vs cert6132 box6132 = true := by decide +kernel
theorem good6132 : RootGood Board11Data.table 11 box6132 := PieceCert.flat_good hsPart vsPart cert6132 box6132 ok6132

noncomputable def box6133 : Box := ⟨13164544,13172736,8011776,8019968,204800,217088⟩
theorem cut6133 : split 'X' box6133 = some (box6131, box6132) := by decide +kernel
theorem good6133 : RootGood Board11Data.table 11 box6133 := RootGood.of_split cut6133 good6131 good6132

noncomputable def box6134 : Box := ⟨13164544,13168640,8011776,8019968,217088,229376⟩
noncomputable def cert6134 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6134 : PieceCert.flat 11 hs vs cert6134 box6134 = true := by decide +kernel
theorem good6134 : RootGood Board11Data.table 11 box6134 := PieceCert.flat_good hsPart vsPart cert6134 box6134 ok6134

noncomputable def box6135 : Box := ⟨13168640,13172736,8011776,8019968,217088,229376⟩
noncomputable def cert6135 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6135 : PieceCert.flat 11 hs vs cert6135 box6135 = true := by decide +kernel
theorem good6135 : RootGood Board11Data.table 11 box6135 := PieceCert.flat_good hsPart vsPart cert6135 box6135 ok6135

noncomputable def box6136 : Box := ⟨13164544,13172736,8011776,8019968,217088,229376⟩
theorem cut6136 : split 'X' box6136 = some (box6134, box6135) := by decide +kernel
theorem good6136 : RootGood Board11Data.table 11 box6136 := RootGood.of_split cut6136 good6134 good6135

noncomputable def box6137 : Box := ⟨13164544,13172736,8011776,8019968,204800,229376⟩
theorem cut6137 : split 'T' box6137 = some (box6133, box6136) := by decide +kernel
theorem good6137 : RootGood Board11Data.table 11 box6137 := RootGood.of_split cut6137 good6133 good6136

noncomputable def box6138 : Box := ⟨13164544,13168640,8019968,8028160,204800,217088⟩
noncomputable def cert6138 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok6138 : PieceCert.flat 11 hs vs cert6138 box6138 = true := by decide +kernel
theorem good6138 : RootGood Board11Data.table 11 box6138 := PieceCert.flat_good hsPart vsPart cert6138 box6138 ok6138

noncomputable def box6139 : Box := ⟨13168640,13172736,8019968,8028160,204800,217088⟩
noncomputable def cert6139 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6139 : PieceCert.flat 11 hs vs cert6139 box6139 = true := by decide +kernel
theorem good6139 : RootGood Board11Data.table 11 box6139 := PieceCert.flat_good hsPart vsPart cert6139 box6139 ok6139

noncomputable def box6140 : Box := ⟨13164544,13172736,8019968,8028160,204800,217088⟩
theorem cut6140 : split 'X' box6140 = some (box6138, box6139) := by decide +kernel
theorem good6140 : RootGood Board11Data.table 11 box6140 := RootGood.of_split cut6140 good6138 good6139

noncomputable def box6141 : Box := ⟨13164544,13168640,8019968,8028160,217088,229376⟩
noncomputable def cert6141 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6141 : PieceCert.flat 11 hs vs cert6141 box6141 = true := by decide +kernel
theorem good6141 : RootGood Board11Data.table 11 box6141 := PieceCert.flat_good hsPart vsPart cert6141 box6141 ok6141

noncomputable def box6142 : Box := ⟨13168640,13172736,8019968,8028160,217088,229376⟩
noncomputable def cert6142 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6142 : PieceCert.flat 11 hs vs cert6142 box6142 = true := by decide +kernel
theorem good6142 : RootGood Board11Data.table 11 box6142 := PieceCert.flat_good hsPart vsPart cert6142 box6142 ok6142

noncomputable def box6143 : Box := ⟨13164544,13172736,8019968,8028160,217088,229376⟩
theorem cut6143 : split 'X' box6143 = some (box6141, box6142) := by decide +kernel
theorem good6143 : RootGood Board11Data.table 11 box6143 := RootGood.of_split cut6143 good6141 good6142

noncomputable def box6144 : Box := ⟨13164544,13172736,8019968,8028160,204800,229376⟩
theorem cut6144 : split 'T' box6144 = some (box6140, box6143) := by decide +kernel
theorem good6144 : RootGood Board11Data.table 11 box6144 := RootGood.of_split cut6144 good6140 good6143

noncomputable def box6145 : Box := ⟨13164544,13172736,8011776,8028160,204800,229376⟩
theorem cut6145 : split 'Y' box6145 = some (box6137, box6144) := by decide +kernel
theorem good6145 : RootGood Board11Data.table 11 box6145 := RootGood.of_split cut6145 good6137 good6144

noncomputable def box6146 : Box := ⟨13156352,13172736,8011776,8028160,204800,229376⟩
theorem cut6146 : split 'X' box6146 = some (box6130, box6145) := by decide +kernel
theorem good6146 : RootGood Board11Data.table 11 box6146 := RootGood.of_split cut6146 good6130 good6145

noncomputable def box6147 : Box := ⟨13156352,13172736,8011776,8028160,180224,229376⟩
theorem cut6147 : split 'T' box6147 = some (box6127, box6146) := by decide +kernel
theorem good6147 : RootGood Board11Data.table 11 box6147 := RootGood.of_split cut6147 good6127 good6146

noncomputable def box6148 : Box := ⟨13156352,13172736,7995392,8028160,180224,229376⟩
theorem cut6148 : split 'Y' box6148 = some (box6108, box6147) := by decide +kernel
theorem good6148 : RootGood Board11Data.table 11 box6148 := RootGood.of_split cut6148 good6108 good6147

noncomputable def box6149 : Box := ⟨13139968,13172736,7995392,8028160,180224,229376⟩
theorem cut6149 : split 'X' box6149 = some (box6061, box6148) := by decide +kernel
theorem good6149 : RootGood Board11Data.table 11 box6149 := RootGood.of_split cut6149 good6061 good6148

noncomputable def box6150 : Box := ⟨13139968,13172736,7995392,8028160,131072,229376⟩
theorem cut6150 : split 'T' box6150 = some (box6020, box6149) := by decide +kernel
theorem good6150 : RootGood Board11Data.table 11 box6150 := RootGood.of_split cut6150 good6020 good6149

noncomputable def box6151 : Box := ⟨13139968,13144064,8028160,8032256,131072,143360⟩
noncomputable def cert6151 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6151 : PieceCert.flat 11 hs vs cert6151 box6151 = true := by decide +kernel
theorem good6151 : RootGood Board11Data.table 11 box6151 := PieceCert.flat_good hsPart vsPart cert6151 box6151 ok6151

noncomputable def box6152 : Box := ⟨13139968,13144064,8032256,8036352,131072,143360⟩
noncomputable def cert6152 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6152 : PieceCert.flat 11 hs vs cert6152 box6152 = true := by decide +kernel
theorem good6152 : RootGood Board11Data.table 11 box6152 := PieceCert.flat_good hsPart vsPart cert6152 box6152 ok6152

noncomputable def box6153 : Box := ⟨13139968,13144064,8028160,8036352,131072,143360⟩
theorem cut6153 : split 'Y' box6153 = some (box6151, box6152) := by decide +kernel
theorem good6153 : RootGood Board11Data.table 11 box6153 := RootGood.of_split cut6153 good6151 good6152

noncomputable def box6154 : Box := ⟨13144064,13148160,8028160,8032256,131072,137216⟩
noncomputable def cert6154 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok6154 : PieceCert.flat 11 hs vs cert6154 box6154 = true := by decide +kernel
theorem good6154 : RootGood Board11Data.table 11 box6154 := PieceCert.flat_good hsPart vsPart cert6154 box6154 ok6154

noncomputable def box6155 : Box := ⟨13144064,13146112,8028160,8032256,137216,143360⟩
noncomputable def cert6155 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6155 : PieceCert.flat 11 hs vs cert6155 box6155 = true := by decide +kernel
theorem good6155 : RootGood Board11Data.table 11 box6155 := PieceCert.flat_good hsPart vsPart cert6155 box6155 ok6155

noncomputable def box6156 : Box := ⟨13146112,13148160,8028160,8032256,137216,143360⟩
noncomputable def cert6156 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6156 : PieceCert.flat 11 hs vs cert6156 box6156 = true := by decide +kernel
theorem good6156 : RootGood Board11Data.table 11 box6156 := PieceCert.flat_good hsPart vsPart cert6156 box6156 ok6156

noncomputable def box6157 : Box := ⟨13144064,13148160,8028160,8032256,137216,143360⟩
theorem cut6157 : split 'X' box6157 = some (box6155, box6156) := by decide +kernel
theorem good6157 : RootGood Board11Data.table 11 box6157 := RootGood.of_split cut6157 good6155 good6156

noncomputable def box6158 : Box := ⟨13144064,13148160,8028160,8032256,131072,143360⟩
theorem cut6158 : split 'T' box6158 = some (box6154, box6157) := by decide +kernel
theorem good6158 : RootGood Board11Data.table 11 box6158 := RootGood.of_split cut6158 good6154 good6157

noncomputable def box6159 : Box := ⟨13144064,13146112,8032256,8036352,131072,137216⟩
noncomputable def cert6159 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6159 : PieceCert.flat 11 hs vs cert6159 box6159 = true := by decide +kernel
theorem good6159 : RootGood Board11Data.table 11 box6159 := PieceCert.flat_good hsPart vsPart cert6159 box6159 ok6159

noncomputable def box6160 : Box := ⟨13146112,13148160,8032256,8036352,131072,137216⟩
noncomputable def cert6160 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok6160 : PieceCert.flat 11 hs vs cert6160 box6160 = true := by decide +kernel
theorem good6160 : RootGood Board11Data.table 11 box6160 := PieceCert.flat_good hsPart vsPart cert6160 box6160 ok6160

noncomputable def box6161 : Box := ⟨13144064,13148160,8032256,8036352,131072,137216⟩
theorem cut6161 : split 'X' box6161 = some (box6159, box6160) := by decide +kernel
theorem good6161 : RootGood Board11Data.table 11 box6161 := RootGood.of_split cut6161 good6159 good6160

noncomputable def box6162 : Box := ⟨13144064,13146112,8032256,8036352,137216,143360⟩
noncomputable def cert6162 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6162 : PieceCert.flat 11 hs vs cert6162 box6162 = true := by decide +kernel
theorem good6162 : RootGood Board11Data.table 11 box6162 := PieceCert.flat_good hsPart vsPart cert6162 box6162 ok6162

noncomputable def box6163 : Box := ⟨13146112,13148160,8032256,8036352,137216,143360⟩
noncomputable def cert6163 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok6163 : PieceCert.flat 11 hs vs cert6163 box6163 = true := by decide +kernel
theorem good6163 : RootGood Board11Data.table 11 box6163 := PieceCert.flat_good hsPart vsPart cert6163 box6163 ok6163

noncomputable def box6164 : Box := ⟨13144064,13148160,8032256,8036352,137216,143360⟩
theorem cut6164 : split 'X' box6164 = some (box6162, box6163) := by decide +kernel
theorem good6164 : RootGood Board11Data.table 11 box6164 := RootGood.of_split cut6164 good6162 good6163

noncomputable def box6165 : Box := ⟨13144064,13148160,8032256,8036352,131072,143360⟩
theorem cut6165 : split 'T' box6165 = some (box6161, box6164) := by decide +kernel
theorem good6165 : RootGood Board11Data.table 11 box6165 := RootGood.of_split cut6165 good6161 good6164

noncomputable def box6166 : Box := ⟨13144064,13148160,8028160,8036352,131072,143360⟩
theorem cut6166 : split 'Y' box6166 = some (box6158, box6165) := by decide +kernel
theorem good6166 : RootGood Board11Data.table 11 box6166 := RootGood.of_split cut6166 good6158 good6165

noncomputable def box6167 : Box := ⟨13139968,13148160,8028160,8036352,131072,143360⟩
theorem cut6167 : split 'X' box6167 = some (box6153, box6166) := by decide +kernel
theorem good6167 : RootGood Board11Data.table 11 box6167 := RootGood.of_split cut6167 good6153 good6166

noncomputable def box6168 : Box := ⟨13139968,13144064,8028160,8032256,143360,155648⟩
noncomputable def cert6168 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok6168 : PieceCert.flat 11 hs vs cert6168 box6168 = true := by decide +kernel
theorem good6168 : RootGood Board11Data.table 11 box6168 := PieceCert.flat_good hsPart vsPart cert6168 box6168 ok6168

noncomputable def box6169 : Box := ⟨13139968,13144064,8032256,8036352,143360,155648⟩
noncomputable def cert6169 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6169 : PieceCert.flat 11 hs vs cert6169 box6169 = true := by decide +kernel
theorem good6169 : RootGood Board11Data.table 11 box6169 := PieceCert.flat_good hsPart vsPart cert6169 box6169 ok6169

noncomputable def box6170 : Box := ⟨13139968,13144064,8028160,8036352,143360,155648⟩
theorem cut6170 : split 'Y' box6170 = some (box6168, box6169) := by decide +kernel
theorem good6170 : RootGood Board11Data.table 11 box6170 := RootGood.of_split cut6170 good6168 good6169

noncomputable def box6171 : Box := ⟨13144064,13148160,8028160,8032256,143360,155648⟩
noncomputable def cert6171 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6171 : PieceCert.flat 11 hs vs cert6171 box6171 = true := by decide +kernel
theorem good6171 : RootGood Board11Data.table 11 box6171 := PieceCert.flat_good hsPart vsPart cert6171 box6171 ok6171

noncomputable def box6172 : Box := ⟨13144064,13148160,8032256,8036352,143360,155648⟩
noncomputable def cert6172 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 8, 1, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 6, 1, 6, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6172 : PieceCert.flat 11 hs vs cert6172 box6172 = true := by decide +kernel
theorem good6172 : RootGood Board11Data.table 11 box6172 := PieceCert.flat_good hsPart vsPart cert6172 box6172 ok6172

noncomputable def box6173 : Box := ⟨13144064,13148160,8028160,8036352,143360,155648⟩
theorem cut6173 : split 'Y' box6173 = some (box6171, box6172) := by decide +kernel
theorem good6173 : RootGood Board11Data.table 11 box6173 := RootGood.of_split cut6173 good6171 good6172

noncomputable def box6174 : Box := ⟨13139968,13148160,8028160,8036352,143360,155648⟩
theorem cut6174 : split 'X' box6174 = some (box6170, box6173) := by decide +kernel
theorem good6174 : RootGood Board11Data.table 11 box6174 := RootGood.of_split cut6174 good6170 good6173

noncomputable def box6175 : Box := ⟨13139968,13148160,8028160,8036352,131072,155648⟩
theorem cut6175 : split 'T' box6175 = some (box6167, box6174) := by decide +kernel
theorem good6175 : RootGood Board11Data.table 11 box6175 := RootGood.of_split cut6175 good6167 good6174

noncomputable def box6176 : Box := ⟨13139968,13144064,8036352,8040448,131072,143360⟩
noncomputable def cert6176 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6176 : PieceCert.flat 11 hs vs cert6176 box6176 = true := by decide +kernel
theorem good6176 : RootGood Board11Data.table 11 box6176 := PieceCert.flat_good hsPart vsPart cert6176 box6176 ok6176

noncomputable def box6177 : Box := ⟨13139968,13144064,8040448,8044544,131072,143360⟩
noncomputable def cert6177 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6177 : PieceCert.flat 11 hs vs cert6177 box6177 = true := by decide +kernel
theorem good6177 : RootGood Board11Data.table 11 box6177 := PieceCert.flat_good hsPart vsPart cert6177 box6177 ok6177

noncomputable def box6178 : Box := ⟨13139968,13144064,8036352,8044544,131072,143360⟩
theorem cut6178 : split 'Y' box6178 = some (box6176, box6177) := by decide +kernel
theorem good6178 : RootGood Board11Data.table 11 box6178 := RootGood.of_split cut6178 good6176 good6177

noncomputable def box6179 : Box := ⟨13144064,13146112,8036352,8040448,131072,137216⟩
noncomputable def cert6179 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok6179 : PieceCert.flat 11 hs vs cert6179 box6179 = true := by decide +kernel
theorem good6179 : RootGood Board11Data.table 11 box6179 := PieceCert.flat_good hsPart vsPart cert6179 box6179 ok6179

noncomputable def box6180 : Box := ⟨13146112,13148160,8036352,8040448,131072,137216⟩
noncomputable def cert6180 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6180 : PieceCert.flat 11 hs vs cert6180 box6180 = true := by decide +kernel
theorem good6180 : RootGood Board11Data.table 11 box6180 := PieceCert.flat_good hsPart vsPart cert6180 box6180 ok6180

noncomputable def box6181 : Box := ⟨13144064,13148160,8036352,8040448,131072,137216⟩
theorem cut6181 : split 'X' box6181 = some (box6179, box6180) := by decide +kernel
theorem good6181 : RootGood Board11Data.table 11 box6181 := RootGood.of_split cut6181 good6179 good6180

noncomputable def box6182 : Box := ⟨13144064,13148160,8036352,8040448,137216,143360⟩
noncomputable def cert6182 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6182 : PieceCert.flat 11 hs vs cert6182 box6182 = true := by decide +kernel
theorem good6182 : RootGood Board11Data.table 11 box6182 := PieceCert.flat_good hsPart vsPart cert6182 box6182 ok6182

noncomputable def box6183 : Box := ⟨13144064,13148160,8036352,8040448,131072,143360⟩
theorem cut6183 : split 'T' box6183 = some (box6181, box6182) := by decide +kernel
theorem good6183 : RootGood Board11Data.table 11 box6183 := RootGood.of_split cut6183 good6181 good6182

noncomputable def box6184 : Box := ⟨13144064,13146112,8040448,8044544,131072,137216⟩
noncomputable def cert6184 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6184 : PieceCert.flat 11 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board11Data.table 11 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨13146112,13148160,8040448,8044544,131072,137216⟩
noncomputable def cert6185 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok6185 : PieceCert.flat 11 hs vs cert6185 box6185 = true := by decide +kernel
theorem good6185 : RootGood Board11Data.table 11 box6185 := PieceCert.flat_good hsPart vsPart cert6185 box6185 ok6185

noncomputable def box6186 : Box := ⟨13144064,13148160,8040448,8044544,131072,137216⟩
theorem cut6186 : split 'X' box6186 = some (box6184, box6185) := by decide +kernel
theorem good6186 : RootGood Board11Data.table 11 box6186 := RootGood.of_split cut6186 good6184 good6185

noncomputable def box6187 : Box := ⟨13144064,13148160,8040448,8044544,137216,143360⟩
noncomputable def cert6187 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6187 : PieceCert.flat 11 hs vs cert6187 box6187 = true := by decide +kernel
theorem good6187 : RootGood Board11Data.table 11 box6187 := PieceCert.flat_good hsPart vsPart cert6187 box6187 ok6187

noncomputable def box6188 : Box := ⟨13144064,13148160,8040448,8044544,131072,143360⟩
theorem cut6188 : split 'T' box6188 = some (box6186, box6187) := by decide +kernel
theorem good6188 : RootGood Board11Data.table 11 box6188 := RootGood.of_split cut6188 good6186 good6187

noncomputable def box6189 : Box := ⟨13144064,13148160,8036352,8044544,131072,143360⟩
theorem cut6189 : split 'Y' box6189 = some (box6183, box6188) := by decide +kernel
theorem good6189 : RootGood Board11Data.table 11 box6189 := RootGood.of_split cut6189 good6183 good6188

noncomputable def box6190 : Box := ⟨13139968,13148160,8036352,8044544,131072,143360⟩
theorem cut6190 : split 'X' box6190 = some (box6178, box6189) := by decide +kernel
theorem good6190 : RootGood Board11Data.table 11 box6190 := RootGood.of_split cut6190 good6178 good6189

noncomputable def box6191 : Box := ⟨13139968,13144064,8036352,8040448,143360,155648⟩
noncomputable def cert6191 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6191 : PieceCert.flat 11 hs vs cert6191 box6191 = true := by decide +kernel
theorem good6191 : RootGood Board11Data.table 11 box6191 := PieceCert.flat_good hsPart vsPart cert6191 box6191 ok6191

noncomputable def box6192 : Box := ⟨13139968,13144064,8040448,8044544,143360,155648⟩
noncomputable def cert6192 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok6192 : PieceCert.flat 11 hs vs cert6192 box6192 = true := by decide +kernel
theorem good6192 : RootGood Board11Data.table 11 box6192 := PieceCert.flat_good hsPart vsPart cert6192 box6192 ok6192

noncomputable def box6193 : Box := ⟨13139968,13144064,8036352,8044544,143360,155648⟩
theorem cut6193 : split 'Y' box6193 = some (box6191, box6192) := by decide +kernel
theorem good6193 : RootGood Board11Data.table 11 box6193 := RootGood.of_split cut6193 good6191 good6192

noncomputable def box6194 : Box := ⟨13144064,13148160,8036352,8040448,143360,155648⟩
noncomputable def cert6194 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6194 : PieceCert.flat 11 hs vs cert6194 box6194 = true := by decide +kernel
theorem good6194 : RootGood Board11Data.table 11 box6194 := PieceCert.flat_good hsPart vsPart cert6194 box6194 ok6194

noncomputable def box6195 : Box := ⟨13144064,13148160,8040448,8044544,143360,155648⟩
noncomputable def cert6195 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6195 : PieceCert.flat 11 hs vs cert6195 box6195 = true := by decide +kernel
theorem good6195 : RootGood Board11Data.table 11 box6195 := PieceCert.flat_good hsPart vsPart cert6195 box6195 ok6195

noncomputable def box6196 : Box := ⟨13144064,13148160,8036352,8044544,143360,155648⟩
theorem cut6196 : split 'Y' box6196 = some (box6194, box6195) := by decide +kernel
theorem good6196 : RootGood Board11Data.table 11 box6196 := RootGood.of_split cut6196 good6194 good6195

noncomputable def box6197 : Box := ⟨13139968,13148160,8036352,8044544,143360,155648⟩
theorem cut6197 : split 'X' box6197 = some (box6193, box6196) := by decide +kernel
theorem good6197 : RootGood Board11Data.table 11 box6197 := RootGood.of_split cut6197 good6193 good6196

noncomputable def box6198 : Box := ⟨13139968,13148160,8036352,8044544,131072,155648⟩
theorem cut6198 : split 'T' box6198 = some (box6190, box6197) := by decide +kernel
theorem good6198 : RootGood Board11Data.table 11 box6198 := RootGood.of_split cut6198 good6190 good6197

noncomputable def box6199 : Box := ⟨13139968,13148160,8028160,8044544,131072,155648⟩
theorem cut6199 : split 'Y' box6199 = some (box6175, box6198) := by decide +kernel
theorem good6199 : RootGood Board11Data.table 11 box6199 := RootGood.of_split cut6199 good6175 good6198

noncomputable def box6200 : Box := ⟨13148160,13152256,8028160,8032256,131072,143360⟩
noncomputable def cert6200 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok6200 : PieceCert.flat 11 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board11Data.table 11 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨13148160,13152256,8032256,8036352,131072,143360⟩
noncomputable def cert6201 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok6201 : PieceCert.flat 11 hs vs cert6201 box6201 = true := by decide +kernel
theorem good6201 : RootGood Board11Data.table 11 box6201 := PieceCert.flat_good hsPart vsPart cert6201 box6201 ok6201

noncomputable def box6202 : Box := ⟨13148160,13152256,8028160,8036352,131072,143360⟩
theorem cut6202 : split 'Y' box6202 = some (box6200, box6201) := by decide +kernel
theorem good6202 : RootGood Board11Data.table 11 box6202 := RootGood.of_split cut6202 good6200 good6201

noncomputable def box6203 : Box := ⟨13152256,13156352,8028160,8036352,131072,143360⟩
noncomputable def cert6203 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6203 : PieceCert.flat 11 hs vs cert6203 box6203 = true := by decide +kernel
theorem good6203 : RootGood Board11Data.table 11 box6203 := PieceCert.flat_good hsPart vsPart cert6203 box6203 ok6203

noncomputable def box6204 : Box := ⟨13148160,13156352,8028160,8036352,131072,143360⟩
theorem cut6204 : split 'X' box6204 = some (box6202, box6203) := by decide +kernel
theorem good6204 : RootGood Board11Data.table 11 box6204 := RootGood.of_split cut6204 good6202 good6203

noncomputable def box6205 : Box := ⟨13148160,13152256,8028160,8032256,143360,149504⟩
noncomputable def cert6205 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok6205 : PieceCert.flat 11 hs vs cert6205 box6205 = true := by decide +kernel
theorem good6205 : RootGood Board11Data.table 11 box6205 := PieceCert.flat_good hsPart vsPart cert6205 box6205 ok6205

noncomputable def box6206 : Box := ⟨13148160,13152256,8028160,8032256,149504,155648⟩
noncomputable def cert6206 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6206 : PieceCert.flat 11 hs vs cert6206 box6206 = true := by decide +kernel
theorem good6206 : RootGood Board11Data.table 11 box6206 := PieceCert.flat_good hsPart vsPart cert6206 box6206 ok6206

noncomputable def box6207 : Box := ⟨13148160,13152256,8028160,8032256,143360,155648⟩
theorem cut6207 : split 'T' box6207 = some (box6205, box6206) := by decide +kernel
theorem good6207 : RootGood Board11Data.table 11 box6207 := RootGood.of_split cut6207 good6205 good6206

noncomputable def box6208 : Box := ⟨13148160,13152256,8032256,8036352,143360,149504⟩
noncomputable def cert6208 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok6208 : PieceCert.flat 11 hs vs cert6208 box6208 = true := by decide +kernel
theorem good6208 : RootGood Board11Data.table 11 box6208 := PieceCert.flat_good hsPart vsPart cert6208 box6208 ok6208

noncomputable def box6209 : Box := ⟨13148160,13152256,8032256,8036352,149504,155648⟩
noncomputable def cert6209 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6209 : PieceCert.flat 11 hs vs cert6209 box6209 = true := by decide +kernel
theorem good6209 : RootGood Board11Data.table 11 box6209 := PieceCert.flat_good hsPart vsPart cert6209 box6209 ok6209

noncomputable def box6210 : Box := ⟨13148160,13152256,8032256,8036352,143360,155648⟩
theorem cut6210 : split 'T' box6210 = some (box6208, box6209) := by decide +kernel
theorem good6210 : RootGood Board11Data.table 11 box6210 := RootGood.of_split cut6210 good6208 good6209

noncomputable def box6211 : Box := ⟨13148160,13152256,8028160,8036352,143360,155648⟩
theorem cut6211 : split 'Y' box6211 = some (box6207, box6210) := by decide +kernel
theorem good6211 : RootGood Board11Data.table 11 box6211 := RootGood.of_split cut6211 good6207 good6210

noncomputable def box6212 : Box := ⟨13152256,13156352,8028160,8036352,143360,155648⟩
noncomputable def cert6212 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6212 : PieceCert.flat 11 hs vs cert6212 box6212 = true := by decide +kernel
theorem good6212 : RootGood Board11Data.table 11 box6212 := PieceCert.flat_good hsPart vsPart cert6212 box6212 ok6212

noncomputable def box6213 : Box := ⟨13148160,13156352,8028160,8036352,143360,155648⟩
theorem cut6213 : split 'X' box6213 = some (box6211, box6212) := by decide +kernel
theorem good6213 : RootGood Board11Data.table 11 box6213 := RootGood.of_split cut6213 good6211 good6212

noncomputable def box6214 : Box := ⟨13148160,13156352,8028160,8036352,131072,155648⟩
theorem cut6214 : split 'T' box6214 = some (box6204, box6213) := by decide +kernel
theorem good6214 : RootGood Board11Data.table 11 box6214 := RootGood.of_split cut6214 good6204 good6213

noncomputable def box6215 : Box := ⟨13148160,13152256,8036352,8040448,131072,143360⟩
noncomputable def cert6215 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok6215 : PieceCert.flat 11 hs vs cert6215 box6215 = true := by decide +kernel
theorem good6215 : RootGood Board11Data.table 11 box6215 := PieceCert.flat_good hsPart vsPart cert6215 box6215 ok6215

noncomputable def box6216 : Box := ⟨13148160,13152256,8040448,8044544,131072,143360⟩
noncomputable def cert6216 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok6216 : PieceCert.flat 11 hs vs cert6216 box6216 = true := by decide +kernel
theorem good6216 : RootGood Board11Data.table 11 box6216 := PieceCert.flat_good hsPart vsPart cert6216 box6216 ok6216

noncomputable def box6217 : Box := ⟨13148160,13152256,8036352,8044544,131072,143360⟩
theorem cut6217 : split 'Y' box6217 = some (box6215, box6216) := by decide +kernel
theorem good6217 : RootGood Board11Data.table 11 box6217 := RootGood.of_split cut6217 good6215 good6216

noncomputable def box6218 : Box := ⟨13152256,13156352,8036352,8044544,131072,143360⟩
noncomputable def cert6218 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6218 : PieceCert.flat 11 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board11Data.table 11 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨13148160,13156352,8036352,8044544,131072,143360⟩
theorem cut6219 : split 'X' box6219 = some (box6217, box6218) := by decide +kernel
theorem good6219 : RootGood Board11Data.table 11 box6219 := RootGood.of_split cut6219 good6217 good6218

noncomputable def box6220 : Box := ⟨13148160,13152256,8036352,8040448,143360,149504⟩
noncomputable def cert6220 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6220 : PieceCert.flat 11 hs vs cert6220 box6220 = true := by decide +kernel
theorem good6220 : RootGood Board11Data.table 11 box6220 := PieceCert.flat_good hsPart vsPart cert6220 box6220 ok6220

noncomputable def box6221 : Box := ⟨13148160,13152256,8036352,8040448,149504,155648⟩
noncomputable def cert6221 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6221 : PieceCert.flat 11 hs vs cert6221 box6221 = true := by decide +kernel
theorem good6221 : RootGood Board11Data.table 11 box6221 := PieceCert.flat_good hsPart vsPart cert6221 box6221 ok6221

noncomputable def box6222 : Box := ⟨13148160,13152256,8036352,8040448,143360,155648⟩
theorem cut6222 : split 'T' box6222 = some (box6220, box6221) := by decide +kernel
theorem good6222 : RootGood Board11Data.table 11 box6222 := RootGood.of_split cut6222 good6220 good6221

noncomputable def box6223 : Box := ⟨13148160,13152256,8040448,8044544,143360,149504⟩
noncomputable def cert6223 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6223 : PieceCert.flat 11 hs vs cert6223 box6223 = true := by decide +kernel
theorem good6223 : RootGood Board11Data.table 11 box6223 := PieceCert.flat_good hsPart vsPart cert6223 box6223 ok6223

noncomputable def box6224 : Box := ⟨13148160,13152256,8040448,8044544,149504,155648⟩
noncomputable def cert6224 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6224 : PieceCert.flat 11 hs vs cert6224 box6224 = true := by decide +kernel
theorem good6224 : RootGood Board11Data.table 11 box6224 := PieceCert.flat_good hsPart vsPart cert6224 box6224 ok6224

noncomputable def box6225 : Box := ⟨13148160,13152256,8040448,8044544,143360,155648⟩
theorem cut6225 : split 'T' box6225 = some (box6223, box6224) := by decide +kernel
theorem good6225 : RootGood Board11Data.table 11 box6225 := RootGood.of_split cut6225 good6223 good6224

noncomputable def box6226 : Box := ⟨13148160,13152256,8036352,8044544,143360,155648⟩
theorem cut6226 : split 'Y' box6226 = some (box6222, box6225) := by decide +kernel
theorem good6226 : RootGood Board11Data.table 11 box6226 := RootGood.of_split cut6226 good6222 good6225

noncomputable def box6227 : Box := ⟨13152256,13156352,8036352,8044544,143360,155648⟩
noncomputable def cert6227 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6227 : PieceCert.flat 11 hs vs cert6227 box6227 = true := by decide +kernel
theorem good6227 : RootGood Board11Data.table 11 box6227 := PieceCert.flat_good hsPart vsPart cert6227 box6227 ok6227

noncomputable def box6228 : Box := ⟨13148160,13156352,8036352,8044544,143360,155648⟩
theorem cut6228 : split 'X' box6228 = some (box6226, box6227) := by decide +kernel
theorem good6228 : RootGood Board11Data.table 11 box6228 := RootGood.of_split cut6228 good6226 good6227

noncomputable def box6229 : Box := ⟨13148160,13156352,8036352,8044544,131072,155648⟩
theorem cut6229 : split 'T' box6229 = some (box6219, box6228) := by decide +kernel
theorem good6229 : RootGood Board11Data.table 11 box6229 := RootGood.of_split cut6229 good6219 good6228

noncomputable def box6230 : Box := ⟨13148160,13156352,8028160,8044544,131072,155648⟩
theorem cut6230 : split 'Y' box6230 = some (box6214, box6229) := by decide +kernel
theorem good6230 : RootGood Board11Data.table 11 box6230 := RootGood.of_split cut6230 good6214 good6229

noncomputable def box6231 : Box := ⟨13139968,13156352,8028160,8044544,131072,155648⟩
theorem cut6231 : split 'X' box6231 = some (box6199, box6230) := by decide +kernel
theorem good6231 : RootGood Board11Data.table 11 box6231 := RootGood.of_split cut6231 good6199 good6230

noncomputable def box6232 : Box := ⟨13139968,13148160,8028160,8036352,155648,167936⟩
noncomputable def cert6232 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6232 : PieceCert.flat 11 hs vs cert6232 box6232 = true := by decide +kernel
theorem good6232 : RootGood Board11Data.table 11 box6232 := PieceCert.flat_good hsPart vsPart cert6232 box6232 ok6232

noncomputable def box6233 : Box := ⟨13139968,13148160,8028160,8036352,167936,180224⟩
noncomputable def cert6233 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6233 : PieceCert.flat 11 hs vs cert6233 box6233 = true := by decide +kernel
theorem good6233 : RootGood Board11Data.table 11 box6233 := PieceCert.flat_good hsPart vsPart cert6233 box6233 ok6233

noncomputable def box6234 : Box := ⟨13139968,13148160,8028160,8036352,155648,180224⟩
theorem cut6234 : split 'T' box6234 = some (box6232, box6233) := by decide +kernel
theorem good6234 : RootGood Board11Data.table 11 box6234 := RootGood.of_split cut6234 good6232 good6233

noncomputable def box6235 : Box := ⟨13139968,13144064,8036352,8044544,155648,167936⟩
noncomputable def cert6235 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok6235 : PieceCert.flat 11 hs vs cert6235 box6235 = true := by decide +kernel
theorem good6235 : RootGood Board11Data.table 11 box6235 := PieceCert.flat_good hsPart vsPart cert6235 box6235 ok6235

noncomputable def box6236 : Box := ⟨13144064,13148160,8036352,8044544,155648,167936⟩
noncomputable def cert6236 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLLL"⟩
theorem ok6236 : PieceCert.flat 11 hs vs cert6236 box6236 = true := by decide +kernel
theorem good6236 : RootGood Board11Data.table 11 box6236 := PieceCert.flat_good hsPart vsPart cert6236 box6236 ok6236

noncomputable def box6237 : Box := ⟨13139968,13148160,8036352,8044544,155648,167936⟩
theorem cut6237 : split 'X' box6237 = some (box6235, box6236) := by decide +kernel
theorem good6237 : RootGood Board11Data.table 11 box6237 := RootGood.of_split cut6237 good6235 good6236

noncomputable def box6238 : Box := ⟨13139968,13148160,8036352,8044544,167936,180224⟩
noncomputable def cert6238 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6238 : PieceCert.flat 11 hs vs cert6238 box6238 = true := by decide +kernel
theorem good6238 : RootGood Board11Data.table 11 box6238 := PieceCert.flat_good hsPart vsPart cert6238 box6238 ok6238

noncomputable def box6239 : Box := ⟨13139968,13148160,8036352,8044544,155648,180224⟩
theorem cut6239 : split 'T' box6239 = some (box6237, box6238) := by decide +kernel
theorem good6239 : RootGood Board11Data.table 11 box6239 := RootGood.of_split cut6239 good6237 good6238

noncomputable def box6240 : Box := ⟨13139968,13148160,8028160,8044544,155648,180224⟩
theorem cut6240 : split 'Y' box6240 = some (box6234, box6239) := by decide +kernel
theorem good6240 : RootGood Board11Data.table 11 box6240 := RootGood.of_split cut6240 good6234 good6239

noncomputable def box6241 : Box := ⟨13148160,13152256,8028160,8036352,155648,167936⟩
noncomputable def cert6241 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6241 : PieceCert.flat 11 hs vs cert6241 box6241 = true := by decide +kernel
theorem good6241 : RootGood Board11Data.table 11 box6241 := PieceCert.flat_good hsPart vsPart cert6241 box6241 ok6241

noncomputable def box6242 : Box := ⟨13152256,13156352,8028160,8032256,155648,161792⟩
noncomputable def cert6242 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6242 : PieceCert.flat 11 hs vs cert6242 box6242 = true := by decide +kernel
theorem good6242 : RootGood Board11Data.table 11 box6242 := PieceCert.flat_good hsPart vsPart cert6242 box6242 ok6242

noncomputable def box6243 : Box := ⟨13152256,13156352,8028160,8032256,161792,167936⟩
noncomputable def cert6243 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok6243 : PieceCert.flat 11 hs vs cert6243 box6243 = true := by decide +kernel
theorem good6243 : RootGood Board11Data.table 11 box6243 := PieceCert.flat_good hsPart vsPart cert6243 box6243 ok6243

noncomputable def box6244 : Box := ⟨13152256,13156352,8028160,8032256,155648,167936⟩
theorem cut6244 : split 'T' box6244 = some (box6242, box6243) := by decide +kernel
theorem good6244 : RootGood Board11Data.table 11 box6244 := RootGood.of_split cut6244 good6242 good6243

noncomputable def box6245 : Box := ⟨13152256,13156352,8032256,8036352,155648,161792⟩
noncomputable def cert6245 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6245 : PieceCert.flat 11 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board11Data.table 11 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨13152256,13156352,8032256,8036352,161792,167936⟩
noncomputable def cert6246 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLYTLLTLL"⟩
theorem ok6246 : PieceCert.flat 11 hs vs cert6246 box6246 = true := by decide +kernel
theorem good6246 : RootGood Board11Data.table 11 box6246 := PieceCert.flat_good hsPart vsPart cert6246 box6246 ok6246

noncomputable def box6247 : Box := ⟨13152256,13156352,8032256,8036352,155648,167936⟩
theorem cut6247 : split 'T' box6247 = some (box6245, box6246) := by decide +kernel
theorem good6247 : RootGood Board11Data.table 11 box6247 := RootGood.of_split cut6247 good6245 good6246

noncomputable def box6248 : Box := ⟨13152256,13156352,8028160,8036352,155648,167936⟩
theorem cut6248 : split 'Y' box6248 = some (box6244, box6247) := by decide +kernel
theorem good6248 : RootGood Board11Data.table 11 box6248 := RootGood.of_split cut6248 good6244 good6247

noncomputable def box6249 : Box := ⟨13148160,13156352,8028160,8036352,155648,167936⟩
theorem cut6249 : split 'X' box6249 = some (box6241, box6248) := by decide +kernel
theorem good6249 : RootGood Board11Data.table 11 box6249 := RootGood.of_split cut6249 good6241 good6248

noncomputable def box6250 : Box := ⟨13148160,13156352,8028160,8036352,167936,180224⟩
noncomputable def cert6250 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6250 : PieceCert.flat 11 hs vs cert6250 box6250 = true := by decide +kernel
theorem good6250 : RootGood Board11Data.table 11 box6250 := PieceCert.flat_good hsPart vsPart cert6250 box6250 ok6250

noncomputable def box6251 : Box := ⟨13148160,13156352,8028160,8036352,155648,180224⟩
theorem cut6251 : split 'T' box6251 = some (box6249, box6250) := by decide +kernel
theorem good6251 : RootGood Board11Data.table 11 box6251 := RootGood.of_split cut6251 good6249 good6250

noncomputable def box6252 : Box := ⟨13148160,13152256,8036352,8044544,155648,167936⟩
noncomputable def cert6252 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6252 : PieceCert.flat 11 hs vs cert6252 box6252 = true := by decide +kernel
theorem good6252 : RootGood Board11Data.table 11 box6252 := PieceCert.flat_good hsPart vsPart cert6252 box6252 ok6252

noncomputable def box6253 : Box := ⟨13152256,13156352,8036352,8040448,155648,161792⟩
noncomputable def cert6253 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6253 : PieceCert.flat 11 hs vs cert6253 box6253 = true := by decide +kernel
theorem good6253 : RootGood Board11Data.table 11 box6253 := PieceCert.flat_good hsPart vsPart cert6253 box6253 ok6253

noncomputable def box6254 : Box := ⟨13152256,13156352,8036352,8040448,161792,167936⟩
noncomputable def cert6254 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTXYLTLLLXLL"⟩
theorem ok6254 : PieceCert.flat 11 hs vs cert6254 box6254 = true := by decide +kernel
theorem good6254 : RootGood Board11Data.table 11 box6254 := PieceCert.flat_good hsPart vsPart cert6254 box6254 ok6254

noncomputable def box6255 : Box := ⟨13152256,13156352,8036352,8040448,155648,167936⟩
theorem cut6255 : split 'T' box6255 = some (box6253, box6254) := by decide +kernel
theorem good6255 : RootGood Board11Data.table 11 box6255 := RootGood.of_split cut6255 good6253 good6254

noncomputable def box6256 : Box := ⟨13152256,13156352,8040448,8044544,155648,161792⟩
noncomputable def cert6256 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok6256 : PieceCert.flat 11 hs vs cert6256 box6256 = true := by decide +kernel
theorem good6256 : RootGood Board11Data.table 11 box6256 := PieceCert.flat_good hsPart vsPart cert6256 box6256 ok6256

noncomputable def box6257 : Box := ⟨13152256,13156352,8040448,8044544,161792,167936⟩
noncomputable def cert6257 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 8, 1, 2, 6, 1, 1, 0, 3, 0, 1, 4, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 10, 0, 0, 6, 1, 1, 4, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok6257 : PieceCert.flat 11 hs vs cert6257 box6257 = true := by decide +kernel
theorem good6257 : RootGood Board11Data.table 11 box6257 := PieceCert.flat_good hsPart vsPart cert6257 box6257 ok6257

noncomputable def box6258 : Box := ⟨13152256,13156352,8040448,8044544,155648,167936⟩
theorem cut6258 : split 'T' box6258 = some (box6256, box6257) := by decide +kernel
theorem good6258 : RootGood Board11Data.table 11 box6258 := RootGood.of_split cut6258 good6256 good6257

noncomputable def box6259 : Box := ⟨13152256,13156352,8036352,8044544,155648,167936⟩
theorem cut6259 : split 'Y' box6259 = some (box6255, box6258) := by decide +kernel
theorem good6259 : RootGood Board11Data.table 11 box6259 := RootGood.of_split cut6259 good6255 good6258

noncomputable def box6260 : Box := ⟨13148160,13156352,8036352,8044544,155648,167936⟩
theorem cut6260 : split 'X' box6260 = some (box6252, box6259) := by decide +kernel
theorem good6260 : RootGood Board11Data.table 11 box6260 := RootGood.of_split cut6260 good6252 good6259

noncomputable def box6261 : Box := ⟨13148160,13156352,8036352,8044544,167936,180224⟩
noncomputable def cert6261 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6261 : PieceCert.flat 11 hs vs cert6261 box6261 = true := by decide +kernel
theorem good6261 : RootGood Board11Data.table 11 box6261 := PieceCert.flat_good hsPart vsPart cert6261 box6261 ok6261

noncomputable def box6262 : Box := ⟨13148160,13156352,8036352,8044544,155648,180224⟩
theorem cut6262 : split 'T' box6262 = some (box6260, box6261) := by decide +kernel
theorem good6262 : RootGood Board11Data.table 11 box6262 := RootGood.of_split cut6262 good6260 good6261

noncomputable def box6263 : Box := ⟨13148160,13156352,8028160,8044544,155648,180224⟩
theorem cut6263 : split 'Y' box6263 = some (box6251, box6262) := by decide +kernel
theorem good6263 : RootGood Board11Data.table 11 box6263 := RootGood.of_split cut6263 good6251 good6262

noncomputable def box6264 : Box := ⟨13139968,13156352,8028160,8044544,155648,180224⟩
theorem cut6264 : split 'X' box6264 = some (box6240, box6263) := by decide +kernel
theorem good6264 : RootGood Board11Data.table 11 box6264 := RootGood.of_split cut6264 good6240 good6263

noncomputable def box6265 : Box := ⟨13139968,13156352,8028160,8044544,131072,180224⟩
theorem cut6265 : split 'T' box6265 = some (box6231, box6264) := by decide +kernel
theorem good6265 : RootGood Board11Data.table 11 box6265 := RootGood.of_split cut6265 good6231 good6264

noncomputable def box6266 : Box := ⟨13139968,13144064,8044544,8048640,131072,143360⟩
noncomputable def cert6266 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6266 : PieceCert.flat 11 hs vs cert6266 box6266 = true := by decide +kernel
theorem good6266 : RootGood Board11Data.table 11 box6266 := PieceCert.flat_good hsPart vsPart cert6266 box6266 ok6266

noncomputable def box6267 : Box := ⟨13139968,13144064,8048640,8052736,131072,143360⟩
noncomputable def cert6267 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6267 : PieceCert.flat 11 hs vs cert6267 box6267 = true := by decide +kernel
theorem good6267 : RootGood Board11Data.table 11 box6267 := PieceCert.flat_good hsPart vsPart cert6267 box6267 ok6267

noncomputable def box6268 : Box := ⟨13139968,13144064,8044544,8052736,131072,143360⟩
theorem cut6268 : split 'Y' box6268 = some (box6266, box6267) := by decide +kernel
theorem good6268 : RootGood Board11Data.table 11 box6268 := RootGood.of_split cut6268 good6266 good6267

noncomputable def box6269 : Box := ⟨13144064,13146112,8044544,8048640,131072,137216⟩
noncomputable def cert6269 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6269 : PieceCert.flat 11 hs vs cert6269 box6269 = true := by decide +kernel
theorem good6269 : RootGood Board11Data.table 11 box6269 := PieceCert.flat_good hsPart vsPart cert6269 box6269 ok6269

noncomputable def box6270 : Box := ⟨13146112,13148160,8044544,8048640,131072,137216⟩
noncomputable def cert6270 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok6270 : PieceCert.flat 11 hs vs cert6270 box6270 = true := by decide +kernel
theorem good6270 : RootGood Board11Data.table 11 box6270 := PieceCert.flat_good hsPart vsPart cert6270 box6270 ok6270

noncomputable def box6271 : Box := ⟨13144064,13148160,8044544,8048640,131072,137216⟩
theorem cut6271 : split 'X' box6271 = some (box6269, box6270) := by decide +kernel
theorem good6271 : RootGood Board11Data.table 11 box6271 := RootGood.of_split cut6271 good6269 good6270

noncomputable def box6272 : Box := ⟨13144064,13148160,8044544,8048640,137216,143360⟩
noncomputable def cert6272 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6272 : PieceCert.flat 11 hs vs cert6272 box6272 = true := by decide +kernel
theorem good6272 : RootGood Board11Data.table 11 box6272 := PieceCert.flat_good hsPart vsPart cert6272 box6272 ok6272

noncomputable def box6273 : Box := ⟨13144064,13148160,8044544,8048640,131072,143360⟩
theorem cut6273 : split 'T' box6273 = some (box6271, box6272) := by decide +kernel
theorem good6273 : RootGood Board11Data.table 11 box6273 := RootGood.of_split cut6273 good6271 good6272

noncomputable def box6274 : Box := ⟨13144064,13146112,8048640,8052736,131072,137216⟩
noncomputable def cert6274 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6274 : PieceCert.flat 11 hs vs cert6274 box6274 = true := by decide +kernel
theorem good6274 : RootGood Board11Data.table 11 box6274 := PieceCert.flat_good hsPart vsPart cert6274 box6274 ok6274

noncomputable def box6275 : Box := ⟨13146112,13148160,8048640,8052736,131072,137216⟩
noncomputable def cert6275 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok6275 : PieceCert.flat 11 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board11Data.table 11 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨13144064,13148160,8048640,8052736,131072,137216⟩
theorem cut6276 : split 'X' box6276 = some (box6274, box6275) := by decide +kernel
theorem good6276 : RootGood Board11Data.table 11 box6276 := RootGood.of_split cut6276 good6274 good6275

noncomputable def box6277 : Box := ⟨13144064,13148160,8048640,8052736,137216,143360⟩
noncomputable def cert6277 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok6277 : PieceCert.flat 11 hs vs cert6277 box6277 = true := by decide +kernel
theorem good6277 : RootGood Board11Data.table 11 box6277 := PieceCert.flat_good hsPart vsPart cert6277 box6277 ok6277

noncomputable def box6278 : Box := ⟨13144064,13148160,8048640,8052736,131072,143360⟩
theorem cut6278 : split 'T' box6278 = some (box6276, box6277) := by decide +kernel
theorem good6278 : RootGood Board11Data.table 11 box6278 := RootGood.of_split cut6278 good6276 good6277

noncomputable def box6279 : Box := ⟨13144064,13148160,8044544,8052736,131072,143360⟩
theorem cut6279 : split 'Y' box6279 = some (box6273, box6278) := by decide +kernel
theorem good6279 : RootGood Board11Data.table 11 box6279 := RootGood.of_split cut6279 good6273 good6278

noncomputable def box6280 : Box := ⟨13139968,13148160,8044544,8052736,131072,143360⟩
theorem cut6280 : split 'X' box6280 = some (box6268, box6279) := by decide +kernel
theorem good6280 : RootGood Board11Data.table 11 box6280 := RootGood.of_split cut6280 good6268 good6279

noncomputable def box6281 : Box := ⟨13139968,13144064,8044544,8052736,143360,155648⟩
noncomputable def cert6281 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok6281 : PieceCert.flat 11 hs vs cert6281 box6281 = true := by decide +kernel
theorem good6281 : RootGood Board11Data.table 11 box6281 := PieceCert.flat_good hsPart vsPart cert6281 box6281 ok6281

noncomputable def box6282 : Box := ⟨13144064,13148160,8044544,8048640,143360,155648⟩
noncomputable def cert6282 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6282 : PieceCert.flat 11 hs vs cert6282 box6282 = true := by decide +kernel
theorem good6282 : RootGood Board11Data.table 11 box6282 := PieceCert.flat_good hsPart vsPart cert6282 box6282 ok6282

noncomputable def box6283 : Box := ⟨13144064,13148160,8048640,8052736,143360,155648⟩
noncomputable def cert6283 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6283 : PieceCert.flat 11 hs vs cert6283 box6283 = true := by decide +kernel
theorem good6283 : RootGood Board11Data.table 11 box6283 := PieceCert.flat_good hsPart vsPart cert6283 box6283 ok6283

noncomputable def box6284 : Box := ⟨13144064,13148160,8044544,8052736,143360,155648⟩
theorem cut6284 : split 'Y' box6284 = some (box6282, box6283) := by decide +kernel
theorem good6284 : RootGood Board11Data.table 11 box6284 := RootGood.of_split cut6284 good6282 good6283

noncomputable def box6285 : Box := ⟨13139968,13148160,8044544,8052736,143360,155648⟩
theorem cut6285 : split 'X' box6285 = some (box6281, box6284) := by decide +kernel
theorem good6285 : RootGood Board11Data.table 11 box6285 := RootGood.of_split cut6285 good6281 good6284

noncomputable def box6286 : Box := ⟨13139968,13148160,8044544,8052736,131072,155648⟩
theorem cut6286 : split 'T' box6286 = some (box6280, box6285) := by decide +kernel
theorem good6286 : RootGood Board11Data.table 11 box6286 := RootGood.of_split cut6286 good6280 good6285

noncomputable def box6287 : Box := ⟨13139968,13144064,8052736,8056832,131072,143360⟩
noncomputable def cert6287 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6287 : PieceCert.flat 11 hs vs cert6287 box6287 = true := by decide +kernel
theorem good6287 : RootGood Board11Data.table 11 box6287 := PieceCert.flat_good hsPart vsPart cert6287 box6287 ok6287

noncomputable def box6288 : Box := ⟨13139968,13144064,8056832,8060928,131072,143360⟩
noncomputable def cert6288 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6288 : PieceCert.flat 11 hs vs cert6288 box6288 = true := by decide +kernel
theorem good6288 : RootGood Board11Data.table 11 box6288 := PieceCert.flat_good hsPart vsPart cert6288 box6288 ok6288

noncomputable def box6289 : Box := ⟨13139968,13144064,8052736,8060928,131072,143360⟩
theorem cut6289 : split 'Y' box6289 = some (box6287, box6288) := by decide +kernel
theorem good6289 : RootGood Board11Data.table 11 box6289 := RootGood.of_split cut6289 good6287 good6288

noncomputable def box6290 : Box := ⟨13144064,13146112,8052736,8056832,131072,137216⟩
noncomputable def cert6290 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6290 : PieceCert.flat 11 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board11Data.table 11 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨13146112,13148160,8052736,8056832,131072,137216⟩
noncomputable def cert6291 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok6291 : PieceCert.flat 11 hs vs cert6291 box6291 = true := by decide +kernel
theorem good6291 : RootGood Board11Data.table 11 box6291 := PieceCert.flat_good hsPart vsPart cert6291 box6291 ok6291

noncomputable def box6292 : Box := ⟨13144064,13148160,8052736,8056832,131072,137216⟩
theorem cut6292 : split 'X' box6292 = some (box6290, box6291) := by decide +kernel
theorem good6292 : RootGood Board11Data.table 11 box6292 := RootGood.of_split cut6292 good6290 good6291

noncomputable def box6293 : Box := ⟨13144064,13148160,8052736,8056832,137216,143360⟩
noncomputable def cert6293 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6293 : PieceCert.flat 11 hs vs cert6293 box6293 = true := by decide +kernel
theorem good6293 : RootGood Board11Data.table 11 box6293 := PieceCert.flat_good hsPart vsPart cert6293 box6293 ok6293

noncomputable def box6294 : Box := ⟨13144064,13148160,8052736,8056832,131072,143360⟩
theorem cut6294 : split 'T' box6294 = some (box6292, box6293) := by decide +kernel
theorem good6294 : RootGood Board11Data.table 11 box6294 := RootGood.of_split cut6294 good6292 good6293

noncomputable def box6295 : Box := ⟨13144064,13146112,8056832,8060928,131072,137216⟩
noncomputable def cert6295 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6295 : PieceCert.flat 11 hs vs cert6295 box6295 = true := by decide +kernel
theorem good6295 : RootGood Board11Data.table 11 box6295 := PieceCert.flat_good hsPart vsPart cert6295 box6295 ok6295

noncomputable def box6296 : Box := ⟨13146112,13148160,8056832,8060928,131072,137216⟩
noncomputable def cert6296 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok6296 : PieceCert.flat 11 hs vs cert6296 box6296 = true := by decide +kernel
theorem good6296 : RootGood Board11Data.table 11 box6296 := PieceCert.flat_good hsPart vsPart cert6296 box6296 ok6296

noncomputable def box6297 : Box := ⟨13144064,13148160,8056832,8060928,131072,137216⟩
theorem cut6297 : split 'X' box6297 = some (box6295, box6296) := by decide +kernel
theorem good6297 : RootGood Board11Data.table 11 box6297 := RootGood.of_split cut6297 good6295 good6296

noncomputable def box6298 : Box := ⟨13144064,13148160,8056832,8060928,137216,143360⟩
noncomputable def cert6298 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6298 : PieceCert.flat 11 hs vs cert6298 box6298 = true := by decide +kernel
theorem good6298 : RootGood Board11Data.table 11 box6298 := PieceCert.flat_good hsPart vsPart cert6298 box6298 ok6298

noncomputable def box6299 : Box := ⟨13144064,13148160,8056832,8060928,131072,143360⟩
theorem cut6299 : split 'T' box6299 = some (box6297, box6298) := by decide +kernel
theorem good6299 : RootGood Board11Data.table 11 box6299 := RootGood.of_split cut6299 good6297 good6298

noncomputable def box6300 : Box := ⟨13144064,13148160,8052736,8060928,131072,143360⟩
theorem cut6300 : split 'Y' box6300 = some (box6294, box6299) := by decide +kernel
theorem good6300 : RootGood Board11Data.table 11 box6300 := RootGood.of_split cut6300 good6294 good6299

noncomputable def box6301 : Box := ⟨13139968,13148160,8052736,8060928,131072,143360⟩
theorem cut6301 : split 'X' box6301 = some (box6289, box6300) := by decide +kernel
theorem good6301 : RootGood Board11Data.table 11 box6301 := RootGood.of_split cut6301 good6289 good6300

noncomputable def box6302 : Box := ⟨13139968,13144064,8052736,8060928,143360,155648⟩
noncomputable def cert6302 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok6302 : PieceCert.flat 11 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board11Data.table 11 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨13144064,13148160,8052736,8056832,143360,155648⟩
noncomputable def cert6303 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6303 : PieceCert.flat 11 hs vs cert6303 box6303 = true := by decide +kernel
theorem good6303 : RootGood Board11Data.table 11 box6303 := PieceCert.flat_good hsPart vsPart cert6303 box6303 ok6303

noncomputable def box6304 : Box := ⟨13144064,13148160,8056832,8060928,143360,155648⟩
noncomputable def cert6304 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok6304 : PieceCert.flat 11 hs vs cert6304 box6304 = true := by decide +kernel
theorem good6304 : RootGood Board11Data.table 11 box6304 := PieceCert.flat_good hsPart vsPart cert6304 box6304 ok6304

noncomputable def box6305 : Box := ⟨13144064,13148160,8052736,8060928,143360,155648⟩
theorem cut6305 : split 'Y' box6305 = some (box6303, box6304) := by decide +kernel
theorem good6305 : RootGood Board11Data.table 11 box6305 := RootGood.of_split cut6305 good6303 good6304

noncomputable def box6306 : Box := ⟨13139968,13148160,8052736,8060928,143360,155648⟩
theorem cut6306 : split 'X' box6306 = some (box6302, box6305) := by decide +kernel
theorem good6306 : RootGood Board11Data.table 11 box6306 := RootGood.of_split cut6306 good6302 good6305

noncomputable def box6307 : Box := ⟨13139968,13148160,8052736,8060928,131072,155648⟩
theorem cut6307 : split 'T' box6307 = some (box6301, box6306) := by decide +kernel
theorem good6307 : RootGood Board11Data.table 11 box6307 := RootGood.of_split cut6307 good6301 good6306

noncomputable def box6308 : Box := ⟨13139968,13148160,8044544,8060928,131072,155648⟩
theorem cut6308 : split 'Y' box6308 = some (box6286, box6307) := by decide +kernel
theorem good6308 : RootGood Board11Data.table 11 box6308 := RootGood.of_split cut6308 good6286 good6307

noncomputable def box6309 : Box := ⟨13148160,13156352,8044544,8052736,131072,143360⟩
noncomputable def cert6309 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLL"⟩
theorem ok6309 : PieceCert.flat 11 hs vs cert6309 box6309 = true := by decide +kernel
theorem good6309 : RootGood Board11Data.table 11 box6309 := PieceCert.flat_good hsPart vsPart cert6309 box6309 ok6309

noncomputable def box6310 : Box := ⟨13148160,13152256,8044544,8048640,143360,149504⟩
noncomputable def cert6310 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6310 : PieceCert.flat 11 hs vs cert6310 box6310 = true := by decide +kernel
theorem good6310 : RootGood Board11Data.table 11 box6310 := PieceCert.flat_good hsPart vsPart cert6310 box6310 ok6310

noncomputable def box6311 : Box := ⟨13148160,13152256,8044544,8048640,149504,155648⟩
noncomputable def cert6311 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6311 : PieceCert.flat 11 hs vs cert6311 box6311 = true := by decide +kernel
theorem good6311 : RootGood Board11Data.table 11 box6311 := PieceCert.flat_good hsPart vsPart cert6311 box6311 ok6311

noncomputable def box6312 : Box := ⟨13148160,13152256,8044544,8048640,143360,155648⟩
theorem cut6312 : split 'T' box6312 = some (box6310, box6311) := by decide +kernel
theorem good6312 : RootGood Board11Data.table 11 box6312 := RootGood.of_split cut6312 good6310 good6311

noncomputable def box6313 : Box := ⟨13148160,13152256,8048640,8052736,143360,149504⟩
noncomputable def cert6313 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6313 : PieceCert.flat 11 hs vs cert6313 box6313 = true := by decide +kernel
theorem good6313 : RootGood Board11Data.table 11 box6313 := PieceCert.flat_good hsPart vsPart cert6313 box6313 ok6313

noncomputable def box6314 : Box := ⟨13148160,13152256,8048640,8052736,149504,155648⟩
noncomputable def cert6314 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6314 : PieceCert.flat 11 hs vs cert6314 box6314 = true := by decide +kernel
theorem good6314 : RootGood Board11Data.table 11 box6314 := PieceCert.flat_good hsPart vsPart cert6314 box6314 ok6314

noncomputable def box6315 : Box := ⟨13148160,13152256,8048640,8052736,143360,155648⟩
theorem cut6315 : split 'T' box6315 = some (box6313, box6314) := by decide +kernel
theorem good6315 : RootGood Board11Data.table 11 box6315 := RootGood.of_split cut6315 good6313 good6314

noncomputable def box6316 : Box := ⟨13148160,13152256,8044544,8052736,143360,155648⟩
theorem cut6316 : split 'Y' box6316 = some (box6312, box6315) := by decide +kernel
theorem good6316 : RootGood Board11Data.table 11 box6316 := RootGood.of_split cut6316 good6312 good6315

noncomputable def box6317 : Box := ⟨13152256,13156352,8044544,8052736,143360,155648⟩
noncomputable def cert6317 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6317 : PieceCert.flat 11 hs vs cert6317 box6317 = true := by decide +kernel
theorem good6317 : RootGood Board11Data.table 11 box6317 := PieceCert.flat_good hsPart vsPart cert6317 box6317 ok6317

noncomputable def box6318 : Box := ⟨13148160,13156352,8044544,8052736,143360,155648⟩
theorem cut6318 : split 'X' box6318 = some (box6316, box6317) := by decide +kernel
theorem good6318 : RootGood Board11Data.table 11 box6318 := RootGood.of_split cut6318 good6316 good6317

noncomputable def box6319 : Box := ⟨13148160,13156352,8044544,8052736,131072,155648⟩
theorem cut6319 : split 'T' box6319 = some (box6309, box6318) := by decide +kernel
theorem good6319 : RootGood Board11Data.table 11 box6319 := RootGood.of_split cut6319 good6309 good6318

noncomputable def box6320 : Box := ⟨13148160,13156352,8052736,8060928,131072,143360⟩
noncomputable def cert6320 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6320 : PieceCert.flat 11 hs vs cert6320 box6320 = true := by decide +kernel
theorem good6320 : RootGood Board11Data.table 11 box6320 := PieceCert.flat_good hsPart vsPart cert6320 box6320 ok6320

noncomputable def box6321 : Box := ⟨13148160,13152256,8052736,8056832,143360,149504⟩
noncomputable def cert6321 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6321 : PieceCert.flat 11 hs vs cert6321 box6321 = true := by decide +kernel
theorem good6321 : RootGood Board11Data.table 11 box6321 := PieceCert.flat_good hsPart vsPart cert6321 box6321 ok6321

noncomputable def box6322 : Box := ⟨13148160,13150208,8052736,8056832,149504,155648⟩
noncomputable def cert6322 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6322 : PieceCert.flat 11 hs vs cert6322 box6322 = true := by decide +kernel
theorem good6322 : RootGood Board11Data.table 11 box6322 := PieceCert.flat_good hsPart vsPart cert6322 box6322 ok6322

noncomputable def box6323 : Box := ⟨13150208,13152256,8052736,8056832,149504,155648⟩
noncomputable def cert6323 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok6323 : PieceCert.flat 11 hs vs cert6323 box6323 = true := by decide +kernel
theorem good6323 : RootGood Board11Data.table 11 box6323 := PieceCert.flat_good hsPart vsPart cert6323 box6323 ok6323

noncomputable def box6324 : Box := ⟨13148160,13152256,8052736,8056832,149504,155648⟩
theorem cut6324 : split 'X' box6324 = some (box6322, box6323) := by decide +kernel
theorem good6324 : RootGood Board11Data.table 11 box6324 := RootGood.of_split cut6324 good6322 good6323

noncomputable def box6325 : Box := ⟨13148160,13152256,8052736,8056832,143360,155648⟩
theorem cut6325 : split 'T' box6325 = some (box6321, box6324) := by decide +kernel
theorem good6325 : RootGood Board11Data.table 11 box6325 := RootGood.of_split cut6325 good6321 good6324

noncomputable def box6326 : Box := ⟨13148160,13152256,8056832,8060928,143360,149504⟩
noncomputable def cert6326 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6326 : PieceCert.flat 11 hs vs cert6326 box6326 = true := by decide +kernel
theorem good6326 : RootGood Board11Data.table 11 box6326 := PieceCert.flat_good hsPart vsPart cert6326 box6326 ok6326

noncomputable def box6327 : Box := ⟨13148160,13150208,8056832,8060928,149504,155648⟩
noncomputable def cert6327 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6327 : PieceCert.flat 11 hs vs cert6327 box6327 = true := by decide +kernel
theorem good6327 : RootGood Board11Data.table 11 box6327 := PieceCert.flat_good hsPart vsPart cert6327 box6327 ok6327

noncomputable def box6328 : Box := ⟨13150208,13152256,8056832,8060928,149504,155648⟩
noncomputable def cert6328 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTXLLL"⟩
theorem ok6328 : PieceCert.flat 11 hs vs cert6328 box6328 = true := by decide +kernel
theorem good6328 : RootGood Board11Data.table 11 box6328 := PieceCert.flat_good hsPart vsPart cert6328 box6328 ok6328

noncomputable def box6329 : Box := ⟨13148160,13152256,8056832,8060928,149504,155648⟩
theorem cut6329 : split 'X' box6329 = some (box6327, box6328) := by decide +kernel
theorem good6329 : RootGood Board11Data.table 11 box6329 := RootGood.of_split cut6329 good6327 good6328

noncomputable def box6330 : Box := ⟨13148160,13152256,8056832,8060928,143360,155648⟩
theorem cut6330 : split 'T' box6330 = some (box6326, box6329) := by decide +kernel
theorem good6330 : RootGood Board11Data.table 11 box6330 := RootGood.of_split cut6330 good6326 good6329

noncomputable def box6331 : Box := ⟨13148160,13152256,8052736,8060928,143360,155648⟩
theorem cut6331 : split 'Y' box6331 = some (box6325, box6330) := by decide +kernel
theorem good6331 : RootGood Board11Data.table 11 box6331 := RootGood.of_split cut6331 good6325 good6330

noncomputable def box6332 : Box := ⟨13152256,13156352,8052736,8060928,143360,155648⟩
noncomputable def cert6332 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6332 : PieceCert.flat 11 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board11Data.table 11 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨13148160,13156352,8052736,8060928,143360,155648⟩
theorem cut6333 : split 'X' box6333 = some (box6331, box6332) := by decide +kernel
theorem good6333 : RootGood Board11Data.table 11 box6333 := RootGood.of_split cut6333 good6331 good6332

noncomputable def box6334 : Box := ⟨13148160,13156352,8052736,8060928,131072,155648⟩
theorem cut6334 : split 'T' box6334 = some (box6320, box6333) := by decide +kernel
theorem good6334 : RootGood Board11Data.table 11 box6334 := RootGood.of_split cut6334 good6320 good6333

noncomputable def box6335 : Box := ⟨13148160,13156352,8044544,8060928,131072,155648⟩
theorem cut6335 : split 'Y' box6335 = some (box6319, box6334) := by decide +kernel
theorem good6335 : RootGood Board11Data.table 11 box6335 := RootGood.of_split cut6335 good6319 good6334

noncomputable def box6336 : Box := ⟨13139968,13156352,8044544,8060928,131072,155648⟩
theorem cut6336 : split 'X' box6336 = some (box6308, box6335) := by decide +kernel
theorem good6336 : RootGood Board11Data.table 11 box6336 := RootGood.of_split cut6336 good6308 good6335

noncomputable def box6337 : Box := ⟨13139968,13144064,8044544,8052736,155648,167936⟩
noncomputable def cert6337 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6337 : PieceCert.flat 11 hs vs cert6337 box6337 = true := by decide +kernel
theorem good6337 : RootGood Board11Data.table 11 box6337 := PieceCert.flat_good hsPart vsPart cert6337 box6337 ok6337

noncomputable def box6338 : Box := ⟨13144064,13148160,8044544,8052736,155648,167936⟩
noncomputable def cert6338 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok6338 : PieceCert.flat 11 hs vs cert6338 box6338 = true := by decide +kernel
theorem good6338 : RootGood Board11Data.table 11 box6338 := PieceCert.flat_good hsPart vsPart cert6338 box6338 ok6338

noncomputable def box6339 : Box := ⟨13139968,13148160,8044544,8052736,155648,167936⟩
theorem cut6339 : split 'X' box6339 = some (box6337, box6338) := by decide +kernel
theorem good6339 : RootGood Board11Data.table 11 box6339 := RootGood.of_split cut6339 good6337 good6338

noncomputable def box6340 : Box := ⟨13139968,13148160,8044544,8052736,167936,180224⟩
noncomputable def cert6340 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6340 : PieceCert.flat 11 hs vs cert6340 box6340 = true := by decide +kernel
theorem good6340 : RootGood Board11Data.table 11 box6340 := PieceCert.flat_good hsPart vsPart cert6340 box6340 ok6340

noncomputable def box6341 : Box := ⟨13139968,13148160,8044544,8052736,155648,180224⟩
theorem cut6341 : split 'T' box6341 = some (box6339, box6340) := by decide +kernel
theorem good6341 : RootGood Board11Data.table 11 box6341 := RootGood.of_split cut6341 good6339 good6340

noncomputable def box6342 : Box := ⟨13139968,13148160,8052736,8060928,155648,167936⟩
noncomputable def cert6342 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXYTLLLLTLL"⟩
theorem ok6342 : PieceCert.flat 11 hs vs cert6342 box6342 = true := by decide +kernel
theorem good6342 : RootGood Board11Data.table 11 box6342 := PieceCert.flat_good hsPart vsPart cert6342 box6342 ok6342

noncomputable def box6343 : Box := ⟨13139968,13144064,8052736,8060928,167936,180224⟩
noncomputable def cert6343 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6343 : PieceCert.flat 11 hs vs cert6343 box6343 = true := by decide +kernel
theorem good6343 : RootGood Board11Data.table 11 box6343 := PieceCert.flat_good hsPart vsPart cert6343 box6343 ok6343

noncomputable def box6344 : Box := ⟨13144064,13148160,8052736,8060928,167936,180224⟩
noncomputable def cert6344 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok6344 : PieceCert.flat 11 hs vs cert6344 box6344 = true := by decide +kernel
theorem good6344 : RootGood Board11Data.table 11 box6344 := PieceCert.flat_good hsPart vsPart cert6344 box6344 ok6344

noncomputable def box6345 : Box := ⟨13139968,13148160,8052736,8060928,167936,180224⟩
theorem cut6345 : split 'X' box6345 = some (box6343, box6344) := by decide +kernel
theorem good6345 : RootGood Board11Data.table 11 box6345 := RootGood.of_split cut6345 good6343 good6344

noncomputable def box6346 : Box := ⟨13139968,13148160,8052736,8060928,155648,180224⟩
theorem cut6346 : split 'T' box6346 = some (box6342, box6345) := by decide +kernel
theorem good6346 : RootGood Board11Data.table 11 box6346 := RootGood.of_split cut6346 good6342 good6345

noncomputable def box6347 : Box := ⟨13139968,13148160,8044544,8060928,155648,180224⟩
theorem cut6347 : split 'Y' box6347 = some (box6341, box6346) := by decide +kernel
theorem good6347 : RootGood Board11Data.table 11 box6347 := RootGood.of_split cut6347 good6341 good6346

noncomputable def box6348 : Box := ⟨13148160,13152256,8044544,8052736,155648,167936⟩
noncomputable def cert6348 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6348 : PieceCert.flat 11 hs vs cert6348 box6348 = true := by decide +kernel
theorem good6348 : RootGood Board11Data.table 11 box6348 := PieceCert.flat_good hsPart vsPart cert6348 box6348 ok6348

noncomputable def box6349 : Box := ⟨13152256,13154304,8044544,8048640,155648,161792⟩
noncomputable def cert6349 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 8, 1, 2, 4, 1, 1, 1, 0, 3, 0, 1, 4, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 10, 0, 0, 6, 1, 1, 4, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok6349 : PieceCert.flat 11 hs vs cert6349 box6349 = true := by decide +kernel
theorem good6349 : RootGood Board11Data.table 11 box6349 := PieceCert.flat_good hsPart vsPart cert6349 box6349 ok6349

noncomputable def box6350 : Box := ⟨13154304,13156352,8044544,8048640,155648,161792⟩
noncomputable def cert6350 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6350 : PieceCert.flat 11 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board11Data.table 11 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨13152256,13156352,8044544,8048640,155648,161792⟩
theorem cut6351 : split 'X' box6351 = some (box6349, box6350) := by decide +kernel
theorem good6351 : RootGood Board11Data.table 11 box6351 := RootGood.of_split cut6351 good6349 good6350

noncomputable def box6352 : Box := ⟨13152256,13156352,8044544,8048640,161792,167936⟩
noncomputable def cert6352 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6352 : PieceCert.flat 11 hs vs cert6352 box6352 = true := by decide +kernel
theorem good6352 : RootGood Board11Data.table 11 box6352 := PieceCert.flat_good hsPart vsPart cert6352 box6352 ok6352

noncomputable def box6353 : Box := ⟨13152256,13156352,8044544,8048640,155648,167936⟩
theorem cut6353 : split 'T' box6353 = some (box6351, box6352) := by decide +kernel
theorem good6353 : RootGood Board11Data.table 11 box6353 := RootGood.of_split cut6353 good6351 good6352

noncomputable def box6354 : Box := ⟨13152256,13156352,8048640,8052736,155648,161792⟩
noncomputable def cert6354 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok6354 : PieceCert.flat 11 hs vs cert6354 box6354 = true := by decide +kernel
theorem good6354 : RootGood Board11Data.table 11 box6354 := PieceCert.flat_good hsPart vsPart cert6354 box6354 ok6354

noncomputable def box6355 : Box := ⟨13152256,13156352,8048640,8052736,161792,167936⟩
noncomputable def cert6355 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6355 : PieceCert.flat 11 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board11Data.table 11 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨13152256,13156352,8048640,8052736,155648,167936⟩
theorem cut6356 : split 'T' box6356 = some (box6354, box6355) := by decide +kernel
theorem good6356 : RootGood Board11Data.table 11 box6356 := RootGood.of_split cut6356 good6354 good6355

noncomputable def box6357 : Box := ⟨13152256,13156352,8044544,8052736,155648,167936⟩
theorem cut6357 : split 'Y' box6357 = some (box6353, box6356) := by decide +kernel
theorem good6357 : RootGood Board11Data.table 11 box6357 := RootGood.of_split cut6357 good6353 good6356

noncomputable def box6358 : Box := ⟨13148160,13156352,8044544,8052736,155648,167936⟩
theorem cut6358 : split 'X' box6358 = some (box6348, box6357) := by decide +kernel
theorem good6358 : RootGood Board11Data.table 11 box6358 := RootGood.of_split cut6358 good6348 good6357

noncomputable def box6359 : Box := ⟨13148160,13156352,8044544,8052736,167936,180224⟩
noncomputable def cert6359 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6359 : PieceCert.flat 11 hs vs cert6359 box6359 = true := by decide +kernel
theorem good6359 : RootGood Board11Data.table 11 box6359 := PieceCert.flat_good hsPart vsPart cert6359 box6359 ok6359

noncomputable def box6360 : Box := ⟨13148160,13156352,8044544,8052736,155648,180224⟩
theorem cut6360 : split 'T' box6360 = some (box6358, box6359) := by decide +kernel
theorem good6360 : RootGood Board11Data.table 11 box6360 := RootGood.of_split cut6360 good6358 good6359

noncomputable def box6361 : Box := ⟨13148160,13152256,8052736,8060928,155648,167936⟩
noncomputable def cert6361 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6361 : PieceCert.flat 11 hs vs cert6361 box6361 = true := by decide +kernel
theorem good6361 : RootGood Board11Data.table 11 box6361 := PieceCert.flat_good hsPart vsPart cert6361 box6361 ok6361

noncomputable def box6362 : Box := ⟨13152256,13156352,8052736,8056832,155648,161792⟩
noncomputable def cert6362 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTXLLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok6362 : PieceCert.flat 11 hs vs cert6362 box6362 = true := by decide +kernel
theorem good6362 : RootGood Board11Data.table 11 box6362 := PieceCert.flat_good hsPart vsPart cert6362 box6362 ok6362

noncomputable def box6363 : Box := ⟨13152256,13156352,8052736,8056832,161792,167936⟩
noncomputable def cert6363 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6363 : PieceCert.flat 11 hs vs cert6363 box6363 = true := by decide +kernel
theorem good6363 : RootGood Board11Data.table 11 box6363 := PieceCert.flat_good hsPart vsPart cert6363 box6363 ok6363

noncomputable def box6364 : Box := ⟨13152256,13156352,8052736,8056832,155648,167936⟩
theorem cut6364 : split 'T' box6364 = some (box6362, box6363) := by decide +kernel
theorem good6364 : RootGood Board11Data.table 11 box6364 := RootGood.of_split cut6364 good6362 good6363

noncomputable def box6365 : Box := ⟨13152256,13156352,8056832,8060928,155648,161792⟩
noncomputable def cert6365 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6365 : PieceCert.flat 11 hs vs cert6365 box6365 = true := by decide +kernel
theorem good6365 : RootGood Board11Data.table 11 box6365 := PieceCert.flat_good hsPart vsPart cert6365 box6365 ok6365

noncomputable def box6366 : Box := ⟨13152256,13156352,8056832,8060928,161792,167936⟩
noncomputable def cert6366 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6366 : PieceCert.flat 11 hs vs cert6366 box6366 = true := by decide +kernel
theorem good6366 : RootGood Board11Data.table 11 box6366 := PieceCert.flat_good hsPart vsPart cert6366 box6366 ok6366

noncomputable def box6367 : Box := ⟨13152256,13156352,8056832,8060928,155648,167936⟩
theorem cut6367 : split 'T' box6367 = some (box6365, box6366) := by decide +kernel
theorem good6367 : RootGood Board11Data.table 11 box6367 := RootGood.of_split cut6367 good6365 good6366

noncomputable def box6368 : Box := ⟨13152256,13156352,8052736,8060928,155648,167936⟩
theorem cut6368 : split 'Y' box6368 = some (box6364, box6367) := by decide +kernel
theorem good6368 : RootGood Board11Data.table 11 box6368 := RootGood.of_split cut6368 good6364 good6367

noncomputable def box6369 : Box := ⟨13148160,13156352,8052736,8060928,155648,167936⟩
theorem cut6369 : split 'X' box6369 = some (box6361, box6368) := by decide +kernel
theorem good6369 : RootGood Board11Data.table 11 box6369 := RootGood.of_split cut6369 good6361 good6368

noncomputable def box6370 : Box := ⟨13148160,13156352,8052736,8060928,167936,180224⟩
noncomputable def cert6370 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6370 : PieceCert.flat 11 hs vs cert6370 box6370 = true := by decide +kernel
theorem good6370 : RootGood Board11Data.table 11 box6370 := PieceCert.flat_good hsPart vsPart cert6370 box6370 ok6370

noncomputable def box6371 : Box := ⟨13148160,13156352,8052736,8060928,155648,180224⟩
theorem cut6371 : split 'T' box6371 = some (box6369, box6370) := by decide +kernel
theorem good6371 : RootGood Board11Data.table 11 box6371 := RootGood.of_split cut6371 good6369 good6370

noncomputable def box6372 : Box := ⟨13148160,13156352,8044544,8060928,155648,180224⟩
theorem cut6372 : split 'Y' box6372 = some (box6360, box6371) := by decide +kernel
theorem good6372 : RootGood Board11Data.table 11 box6372 := RootGood.of_split cut6372 good6360 good6371

noncomputable def box6373 : Box := ⟨13139968,13156352,8044544,8060928,155648,180224⟩
theorem cut6373 : split 'X' box6373 = some (box6347, box6372) := by decide +kernel
theorem good6373 : RootGood Board11Data.table 11 box6373 := RootGood.of_split cut6373 good6347 good6372

noncomputable def box6374 : Box := ⟨13139968,13156352,8044544,8060928,131072,180224⟩
theorem cut6374 : split 'T' box6374 = some (box6336, box6373) := by decide +kernel
theorem good6374 : RootGood Board11Data.table 11 box6374 := RootGood.of_split cut6374 good6336 good6373

noncomputable def box6375 : Box := ⟨13139968,13156352,8028160,8060928,131072,180224⟩
theorem cut6375 : split 'Y' box6375 = some (box6265, box6374) := by decide +kernel
theorem good6375 : RootGood Board11Data.table 11 box6375 := RootGood.of_split cut6375 good6265 good6374

noncomputable def box6376 : Box := ⟨13156352,13172736,8028160,8044544,131072,155648⟩
noncomputable def cert6376 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6376 : PieceCert.flat 11 hs vs cert6376 box6376 = true := by decide +kernel
theorem good6376 : RootGood Board11Data.table 11 box6376 := PieceCert.flat_good hsPart vsPart cert6376 box6376 ok6376

noncomputable def box6377 : Box := ⟨13156352,13164544,8028160,8036352,155648,167936⟩
noncomputable def cert6377 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6377 : PieceCert.flat 11 hs vs cert6377 box6377 = true := by decide +kernel
theorem good6377 : RootGood Board11Data.table 11 box6377 := PieceCert.flat_good hsPart vsPart cert6377 box6377 ok6377

noncomputable def box6378 : Box := ⟨13156352,13160448,8028160,8032256,167936,174080⟩
noncomputable def cert6378 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6378 : PieceCert.flat 11 hs vs cert6378 box6378 = true := by decide +kernel
theorem good6378 : RootGood Board11Data.table 11 box6378 := PieceCert.flat_good hsPart vsPart cert6378 box6378 ok6378

noncomputable def box6379 : Box := ⟨13156352,13160448,8028160,8032256,174080,180224⟩
noncomputable def cert6379 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6379 : PieceCert.flat 11 hs vs cert6379 box6379 = true := by decide +kernel
theorem good6379 : RootGood Board11Data.table 11 box6379 := PieceCert.flat_good hsPart vsPart cert6379 box6379 ok6379

noncomputable def box6380 : Box := ⟨13156352,13160448,8028160,8032256,167936,180224⟩
theorem cut6380 : split 'T' box6380 = some (box6378, box6379) := by decide +kernel
theorem good6380 : RootGood Board11Data.table 11 box6380 := RootGood.of_split cut6380 good6378 good6379

noncomputable def box6381 : Box := ⟨13156352,13160448,8032256,8036352,167936,174080⟩
noncomputable def cert6381 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6381 : PieceCert.flat 11 hs vs cert6381 box6381 = true := by decide +kernel
theorem good6381 : RootGood Board11Data.table 11 box6381 := PieceCert.flat_good hsPart vsPart cert6381 box6381 ok6381

noncomputable def box6382 : Box := ⟨13156352,13160448,8032256,8036352,174080,180224⟩
noncomputable def cert6382 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6382 : PieceCert.flat 11 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board11Data.table 11 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨13156352,13160448,8032256,8036352,167936,180224⟩
theorem cut6383 : split 'T' box6383 = some (box6381, box6382) := by decide +kernel
theorem good6383 : RootGood Board11Data.table 11 box6383 := RootGood.of_split cut6383 good6381 good6382

noncomputable def box6384 : Box := ⟨13156352,13160448,8028160,8036352,167936,180224⟩
theorem cut6384 : split 'Y' box6384 = some (box6380, box6383) := by decide +kernel
theorem good6384 : RootGood Board11Data.table 11 box6384 := RootGood.of_split cut6384 good6380 good6383

noncomputable def box6385 : Box := ⟨13160448,13164544,8028160,8036352,167936,180224⟩
noncomputable def cert6385 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6385 : PieceCert.flat 11 hs vs cert6385 box6385 = true := by decide +kernel
theorem good6385 : RootGood Board11Data.table 11 box6385 := PieceCert.flat_good hsPart vsPart cert6385 box6385 ok6385

noncomputable def box6386 : Box := ⟨13156352,13164544,8028160,8036352,167936,180224⟩
theorem cut6386 : split 'X' box6386 = some (box6384, box6385) := by decide +kernel
theorem good6386 : RootGood Board11Data.table 11 box6386 := RootGood.of_split cut6386 good6384 good6385

noncomputable def box6387 : Box := ⟨13156352,13164544,8028160,8036352,155648,180224⟩
theorem cut6387 : split 'T' box6387 = some (box6377, box6386) := by decide +kernel
theorem good6387 : RootGood Board11Data.table 11 box6387 := RootGood.of_split cut6387 good6377 good6386

noncomputable def box6388 : Box := ⟨13156352,13164544,8036352,8044544,155648,167936⟩
noncomputable def cert6388 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6388 : PieceCert.flat 11 hs vs cert6388 box6388 = true := by decide +kernel
theorem good6388 : RootGood Board11Data.table 11 box6388 := PieceCert.flat_good hsPart vsPart cert6388 box6388 ok6388

noncomputable def box6389 : Box := ⟨13156352,13160448,8036352,8040448,167936,174080⟩
noncomputable def cert6389 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6389 : PieceCert.flat 11 hs vs cert6389 box6389 = true := by decide +kernel
theorem good6389 : RootGood Board11Data.table 11 box6389 := PieceCert.flat_good hsPart vsPart cert6389 box6389 ok6389

noncomputable def box6390 : Box := ⟨13156352,13160448,8036352,8040448,174080,180224⟩
noncomputable def cert6390 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6390 : PieceCert.flat 11 hs vs cert6390 box6390 = true := by decide +kernel
theorem good6390 : RootGood Board11Data.table 11 box6390 := PieceCert.flat_good hsPart vsPart cert6390 box6390 ok6390

noncomputable def box6391 : Box := ⟨13156352,13160448,8036352,8040448,167936,180224⟩
theorem cut6391 : split 'T' box6391 = some (box6389, box6390) := by decide +kernel
theorem good6391 : RootGood Board11Data.table 11 box6391 := RootGood.of_split cut6391 good6389 good6390

noncomputable def box6392 : Box := ⟨13156352,13160448,8040448,8044544,167936,174080⟩
noncomputable def cert6392 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6392 : PieceCert.flat 11 hs vs cert6392 box6392 = true := by decide +kernel
theorem good6392 : RootGood Board11Data.table 11 box6392 := PieceCert.flat_good hsPart vsPart cert6392 box6392 ok6392

noncomputable def box6393 : Box := ⟨13156352,13160448,8040448,8044544,174080,180224⟩
noncomputable def cert6393 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6393 : PieceCert.flat 11 hs vs cert6393 box6393 = true := by decide +kernel
theorem good6393 : RootGood Board11Data.table 11 box6393 := PieceCert.flat_good hsPart vsPart cert6393 box6393 ok6393

noncomputable def box6394 : Box := ⟨13156352,13160448,8040448,8044544,167936,180224⟩
theorem cut6394 : split 'T' box6394 = some (box6392, box6393) := by decide +kernel
theorem good6394 : RootGood Board11Data.table 11 box6394 := RootGood.of_split cut6394 good6392 good6393

noncomputable def box6395 : Box := ⟨13156352,13160448,8036352,8044544,167936,180224⟩
theorem cut6395 : split 'Y' box6395 = some (box6391, box6394) := by decide +kernel
theorem good6395 : RootGood Board11Data.table 11 box6395 := RootGood.of_split cut6395 good6391 good6394

noncomputable def box6396 : Box := ⟨13160448,13164544,8036352,8044544,167936,180224⟩
noncomputable def cert6396 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6396 : PieceCert.flat 11 hs vs cert6396 box6396 = true := by decide +kernel
theorem good6396 : RootGood Board11Data.table 11 box6396 := PieceCert.flat_good hsPart vsPart cert6396 box6396 ok6396

noncomputable def box6397 : Box := ⟨13156352,13164544,8036352,8044544,167936,180224⟩
theorem cut6397 : split 'X' box6397 = some (box6395, box6396) := by decide +kernel
theorem good6397 : RootGood Board11Data.table 11 box6397 := RootGood.of_split cut6397 good6395 good6396

noncomputable def box6398 : Box := ⟨13156352,13164544,8036352,8044544,155648,180224⟩
theorem cut6398 : split 'T' box6398 = some (box6388, box6397) := by decide +kernel
theorem good6398 : RootGood Board11Data.table 11 box6398 := RootGood.of_split cut6398 good6388 good6397

noncomputable def box6399 : Box := ⟨13156352,13164544,8028160,8044544,155648,180224⟩
theorem cut6399 : split 'Y' box6399 = some (box6387, box6398) := by decide +kernel
theorem good6399 : RootGood Board11Data.table 11 box6399 := RootGood.of_split cut6399 good6387 good6398

noncomputable def box6400 : Box := ⟨13164544,13172736,8028160,8044544,155648,180224⟩
noncomputable def cert6400 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6400 : PieceCert.flat 11 hs vs cert6400 box6400 = true := by decide +kernel
theorem good6400 : RootGood Board11Data.table 11 box6400 := PieceCert.flat_good hsPart vsPart cert6400 box6400 ok6400

noncomputable def box6401 : Box := ⟨13156352,13172736,8028160,8044544,155648,180224⟩
theorem cut6401 : split 'X' box6401 = some (box6399, box6400) := by decide +kernel
theorem good6401 : RootGood Board11Data.table 11 box6401 := RootGood.of_split cut6401 good6399 good6400

noncomputable def box6402 : Box := ⟨13156352,13172736,8028160,8044544,131072,180224⟩
theorem cut6402 : split 'T' box6402 = some (box6376, box6401) := by decide +kernel
theorem good6402 : RootGood Board11Data.table 11 box6402 := RootGood.of_split cut6402 good6376 good6401

noncomputable def box6403 : Box := ⟨13156352,13172736,8044544,8060928,131072,155648⟩
noncomputable def cert6403 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6403 : PieceCert.flat 11 hs vs cert6403 box6403 = true := by decide +kernel
theorem good6403 : RootGood Board11Data.table 11 box6403 := PieceCert.flat_good hsPart vsPart cert6403 box6403 ok6403

noncomputable def box6404 : Box := ⟨13156352,13164544,8044544,8052736,155648,167936⟩
noncomputable def cert6404 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6404 : PieceCert.flat 11 hs vs cert6404 box6404 = true := by decide +kernel
theorem good6404 : RootGood Board11Data.table 11 box6404 := PieceCert.flat_good hsPart vsPart cert6404 box6404 ok6404

noncomputable def box6405 : Box := ⟨13156352,13160448,8044544,8048640,167936,174080⟩
noncomputable def cert6405 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6405 : PieceCert.flat 11 hs vs cert6405 box6405 = true := by decide +kernel
theorem good6405 : RootGood Board11Data.table 11 box6405 := PieceCert.flat_good hsPart vsPart cert6405 box6405 ok6405

noncomputable def box6406 : Box := ⟨13156352,13160448,8044544,8048640,174080,180224⟩
noncomputable def cert6406 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6406 : PieceCert.flat 11 hs vs cert6406 box6406 = true := by decide +kernel
theorem good6406 : RootGood Board11Data.table 11 box6406 := PieceCert.flat_good hsPart vsPart cert6406 box6406 ok6406

noncomputable def box6407 : Box := ⟨13156352,13160448,8044544,8048640,167936,180224⟩
theorem cut6407 : split 'T' box6407 = some (box6405, box6406) := by decide +kernel
theorem good6407 : RootGood Board11Data.table 11 box6407 := RootGood.of_split cut6407 good6405 good6406

noncomputable def box6408 : Box := ⟨13156352,13160448,8048640,8052736,167936,174080⟩
noncomputable def cert6408 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6408 : PieceCert.flat 11 hs vs cert6408 box6408 = true := by decide +kernel
theorem good6408 : RootGood Board11Data.table 11 box6408 := PieceCert.flat_good hsPart vsPart cert6408 box6408 ok6408

noncomputable def box6409 : Box := ⟨13156352,13160448,8048640,8052736,174080,180224⟩
noncomputable def cert6409 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6409 : PieceCert.flat 11 hs vs cert6409 box6409 = true := by decide +kernel
theorem good6409 : RootGood Board11Data.table 11 box6409 := PieceCert.flat_good hsPart vsPart cert6409 box6409 ok6409

noncomputable def box6410 : Box := ⟨13156352,13160448,8048640,8052736,167936,180224⟩
theorem cut6410 : split 'T' box6410 = some (box6408, box6409) := by decide +kernel
theorem good6410 : RootGood Board11Data.table 11 box6410 := RootGood.of_split cut6410 good6408 good6409

noncomputable def box6411 : Box := ⟨13156352,13160448,8044544,8052736,167936,180224⟩
theorem cut6411 : split 'Y' box6411 = some (box6407, box6410) := by decide +kernel
theorem good6411 : RootGood Board11Data.table 11 box6411 := RootGood.of_split cut6411 good6407 good6410

noncomputable def box6412 : Box := ⟨13160448,13164544,8044544,8052736,167936,180224⟩
noncomputable def cert6412 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6412 : PieceCert.flat 11 hs vs cert6412 box6412 = true := by decide +kernel
theorem good6412 : RootGood Board11Data.table 11 box6412 := PieceCert.flat_good hsPart vsPart cert6412 box6412 ok6412

noncomputable def box6413 : Box := ⟨13156352,13164544,8044544,8052736,167936,180224⟩
theorem cut6413 : split 'X' box6413 = some (box6411, box6412) := by decide +kernel
theorem good6413 : RootGood Board11Data.table 11 box6413 := RootGood.of_split cut6413 good6411 good6412

noncomputable def box6414 : Box := ⟨13156352,13164544,8044544,8052736,155648,180224⟩
theorem cut6414 : split 'T' box6414 = some (box6404, box6413) := by decide +kernel
theorem good6414 : RootGood Board11Data.table 11 box6414 := RootGood.of_split cut6414 good6404 good6413

noncomputable def box6415 : Box := ⟨13156352,13164544,8052736,8060928,155648,167936⟩
noncomputable def cert6415 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6415 : PieceCert.flat 11 hs vs cert6415 box6415 = true := by decide +kernel
theorem good6415 : RootGood Board11Data.table 11 box6415 := PieceCert.flat_good hsPart vsPart cert6415 box6415 ok6415

noncomputable def box6416 : Box := ⟨13156352,13160448,8052736,8056832,167936,180224⟩
noncomputable def cert6416 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok6416 : PieceCert.flat 11 hs vs cert6416 box6416 = true := by decide +kernel
theorem good6416 : RootGood Board11Data.table 11 box6416 := PieceCert.flat_good hsPart vsPart cert6416 box6416 ok6416

noncomputable def box6417 : Box := ⟨13156352,13160448,8056832,8060928,167936,180224⟩
noncomputable def cert6417 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok6417 : PieceCert.flat 11 hs vs cert6417 box6417 = true := by decide +kernel
theorem good6417 : RootGood Board11Data.table 11 box6417 := PieceCert.flat_good hsPart vsPart cert6417 box6417 ok6417

noncomputable def box6418 : Box := ⟨13156352,13160448,8052736,8060928,167936,180224⟩
theorem cut6418 : split 'Y' box6418 = some (box6416, box6417) := by decide +kernel
theorem good6418 : RootGood Board11Data.table 11 box6418 := RootGood.of_split cut6418 good6416 good6417

noncomputable def box6419 : Box := ⟨13160448,13164544,8052736,8060928,167936,180224⟩
noncomputable def cert6419 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6419 : PieceCert.flat 11 hs vs cert6419 box6419 = true := by decide +kernel
theorem good6419 : RootGood Board11Data.table 11 box6419 := PieceCert.flat_good hsPart vsPart cert6419 box6419 ok6419

noncomputable def box6420 : Box := ⟨13156352,13164544,8052736,8060928,167936,180224⟩
theorem cut6420 : split 'X' box6420 = some (box6418, box6419) := by decide +kernel
theorem good6420 : RootGood Board11Data.table 11 box6420 := RootGood.of_split cut6420 good6418 good6419

noncomputable def box6421 : Box := ⟨13156352,13164544,8052736,8060928,155648,180224⟩
theorem cut6421 : split 'T' box6421 = some (box6415, box6420) := by decide +kernel
theorem good6421 : RootGood Board11Data.table 11 box6421 := RootGood.of_split cut6421 good6415 good6420

noncomputable def box6422 : Box := ⟨13156352,13164544,8044544,8060928,155648,180224⟩
theorem cut6422 : split 'Y' box6422 = some (box6414, box6421) := by decide +kernel
theorem good6422 : RootGood Board11Data.table 11 box6422 := RootGood.of_split cut6422 good6414 good6421

noncomputable def box6423 : Box := ⟨13164544,13172736,8044544,8060928,155648,180224⟩
noncomputable def cert6423 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6423 : PieceCert.flat 11 hs vs cert6423 box6423 = true := by decide +kernel
theorem good6423 : RootGood Board11Data.table 11 box6423 := PieceCert.flat_good hsPart vsPart cert6423 box6423 ok6423

noncomputable def box6424 : Box := ⟨13156352,13172736,8044544,8060928,155648,180224⟩
theorem cut6424 : split 'X' box6424 = some (box6422, box6423) := by decide +kernel
theorem good6424 : RootGood Board11Data.table 11 box6424 := RootGood.of_split cut6424 good6422 good6423

noncomputable def box6425 : Box := ⟨13156352,13172736,8044544,8060928,131072,180224⟩
theorem cut6425 : split 'T' box6425 = some (box6403, box6424) := by decide +kernel
theorem good6425 : RootGood Board11Data.table 11 box6425 := RootGood.of_split cut6425 good6403 good6424

noncomputable def box6426 : Box := ⟨13156352,13172736,8028160,8060928,131072,180224⟩
theorem cut6426 : split 'Y' box6426 = some (box6402, box6425) := by decide +kernel
theorem good6426 : RootGood Board11Data.table 11 box6426 := RootGood.of_split cut6426 good6402 good6425

noncomputable def box6427 : Box := ⟨13139968,13172736,8028160,8060928,131072,180224⟩
theorem cut6427 : split 'X' box6427 = some (box6375, box6426) := by decide +kernel
theorem good6427 : RootGood Board11Data.table 11 box6427 := RootGood.of_split cut6427 good6375 good6426

noncomputable def box6428 : Box := ⟨13139968,13148160,8028160,8036352,180224,204800⟩
noncomputable def cert6428 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTLXLLL"⟩
theorem ok6428 : PieceCert.flat 11 hs vs cert6428 box6428 = true := by decide +kernel
theorem good6428 : RootGood Board11Data.table 11 box6428 := PieceCert.flat_good hsPart vsPart cert6428 box6428 ok6428

noncomputable def box6429 : Box := ⟨13139968,13148160,8036352,8044544,180224,204800⟩
noncomputable def cert6429 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok6429 : PieceCert.flat 11 hs vs cert6429 box6429 = true := by decide +kernel
theorem good6429 : RootGood Board11Data.table 11 box6429 := PieceCert.flat_good hsPart vsPart cert6429 box6429 ok6429

noncomputable def box6430 : Box := ⟨13139968,13148160,8028160,8044544,180224,204800⟩
theorem cut6430 : split 'Y' box6430 = some (box6428, box6429) := by decide +kernel
theorem good6430 : RootGood Board11Data.table 11 box6430 := RootGood.of_split cut6430 good6428 good6429

noncomputable def box6431 : Box := ⟨13148160,13152256,8028160,8036352,180224,192512⟩
noncomputable def cert6431 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6431 : PieceCert.flat 11 hs vs cert6431 box6431 = true := by decide +kernel
theorem good6431 : RootGood Board11Data.table 11 box6431 := PieceCert.flat_good hsPart vsPart cert6431 box6431 ok6431

noncomputable def box6432 : Box := ⟨13152256,13156352,8028160,8036352,180224,192512⟩
noncomputable def cert6432 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6432 : PieceCert.flat 11 hs vs cert6432 box6432 = true := by decide +kernel
theorem good6432 : RootGood Board11Data.table 11 box6432 := PieceCert.flat_good hsPart vsPart cert6432 box6432 ok6432

noncomputable def box6433 : Box := ⟨13148160,13156352,8028160,8036352,180224,192512⟩
theorem cut6433 : split 'X' box6433 = some (box6431, box6432) := by decide +kernel
theorem good6433 : RootGood Board11Data.table 11 box6433 := RootGood.of_split cut6433 good6431 good6432

noncomputable def box6434 : Box := ⟨13148160,13156352,8028160,8036352,192512,204800⟩
noncomputable def cert6434 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6434 : PieceCert.flat 11 hs vs cert6434 box6434 = true := by decide +kernel
theorem good6434 : RootGood Board11Data.table 11 box6434 := PieceCert.flat_good hsPart vsPart cert6434 box6434 ok6434

noncomputable def box6435 : Box := ⟨13148160,13156352,8028160,8036352,180224,204800⟩
theorem cut6435 : split 'T' box6435 = some (box6433, box6434) := by decide +kernel
theorem good6435 : RootGood Board11Data.table 11 box6435 := RootGood.of_split cut6435 good6433 good6434

noncomputable def box6436 : Box := ⟨13148160,13156352,8036352,8044544,180224,192512⟩
noncomputable def cert6436 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6436 : PieceCert.flat 11 hs vs cert6436 box6436 = true := by decide +kernel
theorem good6436 : RootGood Board11Data.table 11 box6436 := PieceCert.flat_good hsPart vsPart cert6436 box6436 ok6436

noncomputable def box6437 : Box := ⟨13148160,13156352,8036352,8044544,192512,204800⟩
noncomputable def cert6437 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6437 : PieceCert.flat 11 hs vs cert6437 box6437 = true := by decide +kernel
theorem good6437 : RootGood Board11Data.table 11 box6437 := PieceCert.flat_good hsPart vsPart cert6437 box6437 ok6437

noncomputable def box6438 : Box := ⟨13148160,13156352,8036352,8044544,180224,204800⟩
theorem cut6438 : split 'T' box6438 = some (box6436, box6437) := by decide +kernel
theorem good6438 : RootGood Board11Data.table 11 box6438 := RootGood.of_split cut6438 good6436 good6437

noncomputable def box6439 : Box := ⟨13148160,13156352,8028160,8044544,180224,204800⟩
theorem cut6439 : split 'Y' box6439 = some (box6435, box6438) := by decide +kernel
theorem good6439 : RootGood Board11Data.table 11 box6439 := RootGood.of_split cut6439 good6435 good6438

noncomputable def box6440 : Box := ⟨13139968,13156352,8028160,8044544,180224,204800⟩
theorem cut6440 : split 'X' box6440 = some (box6430, box6439) := by decide +kernel
theorem good6440 : RootGood Board11Data.table 11 box6440 := RootGood.of_split cut6440 good6430 good6439

noncomputable def box6441 : Box := ⟨13139968,13148160,8028160,8036352,204800,229376⟩
noncomputable def cert6441 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok6441 : PieceCert.flat 11 hs vs cert6441 box6441 = true := by decide +kernel
theorem good6441 : RootGood Board11Data.table 11 box6441 := PieceCert.flat_good hsPart vsPart cert6441 box6441 ok6441

noncomputable def box6442 : Box := ⟨13139968,13148160,8036352,8044544,204800,229376⟩
noncomputable def cert6442 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLL"⟩
theorem ok6442 : PieceCert.flat 11 hs vs cert6442 box6442 = true := by decide +kernel
theorem good6442 : RootGood Board11Data.table 11 box6442 := PieceCert.flat_good hsPart vsPart cert6442 box6442 ok6442

noncomputable def box6443 : Box := ⟨13139968,13148160,8028160,8044544,204800,229376⟩
theorem cut6443 : split 'Y' box6443 = some (box6441, box6442) := by decide +kernel
theorem good6443 : RootGood Board11Data.table 11 box6443 := RootGood.of_split cut6443 good6441 good6442

noncomputable def box6444 : Box := ⟨13148160,13156352,8028160,8044544,204800,229376⟩
noncomputable def cert6444 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6444 : PieceCert.flat 11 hs vs cert6444 box6444 = true := by decide +kernel
theorem good6444 : RootGood Board11Data.table 11 box6444 := PieceCert.flat_good hsPart vsPart cert6444 box6444 ok6444

noncomputable def box6445 : Box := ⟨13139968,13156352,8028160,8044544,204800,229376⟩
theorem cut6445 : split 'X' box6445 = some (box6443, box6444) := by decide +kernel
theorem good6445 : RootGood Board11Data.table 11 box6445 := RootGood.of_split cut6445 good6443 good6444

noncomputable def box6446 : Box := ⟨13139968,13156352,8028160,8044544,180224,229376⟩
theorem cut6446 : split 'T' box6446 = some (box6440, box6445) := by decide +kernel
theorem good6446 : RootGood Board11Data.table 11 box6446 := RootGood.of_split cut6446 good6440 good6445

noncomputable def box6447 : Box := ⟨13139968,13148160,8044544,8060928,180224,204800⟩
noncomputable def cert6447 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLTLLLTLL"⟩
theorem ok6447 : PieceCert.flat 11 hs vs cert6447 box6447 = true := by decide +kernel
theorem good6447 : RootGood Board11Data.table 11 box6447 := PieceCert.flat_good hsPart vsPart cert6447 box6447 ok6447

noncomputable def box6448 : Box := ⟨13148160,13156352,8044544,8052736,180224,192512⟩
noncomputable def cert6448 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok6448 : PieceCert.flat 11 hs vs cert6448 box6448 = true := by decide +kernel
theorem good6448 : RootGood Board11Data.table 11 box6448 := PieceCert.flat_good hsPart vsPart cert6448 box6448 ok6448

noncomputable def box6449 : Box := ⟨13148160,13156352,8044544,8052736,192512,204800⟩
noncomputable def cert6449 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok6449 : PieceCert.flat 11 hs vs cert6449 box6449 = true := by decide +kernel
theorem good6449 : RootGood Board11Data.table 11 box6449 := PieceCert.flat_good hsPart vsPart cert6449 box6449 ok6449

noncomputable def box6450 : Box := ⟨13148160,13156352,8044544,8052736,180224,204800⟩
theorem cut6450 : split 'T' box6450 = some (box6448, box6449) := by decide +kernel
theorem good6450 : RootGood Board11Data.table 11 box6450 := RootGood.of_split cut6450 good6448 good6449

noncomputable def box6451 : Box := ⟨13148160,13156352,8052736,8060928,180224,192512⟩
noncomputable def cert6451 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6451 : PieceCert.flat 11 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board11Data.table 11 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨13148160,13156352,8052736,8060928,192512,204800⟩
noncomputable def cert6452 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6452 : PieceCert.flat 11 hs vs cert6452 box6452 = true := by decide +kernel
theorem good6452 : RootGood Board11Data.table 11 box6452 := PieceCert.flat_good hsPart vsPart cert6452 box6452 ok6452

noncomputable def box6453 : Box := ⟨13148160,13156352,8052736,8060928,180224,204800⟩
theorem cut6453 : split 'T' box6453 = some (box6451, box6452) := by decide +kernel
theorem good6453 : RootGood Board11Data.table 11 box6453 := RootGood.of_split cut6453 good6451 good6452

noncomputable def box6454 : Box := ⟨13148160,13156352,8044544,8060928,180224,204800⟩
theorem cut6454 : split 'Y' box6454 = some (box6450, box6453) := by decide +kernel
theorem good6454 : RootGood Board11Data.table 11 box6454 := RootGood.of_split cut6454 good6450 good6453

noncomputable def box6455 : Box := ⟨13139968,13156352,8044544,8060928,180224,204800⟩
theorem cut6455 : split 'X' box6455 = some (box6447, box6454) := by decide +kernel
theorem good6455 : RootGood Board11Data.table 11 box6455 := RootGood.of_split cut6455 good6447 good6454

noncomputable def box6456 : Box := ⟨13139968,13148160,8044544,8052736,204800,229376⟩
noncomputable def cert6456 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok6456 : PieceCert.flat 11 hs vs cert6456 box6456 = true := by decide +kernel
theorem good6456 : RootGood Board11Data.table 11 box6456 := PieceCert.flat_good hsPart vsPart cert6456 box6456 ok6456

noncomputable def box6457 : Box := ⟨13139968,13148160,8052736,8060928,204800,229376⟩
noncomputable def cert6457 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXYTLLTLLLXLLLXLL"⟩
theorem ok6457 : PieceCert.flat 11 hs vs cert6457 box6457 = true := by decide +kernel
theorem good6457 : RootGood Board11Data.table 11 box6457 := PieceCert.flat_good hsPart vsPart cert6457 box6457 ok6457

noncomputable def box6458 : Box := ⟨13139968,13148160,8044544,8060928,204800,229376⟩
theorem cut6458 : split 'Y' box6458 = some (box6456, box6457) := by decide +kernel
theorem good6458 : RootGood Board11Data.table 11 box6458 := RootGood.of_split cut6458 good6456 good6457

noncomputable def box6459 : Box := ⟨13148160,13156352,8044544,8060928,204800,229376⟩
noncomputable def cert6459 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok6459 : PieceCert.flat 11 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board11Data.table 11 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨13139968,13156352,8044544,8060928,204800,229376⟩
theorem cut6460 : split 'X' box6460 = some (box6458, box6459) := by decide +kernel
theorem good6460 : RootGood Board11Data.table 11 box6460 := RootGood.of_split cut6460 good6458 good6459

noncomputable def box6461 : Box := ⟨13139968,13156352,8044544,8060928,180224,229376⟩
theorem cut6461 : split 'T' box6461 = some (box6455, box6460) := by decide +kernel
theorem good6461 : RootGood Board11Data.table 11 box6461 := RootGood.of_split cut6461 good6455 good6460

noncomputable def box6462 : Box := ⟨13139968,13156352,8028160,8060928,180224,229376⟩
theorem cut6462 : split 'Y' box6462 = some (box6446, box6461) := by decide +kernel
theorem good6462 : RootGood Board11Data.table 11 box6462 := RootGood.of_split cut6462 good6446 good6461

noncomputable def box6463 : Box := ⟨13156352,13160448,8028160,8036352,180224,192512⟩
noncomputable def cert6463 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok6463 : PieceCert.flat 11 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board11Data.table 11 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨13160448,13164544,8028160,8032256,180224,192512⟩
noncomputable def cert6464 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6464 : PieceCert.flat 11 hs vs cert6464 box6464 = true := by decide +kernel
theorem good6464 : RootGood Board11Data.table 11 box6464 := PieceCert.flat_good hsPart vsPart cert6464 box6464 ok6464

noncomputable def box6465 : Box := ⟨13160448,13164544,8032256,8036352,180224,192512⟩
noncomputable def cert6465 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6465 : PieceCert.flat 11 hs vs cert6465 box6465 = true := by decide +kernel
theorem good6465 : RootGood Board11Data.table 11 box6465 := PieceCert.flat_good hsPart vsPart cert6465 box6465 ok6465

noncomputable def box6466 : Box := ⟨13160448,13164544,8028160,8036352,180224,192512⟩
theorem cut6466 : split 'Y' box6466 = some (box6464, box6465) := by decide +kernel
theorem good6466 : RootGood Board11Data.table 11 box6466 := RootGood.of_split cut6466 good6464 good6465

noncomputable def box6467 : Box := ⟨13156352,13164544,8028160,8036352,180224,192512⟩
theorem cut6467 : split 'X' box6467 = some (box6463, box6466) := by decide +kernel
theorem good6467 : RootGood Board11Data.table 11 box6467 := RootGood.of_split cut6467 good6463 good6466

noncomputable def box6468 : Box := ⟨13156352,13164544,8028160,8036352,192512,204800⟩
noncomputable def cert6468 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6468 : PieceCert.flat 11 hs vs cert6468 box6468 = true := by decide +kernel
theorem good6468 : RootGood Board11Data.table 11 box6468 := PieceCert.flat_good hsPart vsPart cert6468 box6468 ok6468

noncomputable def box6469 : Box := ⟨13156352,13164544,8028160,8036352,180224,204800⟩
theorem cut6469 : split 'T' box6469 = some (box6467, box6468) := by decide +kernel
theorem good6469 : RootGood Board11Data.table 11 box6469 := RootGood.of_split cut6469 good6467 good6468

noncomputable def box6470 : Box := ⟨13156352,13160448,8036352,8044544,180224,192512⟩
noncomputable def cert6470 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6470 : PieceCert.flat 11 hs vs cert6470 box6470 = true := by decide +kernel
theorem good6470 : RootGood Board11Data.table 11 box6470 := PieceCert.flat_good hsPart vsPart cert6470 box6470 ok6470

noncomputable def box6471 : Box := ⟨13160448,13164544,8036352,8044544,180224,192512⟩
noncomputable def cert6471 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTLXLL"⟩
theorem ok6471 : PieceCert.flat 11 hs vs cert6471 box6471 = true := by decide +kernel
theorem good6471 : RootGood Board11Data.table 11 box6471 := PieceCert.flat_good hsPart vsPart cert6471 box6471 ok6471

noncomputable def box6472 : Box := ⟨13156352,13164544,8036352,8044544,180224,192512⟩
theorem cut6472 : split 'X' box6472 = some (box6470, box6471) := by decide +kernel
theorem good6472 : RootGood Board11Data.table 11 box6472 := RootGood.of_split cut6472 good6470 good6471

noncomputable def box6473 : Box := ⟨13156352,13160448,8036352,8044544,192512,204800⟩
noncomputable def cert6473 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6473 : PieceCert.flat 11 hs vs cert6473 box6473 = true := by decide +kernel
theorem good6473 : RootGood Board11Data.table 11 box6473 := PieceCert.flat_good hsPart vsPart cert6473 box6473 ok6473

noncomputable def box6474 : Box := ⟨13160448,13164544,8036352,8044544,192512,204800⟩
noncomputable def cert6474 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6474 : PieceCert.flat 11 hs vs cert6474 box6474 = true := by decide +kernel
theorem good6474 : RootGood Board11Data.table 11 box6474 := PieceCert.flat_good hsPart vsPart cert6474 box6474 ok6474

noncomputable def box6475 : Box := ⟨13156352,13164544,8036352,8044544,192512,204800⟩
theorem cut6475 : split 'X' box6475 = some (box6473, box6474) := by decide +kernel
theorem good6475 : RootGood Board11Data.table 11 box6475 := RootGood.of_split cut6475 good6473 good6474

noncomputable def box6476 : Box := ⟨13156352,13164544,8036352,8044544,180224,204800⟩
theorem cut6476 : split 'T' box6476 = some (box6472, box6475) := by decide +kernel
theorem good6476 : RootGood Board11Data.table 11 box6476 := RootGood.of_split cut6476 good6472 good6475

noncomputable def box6477 : Box := ⟨13156352,13164544,8028160,8044544,180224,204800⟩
theorem cut6477 : split 'Y' box6477 = some (box6469, box6476) := by decide +kernel
theorem good6477 : RootGood Board11Data.table 11 box6477 := RootGood.of_split cut6477 good6469 good6476

noncomputable def box6478 : Box := ⟨13164544,13172736,8028160,8036352,180224,204800⟩
noncomputable def cert6478 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTXLLLTXLLLLL"⟩
theorem ok6478 : PieceCert.flat 11 hs vs cert6478 box6478 = true := by decide +kernel
theorem good6478 : RootGood Board11Data.table 11 box6478 := PieceCert.flat_good hsPart vsPart cert6478 box6478 ok6478

noncomputable def box6479 : Box := ⟨13164544,13172736,8036352,8044544,180224,192512⟩
noncomputable def cert6479 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6479 : PieceCert.flat 11 hs vs cert6479 box6479 = true := by decide +kernel
theorem good6479 : RootGood Board11Data.table 11 box6479 := PieceCert.flat_good hsPart vsPart cert6479 box6479 ok6479

noncomputable def box6480 : Box := ⟨13164544,13168640,8036352,8044544,192512,204800⟩
noncomputable def cert6480 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6480 : PieceCert.flat 11 hs vs cert6480 box6480 = true := by decide +kernel
theorem good6480 : RootGood Board11Data.table 11 box6480 := PieceCert.flat_good hsPart vsPart cert6480 box6480 ok6480

noncomputable def box6481 : Box := ⟨13168640,13172736,8036352,8044544,192512,204800⟩
noncomputable def cert6481 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6481 : PieceCert.flat 11 hs vs cert6481 box6481 = true := by decide +kernel
theorem good6481 : RootGood Board11Data.table 11 box6481 := PieceCert.flat_good hsPart vsPart cert6481 box6481 ok6481

noncomputable def box6482 : Box := ⟨13164544,13172736,8036352,8044544,192512,204800⟩
theorem cut6482 : split 'X' box6482 = some (box6480, box6481) := by decide +kernel
theorem good6482 : RootGood Board11Data.table 11 box6482 := RootGood.of_split cut6482 good6480 good6481

noncomputable def box6483 : Box := ⟨13164544,13172736,8036352,8044544,180224,204800⟩
theorem cut6483 : split 'T' box6483 = some (box6479, box6482) := by decide +kernel
theorem good6483 : RootGood Board11Data.table 11 box6483 := RootGood.of_split cut6483 good6479 good6482

noncomputable def box6484 : Box := ⟨13164544,13172736,8028160,8044544,180224,204800⟩
theorem cut6484 : split 'Y' box6484 = some (box6478, box6483) := by decide +kernel
theorem good6484 : RootGood Board11Data.table 11 box6484 := RootGood.of_split cut6484 good6478 good6483

noncomputable def box6485 : Box := ⟨13156352,13172736,8028160,8044544,180224,204800⟩
theorem cut6485 : split 'X' box6485 = some (box6477, box6484) := by decide +kernel
theorem good6485 : RootGood Board11Data.table 11 box6485 := RootGood.of_split cut6485 good6477 good6484

noncomputable def box6486 : Box := ⟨13156352,13164544,8028160,8036352,204800,229376⟩
noncomputable def cert6486 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLXLLL"⟩
theorem ok6486 : PieceCert.flat 11 hs vs cert6486 box6486 = true := by decide +kernel
theorem good6486 : RootGood Board11Data.table 11 box6486 := PieceCert.flat_good hsPart vsPart cert6486 box6486 ok6486

noncomputable def box6487 : Box := ⟨13156352,13164544,8036352,8044544,204800,229376⟩
noncomputable def cert6487 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLXLLTLXLLL"⟩
theorem ok6487 : PieceCert.flat 11 hs vs cert6487 box6487 = true := by decide +kernel
theorem good6487 : RootGood Board11Data.table 11 box6487 := PieceCert.flat_good hsPart vsPart cert6487 box6487 ok6487

noncomputable def box6488 : Box := ⟨13156352,13164544,8028160,8044544,204800,229376⟩
theorem cut6488 : split 'Y' box6488 = some (box6486, box6487) := by decide +kernel
theorem good6488 : RootGood Board11Data.table 11 box6488 := RootGood.of_split cut6488 good6486 good6487

noncomputable def box6489 : Box := ⟨13164544,13168640,8028160,8036352,204800,217088⟩
noncomputable def cert6489 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6489 : PieceCert.flat 11 hs vs cert6489 box6489 = true := by decide +kernel
theorem good6489 : RootGood Board11Data.table 11 box6489 := PieceCert.flat_good hsPart vsPart cert6489 box6489 ok6489

noncomputable def box6490 : Box := ⟨13168640,13172736,8028160,8036352,204800,217088⟩
noncomputable def cert6490 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok6490 : PieceCert.flat 11 hs vs cert6490 box6490 = true := by decide +kernel
theorem good6490 : RootGood Board11Data.table 11 box6490 := PieceCert.flat_good hsPart vsPart cert6490 box6490 ok6490

noncomputable def box6491 : Box := ⟨13164544,13172736,8028160,8036352,204800,217088⟩
theorem cut6491 : split 'X' box6491 = some (box6489, box6490) := by decide +kernel
theorem good6491 : RootGood Board11Data.table 11 box6491 := RootGood.of_split cut6491 good6489 good6490

noncomputable def box6492 : Box := ⟨13164544,13172736,8028160,8036352,217088,229376⟩
noncomputable def cert6492 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6492 : PieceCert.flat 11 hs vs cert6492 box6492 = true := by decide +kernel
theorem good6492 : RootGood Board11Data.table 11 box6492 := PieceCert.flat_good hsPart vsPart cert6492 box6492 ok6492

noncomputable def box6493 : Box := ⟨13164544,13172736,8028160,8036352,204800,229376⟩
theorem cut6493 : split 'T' box6493 = some (box6491, box6492) := by decide +kernel
theorem good6493 : RootGood Board11Data.table 11 box6493 := RootGood.of_split cut6493 good6491 good6492

noncomputable def box6494 : Box := ⟨13164544,13168640,8036352,8044544,204800,217088⟩
noncomputable def cert6494 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok6494 : PieceCert.flat 11 hs vs cert6494 box6494 = true := by decide +kernel
theorem good6494 : RootGood Board11Data.table 11 box6494 := PieceCert.flat_good hsPart vsPart cert6494 box6494 ok6494

noncomputable def box6495 : Box := ⟨13168640,13172736,8036352,8044544,204800,217088⟩
noncomputable def cert6495 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok6495 : PieceCert.flat 11 hs vs cert6495 box6495 = true := by decide +kernel
theorem good6495 : RootGood Board11Data.table 11 box6495 := PieceCert.flat_good hsPart vsPart cert6495 box6495 ok6495

noncomputable def box6496 : Box := ⟨13164544,13172736,8036352,8044544,204800,217088⟩
theorem cut6496 : split 'X' box6496 = some (box6494, box6495) := by decide +kernel
theorem good6496 : RootGood Board11Data.table 11 box6496 := RootGood.of_split cut6496 good6494 good6495

noncomputable def box6497 : Box := ⟨13164544,13172736,8036352,8044544,217088,229376⟩
noncomputable def cert6497 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6497 : PieceCert.flat 11 hs vs cert6497 box6497 = true := by decide +kernel
theorem good6497 : RootGood Board11Data.table 11 box6497 := PieceCert.flat_good hsPart vsPart cert6497 box6497 ok6497

noncomputable def box6498 : Box := ⟨13164544,13172736,8036352,8044544,204800,229376⟩
theorem cut6498 : split 'T' box6498 = some (box6496, box6497) := by decide +kernel
theorem good6498 : RootGood Board11Data.table 11 box6498 := RootGood.of_split cut6498 good6496 good6497

noncomputable def box6499 : Box := ⟨13164544,13172736,8028160,8044544,204800,229376⟩
theorem cut6499 : split 'Y' box6499 = some (box6493, box6498) := by decide +kernel
theorem good6499 : RootGood Board11Data.table 11 box6499 := RootGood.of_split cut6499 good6493 good6498

noncomputable def box6500 : Box := ⟨13156352,13172736,8028160,8044544,204800,229376⟩
theorem cut6500 : split 'X' box6500 = some (box6488, box6499) := by decide +kernel
theorem good6500 : RootGood Board11Data.table 11 box6500 := RootGood.of_split cut6500 good6488 good6499

noncomputable def box6501 : Box := ⟨13156352,13172736,8028160,8044544,180224,229376⟩
theorem cut6501 : split 'T' box6501 = some (box6485, box6500) := by decide +kernel
theorem good6501 : RootGood Board11Data.table 11 box6501 := RootGood.of_split cut6501 good6485 good6500

noncomputable def box6502 : Box := ⟨13156352,13160448,8044544,8052736,180224,192512⟩
noncomputable def cert6502 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6502 : PieceCert.flat 11 hs vs cert6502 box6502 = true := by decide +kernel
theorem good6502 : RootGood Board11Data.table 11 box6502 := PieceCert.flat_good hsPart vsPart cert6502 box6502 ok6502

noncomputable def box6503 : Box := ⟨13160448,13164544,8044544,8052736,180224,192512⟩
noncomputable def cert6503 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6503 : PieceCert.flat 11 hs vs cert6503 box6503 = true := by decide +kernel
theorem good6503 : RootGood Board11Data.table 11 box6503 := PieceCert.flat_good hsPart vsPart cert6503 box6503 ok6503

noncomputable def box6504 : Box := ⟨13156352,13164544,8044544,8052736,180224,192512⟩
theorem cut6504 : split 'X' box6504 = some (box6502, box6503) := by decide +kernel
theorem good6504 : RootGood Board11Data.table 11 box6504 := RootGood.of_split cut6504 good6502 good6503

noncomputable def box6505 : Box := ⟨13156352,13160448,8044544,8052736,192512,204800⟩
noncomputable def cert6505 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6505 : PieceCert.flat 11 hs vs cert6505 box6505 = true := by decide +kernel
theorem good6505 : RootGood Board11Data.table 11 box6505 := PieceCert.flat_good hsPart vsPart cert6505 box6505 ok6505

noncomputable def box6506 : Box := ⟨13160448,13164544,8044544,8052736,192512,204800⟩
noncomputable def cert6506 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6506 : PieceCert.flat 11 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board11Data.table 11 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨13156352,13164544,8044544,8052736,192512,204800⟩
theorem cut6507 : split 'X' box6507 = some (box6505, box6506) := by decide +kernel
theorem good6507 : RootGood Board11Data.table 11 box6507 := RootGood.of_split cut6507 good6505 good6506

noncomputable def box6508 : Box := ⟨13156352,13164544,8044544,8052736,180224,204800⟩
theorem cut6508 : split 'T' box6508 = some (box6504, box6507) := by decide +kernel
theorem good6508 : RootGood Board11Data.table 11 box6508 := RootGood.of_split cut6508 good6504 good6507

noncomputable def box6509 : Box := ⟨13156352,13160448,8052736,8060928,180224,192512⟩
noncomputable def cert6509 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok6509 : PieceCert.flat 11 hs vs cert6509 box6509 = true := by decide +kernel
theorem good6509 : RootGood Board11Data.table 11 box6509 := PieceCert.flat_good hsPart vsPart cert6509 box6509 ok6509

noncomputable def box6510 : Box := ⟨13160448,13164544,8052736,8060928,180224,192512⟩
noncomputable def cert6510 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6510 : PieceCert.flat 11 hs vs cert6510 box6510 = true := by decide +kernel
theorem good6510 : RootGood Board11Data.table 11 box6510 := PieceCert.flat_good hsPart vsPart cert6510 box6510 ok6510

noncomputable def box6511 : Box := ⟨13156352,13164544,8052736,8060928,180224,192512⟩
theorem cut6511 : split 'X' box6511 = some (box6509, box6510) := by decide +kernel
theorem good6511 : RootGood Board11Data.table 11 box6511 := RootGood.of_split cut6511 good6509 good6510

noncomputable def box6512 : Box := ⟨13156352,13160448,8052736,8060928,192512,204800⟩
noncomputable def cert6512 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6512 : PieceCert.flat 11 hs vs cert6512 box6512 = true := by decide +kernel
theorem good6512 : RootGood Board11Data.table 11 box6512 := PieceCert.flat_good hsPart vsPart cert6512 box6512 ok6512

noncomputable def box6513 : Box := ⟨13160448,13164544,8052736,8060928,192512,204800⟩
noncomputable def cert6513 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6513 : PieceCert.flat 11 hs vs cert6513 box6513 = true := by decide +kernel
theorem good6513 : RootGood Board11Data.table 11 box6513 := PieceCert.flat_good hsPart vsPart cert6513 box6513 ok6513

noncomputable def box6514 : Box := ⟨13156352,13164544,8052736,8060928,192512,204800⟩
theorem cut6514 : split 'X' box6514 = some (box6512, box6513) := by decide +kernel
theorem good6514 : RootGood Board11Data.table 11 box6514 := RootGood.of_split cut6514 good6512 good6513

noncomputable def box6515 : Box := ⟨13156352,13164544,8052736,8060928,180224,204800⟩
theorem cut6515 : split 'T' box6515 = some (box6511, box6514) := by decide +kernel
theorem good6515 : RootGood Board11Data.table 11 box6515 := RootGood.of_split cut6515 good6511 good6514

noncomputable def box6516 : Box := ⟨13156352,13164544,8044544,8060928,180224,204800⟩
theorem cut6516 : split 'Y' box6516 = some (box6508, box6515) := by decide +kernel
theorem good6516 : RootGood Board11Data.table 11 box6516 := RootGood.of_split cut6516 good6508 good6515

noncomputable def box6517 : Box := ⟨13164544,13172736,8044544,8052736,180224,192512⟩
noncomputable def cert6517 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6517 : PieceCert.flat 11 hs vs cert6517 box6517 = true := by decide +kernel
theorem good6517 : RootGood Board11Data.table 11 box6517 := PieceCert.flat_good hsPart vsPart cert6517 box6517 ok6517

noncomputable def box6518 : Box := ⟨13164544,13168640,8044544,8052736,192512,204800⟩
noncomputable def cert6518 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6518 : PieceCert.flat 11 hs vs cert6518 box6518 = true := by decide +kernel
theorem good6518 : RootGood Board11Data.table 11 box6518 := PieceCert.flat_good hsPart vsPart cert6518 box6518 ok6518

noncomputable def box6519 : Box := ⟨13168640,13172736,8044544,8052736,192512,204800⟩
noncomputable def cert6519 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6519 : PieceCert.flat 11 hs vs cert6519 box6519 = true := by decide +kernel
theorem good6519 : RootGood Board11Data.table 11 box6519 := PieceCert.flat_good hsPart vsPart cert6519 box6519 ok6519

noncomputable def box6520 : Box := ⟨13164544,13172736,8044544,8052736,192512,204800⟩
theorem cut6520 : split 'X' box6520 = some (box6518, box6519) := by decide +kernel
theorem good6520 : RootGood Board11Data.table 11 box6520 := RootGood.of_split cut6520 good6518 good6519

noncomputable def box6521 : Box := ⟨13164544,13172736,8044544,8052736,180224,204800⟩
theorem cut6521 : split 'T' box6521 = some (box6517, box6520) := by decide +kernel
theorem good6521 : RootGood Board11Data.table 11 box6521 := RootGood.of_split cut6521 good6517 good6520

noncomputable def box6522 : Box := ⟨13164544,13172736,8052736,8060928,180224,204800⟩
noncomputable def cert6522 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok6522 : PieceCert.flat 11 hs vs cert6522 box6522 = true := by decide +kernel
theorem good6522 : RootGood Board11Data.table 11 box6522 := PieceCert.flat_good hsPart vsPart cert6522 box6522 ok6522

noncomputable def box6523 : Box := ⟨13164544,13172736,8044544,8060928,180224,204800⟩
theorem cut6523 : split 'Y' box6523 = some (box6521, box6522) := by decide +kernel
theorem good6523 : RootGood Board11Data.table 11 box6523 := RootGood.of_split cut6523 good6521 good6522

noncomputable def box6524 : Box := ⟨13156352,13172736,8044544,8060928,180224,204800⟩
theorem cut6524 : split 'X' box6524 = some (box6516, box6523) := by decide +kernel
theorem good6524 : RootGood Board11Data.table 11 box6524 := RootGood.of_split cut6524 good6516 good6523

noncomputable def box6525 : Box := ⟨13156352,13164544,8044544,8052736,204800,229376⟩
noncomputable def cert6525 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok6525 : PieceCert.flat 11 hs vs cert6525 box6525 = true := by decide +kernel
theorem good6525 : RootGood Board11Data.table 11 box6525 := PieceCert.flat_good hsPart vsPart cert6525 box6525 ok6525

noncomputable def box6526 : Box := ⟨13156352,13164544,8052736,8060928,204800,229376⟩
noncomputable def cert6526 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok6526 : PieceCert.flat 11 hs vs cert6526 box6526 = true := by decide +kernel
theorem good6526 : RootGood Board11Data.table 11 box6526 := PieceCert.flat_good hsPart vsPart cert6526 box6526 ok6526

noncomputable def box6527 : Box := ⟨13156352,13164544,8044544,8060928,204800,229376⟩
theorem cut6527 : split 'Y' box6527 = some (box6525, box6526) := by decide +kernel
theorem good6527 : RootGood Board11Data.table 11 box6527 := RootGood.of_split cut6527 good6525 good6526

noncomputable def box6528 : Box := ⟨13164544,13168640,8044544,8052736,204800,217088⟩
noncomputable def cert6528 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6528 : PieceCert.flat 11 hs vs cert6528 box6528 = true := by decide +kernel
theorem good6528 : RootGood Board11Data.table 11 box6528 := PieceCert.flat_good hsPart vsPart cert6528 box6528 ok6528

noncomputable def box6529 : Box := ⟨13168640,13172736,8044544,8052736,204800,217088⟩
noncomputable def cert6529 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok6529 : PieceCert.flat 11 hs vs cert6529 box6529 = true := by decide +kernel
theorem good6529 : RootGood Board11Data.table 11 box6529 := PieceCert.flat_good hsPart vsPart cert6529 box6529 ok6529

noncomputable def box6530 : Box := ⟨13164544,13172736,8044544,8052736,204800,217088⟩
theorem cut6530 : split 'X' box6530 = some (box6528, box6529) := by decide +kernel
theorem good6530 : RootGood Board11Data.table 11 box6530 := RootGood.of_split cut6530 good6528 good6529

noncomputable def box6531 : Box := ⟨13164544,13172736,8044544,8052736,217088,229376⟩
noncomputable def cert6531 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6531 : PieceCert.flat 11 hs vs cert6531 box6531 = true := by decide +kernel
theorem good6531 : RootGood Board11Data.table 11 box6531 := PieceCert.flat_good hsPart vsPart cert6531 box6531 ok6531

noncomputable def box6532 : Box := ⟨13164544,13172736,8044544,8052736,204800,229376⟩
theorem cut6532 : split 'T' box6532 = some (box6530, box6531) := by decide +kernel
theorem good6532 : RootGood Board11Data.table 11 box6532 := RootGood.of_split cut6532 good6530 good6531

noncomputable def box6533 : Box := ⟨13164544,13168640,8052736,8060928,204800,217088⟩
noncomputable def cert6533 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6533 : PieceCert.flat 11 hs vs cert6533 box6533 = true := by decide +kernel
theorem good6533 : RootGood Board11Data.table 11 box6533 := PieceCert.flat_good hsPart vsPart cert6533 box6533 ok6533

noncomputable def box6534 : Box := ⟨13168640,13172736,8052736,8060928,204800,217088⟩
noncomputable def cert6534 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok6534 : PieceCert.flat 11 hs vs cert6534 box6534 = true := by decide +kernel
theorem good6534 : RootGood Board11Data.table 11 box6534 := PieceCert.flat_good hsPart vsPart cert6534 box6534 ok6534

noncomputable def box6535 : Box := ⟨13164544,13172736,8052736,8060928,204800,217088⟩
theorem cut6535 : split 'X' box6535 = some (box6533, box6534) := by decide +kernel
theorem good6535 : RootGood Board11Data.table 11 box6535 := RootGood.of_split cut6535 good6533 good6534

noncomputable def box6536 : Box := ⟨13164544,13172736,8052736,8060928,217088,229376⟩
noncomputable def cert6536 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6536 : PieceCert.flat 11 hs vs cert6536 box6536 = true := by decide +kernel
theorem good6536 : RootGood Board11Data.table 11 box6536 := PieceCert.flat_good hsPart vsPart cert6536 box6536 ok6536

noncomputable def box6537 : Box := ⟨13164544,13172736,8052736,8060928,204800,229376⟩
theorem cut6537 : split 'T' box6537 = some (box6535, box6536) := by decide +kernel
theorem good6537 : RootGood Board11Data.table 11 box6537 := RootGood.of_split cut6537 good6535 good6536

noncomputable def box6538 : Box := ⟨13164544,13172736,8044544,8060928,204800,229376⟩
theorem cut6538 : split 'Y' box6538 = some (box6532, box6537) := by decide +kernel
theorem good6538 : RootGood Board11Data.table 11 box6538 := RootGood.of_split cut6538 good6532 good6537

noncomputable def box6539 : Box := ⟨13156352,13172736,8044544,8060928,204800,229376⟩
theorem cut6539 : split 'X' box6539 = some (box6527, box6538) := by decide +kernel
theorem good6539 : RootGood Board11Data.table 11 box6539 := RootGood.of_split cut6539 good6527 good6538

noncomputable def box6540 : Box := ⟨13156352,13172736,8044544,8060928,180224,229376⟩
theorem cut6540 : split 'T' box6540 = some (box6524, box6539) := by decide +kernel
theorem good6540 : RootGood Board11Data.table 11 box6540 := RootGood.of_split cut6540 good6524 good6539

noncomputable def box6541 : Box := ⟨13156352,13172736,8028160,8060928,180224,229376⟩
theorem cut6541 : split 'Y' box6541 = some (box6501, box6540) := by decide +kernel
theorem good6541 : RootGood Board11Data.table 11 box6541 := RootGood.of_split cut6541 good6501 good6540

noncomputable def box6542 : Box := ⟨13139968,13172736,8028160,8060928,180224,229376⟩
theorem cut6542 : split 'X' box6542 = some (box6462, box6541) := by decide +kernel
theorem good6542 : RootGood Board11Data.table 11 box6542 := RootGood.of_split cut6542 good6462 good6541

noncomputable def box6543 : Box := ⟨13139968,13172736,8028160,8060928,131072,229376⟩
theorem cut6543 : split 'T' box6543 = some (box6427, box6542) := by decide +kernel
theorem good6543 : RootGood Board11Data.table 11 box6543 := RootGood.of_split cut6543 good6427 good6542

noncomputable def box6544 : Box := ⟨13139968,13172736,7995392,8060928,131072,229376⟩
theorem cut6544 : split 'Y' box6544 = some (box6150, box6543) := by decide +kernel
theorem good6544 : RootGood Board11Data.table 11 box6544 := RootGood.of_split cut6544 good6150 good6543

end SqPack.T2.Roots11.R_25_15_1

namespace SqPack.T2.Roots11.R_53_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1102 : Box := ⟨28180480,28196864,13107200,13123584,131072,180224⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨28180480,28196864,13123584,13139968,131072,180224⟩
noncomputable def cert1103 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨28180480,28196864,13107200,13139968,131072,180224⟩
theorem cut1104 : split 'Y' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨28196864,28213248,13107200,13139968,131072,180224⟩
noncomputable def cert1105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨28180480,28213248,13107200,13139968,131072,180224⟩
theorem cut1106 : split 'X' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨28180480,28196864,13107200,13123584,180224,229376⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨28180480,28196864,13123584,13139968,180224,229376⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨28180480,28196864,13107200,13139968,180224,229376⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨28196864,28213248,13107200,13123584,180224,229376⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨28196864,28213248,13123584,13139968,180224,229376⟩
noncomputable def cert1111 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨28196864,28213248,13107200,13139968,180224,229376⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨28180480,28213248,13107200,13139968,180224,229376⟩
theorem cut1113 : split 'X' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨28180480,28213248,13107200,13139968,131072,229376⟩
theorem cut1114 : split 'T' box1114 = some (box1106, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1106 good1113

noncomputable def box1115 : Box := ⟨28180480,28196864,13139968,13156352,131072,155648⟩
noncomputable def cert1115 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨28180480,28196864,13139968,13156352,155648,180224⟩
noncomputable def cert1116 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨28180480,28196864,13139968,13156352,131072,180224⟩
theorem cut1117 : split 'T' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨28180480,28196864,13156352,13172736,131072,180224⟩
noncomputable def cert1118 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨28180480,28196864,13139968,13172736,131072,180224⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨28196864,28213248,13139968,13156352,131072,155648⟩
noncomputable def cert1120 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨28196864,28213248,13139968,13156352,155648,180224⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨28196864,28213248,13139968,13156352,131072,180224⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨28196864,28213248,13156352,13172736,131072,180224⟩
noncomputable def cert1123 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨28196864,28213248,13139968,13172736,131072,180224⟩
theorem cut1124 : split 'Y' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨28180480,28213248,13139968,13172736,131072,180224⟩
theorem cut1125 : split 'X' box1125 = some (box1119, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1119 good1124

noncomputable def box1126 : Box := ⟨28180480,28196864,13139968,13156352,180224,229376⟩
noncomputable def cert1126 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨28180480,28196864,13156352,13172736,180224,204800⟩
noncomputable def cert1127 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨28180480,28196864,13156352,13172736,204800,229376⟩
noncomputable def cert1128 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1128 : PieceCert.flat 11 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨28180480,28196864,13156352,13172736,180224,229376⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨28180480,28196864,13139968,13172736,180224,229376⟩
theorem cut1130 : split 'Y' box1130 = some (box1126, box1129) := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := RootGood.of_split cut1130 good1126 good1129

noncomputable def box1131 : Box := ⟨28196864,28213248,13139968,13156352,180224,229376⟩
noncomputable def cert1131 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨28196864,28213248,13156352,13172736,180224,204800⟩
noncomputable def cert1132 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨28196864,28213248,13156352,13172736,204800,229376⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨28196864,28213248,13156352,13172736,180224,229376⟩
theorem cut1134 : split 'T' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨28196864,28213248,13139968,13172736,180224,229376⟩
theorem cut1135 : split 'Y' box1135 = some (box1131, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1131 good1134

noncomputable def box1136 : Box := ⟨28180480,28213248,13139968,13172736,180224,229376⟩
theorem cut1136 : split 'X' box1136 = some (box1130, box1135) := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := RootGood.of_split cut1136 good1130 good1135

noncomputable def box1137 : Box := ⟨28180480,28213248,13139968,13172736,131072,229376⟩
theorem cut1137 : split 'T' box1137 = some (box1125, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1125 good1136

noncomputable def box1138 : Box := ⟨28180480,28213248,13107200,13172736,131072,229376⟩
theorem cut1138 : split 'Y' box1138 = some (box1114, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1114 good1137

noncomputable def box1139 : Box := ⟨28213248,28229632,13107200,13123584,131072,180224⟩
noncomputable def cert1139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1139 : PieceCert.flat 11 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨28213248,28229632,13123584,13139968,131072,180224⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨28213248,28229632,13107200,13139968,131072,180224⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨28229632,28246016,13107200,13123584,131072,180224⟩
noncomputable def cert1142 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨28229632,28246016,13123584,13139968,131072,155648⟩
noncomputable def cert1143 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨28229632,28246016,13123584,13139968,155648,180224⟩
noncomputable def cert1144 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨28229632,28246016,13123584,13139968,131072,180224⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨28229632,28246016,13107200,13139968,131072,180224⟩
theorem cut1146 : split 'Y' box1146 = some (box1142, box1145) := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := RootGood.of_split cut1146 good1142 good1145

noncomputable def box1147 : Box := ⟨28213248,28246016,13107200,13139968,131072,180224⟩
theorem cut1147 : split 'X' box1147 = some (box1141, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1141 good1146

noncomputable def box1148 : Box := ⟨28213248,28229632,13107200,13123584,180224,229376⟩
noncomputable def cert1148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨28213248,28229632,13123584,13139968,180224,229376⟩
noncomputable def cert1149 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1149 : PieceCert.flat 11 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨28213248,28229632,13107200,13139968,180224,229376⟩
theorem cut1150 : split 'Y' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨28229632,28246016,13107200,13123584,180224,229376⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨28229632,28246016,13123584,13139968,180224,229376⟩
noncomputable def cert1152 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨28229632,28246016,13107200,13139968,180224,229376⟩
theorem cut1153 : split 'Y' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨28213248,28246016,13107200,13139968,180224,229376⟩
theorem cut1154 : split 'X' box1154 = some (box1150, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1150 good1153

noncomputable def box1155 : Box := ⟨28213248,28246016,13107200,13139968,131072,229376⟩
theorem cut1155 : split 'T' box1155 = some (box1147, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1147 good1154

noncomputable def box1156 : Box := ⟨28213248,28229632,13139968,13156352,131072,155648⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨28213248,28229632,13139968,13156352,155648,180224⟩
noncomputable def cert1157 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨28213248,28229632,13139968,13156352,131072,180224⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨28213248,28229632,13156352,13172736,131072,180224⟩
noncomputable def cert1159 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok1159 : PieceCert.flat 11 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨28213248,28229632,13139968,13172736,131072,180224⟩
theorem cut1160 : split 'Y' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨28229632,28246016,13139968,13172736,131072,180224⟩
noncomputable def cert1161 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨28213248,28246016,13139968,13172736,131072,180224⟩
theorem cut1162 : split 'X' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨28213248,28229632,13139968,13156352,180224,229376⟩
noncomputable def cert1163 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYTXLYLLLLYTLLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨28213248,28229632,13156352,13172736,180224,229376⟩
noncomputable def cert1164 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLLXYTLLLYLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨28213248,28229632,13139968,13172736,180224,229376⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨28229632,28246016,13139968,13172736,180224,229376⟩
noncomputable def cert1166 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨28213248,28246016,13139968,13172736,180224,229376⟩
theorem cut1167 : split 'X' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨28213248,28246016,13139968,13172736,131072,229376⟩
theorem cut1168 : split 'T' box1168 = some (box1162, box1167) := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := RootGood.of_split cut1168 good1162 good1167

noncomputable def box1169 : Box := ⟨28213248,28246016,13107200,13172736,131072,229376⟩
theorem cut1169 : split 'Y' box1169 = some (box1155, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1155 good1168

noncomputable def box1170 : Box := ⟨28180480,28246016,13107200,13172736,131072,229376⟩
theorem cut1170 : split 'X' box1170 = some (box1138, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1138 good1169

noncomputable def box1171 : Box := ⟨28180480,28196864,13107200,13139968,229376,278528⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨28196864,28213248,13107200,13139968,229376,278528⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1172 : PieceCert.flat 11 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨28180480,28213248,13107200,13139968,229376,278528⟩
theorem cut1173 : split 'X' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨28180480,28213248,13107200,13139968,278528,327680⟩
noncomputable def cert1174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok1174 : PieceCert.flat 11 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨28180480,28213248,13107200,13139968,229376,327680⟩
theorem cut1175 : split 'T' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨28180480,28196864,13139968,13172736,229376,278528⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨28196864,28213248,13139968,13172736,229376,278528⟩
noncomputable def cert1177 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨28180480,28213248,13139968,13172736,229376,278528⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨28180480,28213248,13139968,13172736,278528,327680⟩
noncomputable def cert1179 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1179 : PieceCert.flat 11 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨28180480,28213248,13139968,13172736,229376,327680⟩
theorem cut1180 : split 'T' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨28180480,28213248,13107200,13172736,229376,327680⟩
theorem cut1181 : split 'Y' box1181 = some (box1175, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1175 good1180

noncomputable def box1182 : Box := ⟨28213248,28246016,13107200,13139968,229376,278528⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨28213248,28246016,13107200,13139968,278528,327680⟩
noncomputable def cert1183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok1183 : PieceCert.flat 11 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨28213248,28246016,13107200,13139968,229376,327680⟩
theorem cut1184 : split 'T' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨28213248,28229632,13139968,13172736,229376,278528⟩
noncomputable def cert1185 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨28229632,28246016,13139968,13172736,229376,278528⟩
noncomputable def cert1186 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨28213248,28246016,13139968,13172736,229376,278528⟩
theorem cut1187 : split 'X' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨28213248,28246016,13139968,13172736,278528,327680⟩
noncomputable def cert1188 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨28213248,28246016,13139968,13172736,229376,327680⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨28213248,28246016,13107200,13172736,229376,327680⟩
theorem cut1190 : split 'Y' box1190 = some (box1184, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1184 good1189

noncomputable def box1191 : Box := ⟨28180480,28246016,13107200,13172736,229376,327680⟩
theorem cut1191 : split 'X' box1191 = some (box1181, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1181 good1190

noncomputable def box1192 : Box := ⟨28180480,28246016,13107200,13172736,131072,327680⟩
theorem cut1192 : split 'T' box1192 = some (box1170, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1170 good1191

noncomputable def box1193 : Box := ⟨28180480,28246016,13172736,13238272,131072,229376⟩
noncomputable def cert1193 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨28180480,28213248,13172736,13205504,229376,278528⟩
noncomputable def cert1194 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨28180480,28196864,13172736,13205504,278528,327680⟩
noncomputable def cert1195 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨28196864,28213248,13172736,13205504,278528,327680⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨28180480,28213248,13172736,13205504,278528,327680⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨28180480,28213248,13172736,13205504,229376,327680⟩
theorem cut1198 : split 'T' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨28180480,28213248,13205504,13238272,229376,327680⟩
noncomputable def cert1199 : PieceCert := ⟨[6, 1, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨28180480,28213248,13172736,13238272,229376,327680⟩
theorem cut1200 : split 'Y' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨28213248,28246016,13172736,13205504,229376,278528⟩
noncomputable def cert1201 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨28213248,28229632,13172736,13205504,278528,327680⟩
noncomputable def cert1202 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨28229632,28246016,13172736,13205504,278528,327680⟩
noncomputable def cert1203 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨28213248,28246016,13172736,13205504,278528,327680⟩
theorem cut1204 : split 'X' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨28213248,28246016,13172736,13205504,229376,327680⟩
theorem cut1205 : split 'T' box1205 = some (box1201, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1201 good1204

noncomputable def box1206 : Box := ⟨28213248,28246016,13205504,13238272,229376,327680⟩
noncomputable def cert1206 : PieceCert := ⟨[6, 1, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨28213248,28246016,13172736,13238272,229376,327680⟩
theorem cut1207 : split 'Y' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨28180480,28246016,13172736,13238272,229376,327680⟩
theorem cut1208 : split 'X' box1208 = some (box1200, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1200 good1207

noncomputable def box1209 : Box := ⟨28180480,28246016,13172736,13238272,131072,327680⟩
theorem cut1209 : split 'T' box1209 = some (box1193, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1193 good1208

noncomputable def box1210 : Box := ⟨28180480,28246016,13107200,13238272,131072,327680⟩
theorem cut1210 : split 'Y' box1210 = some (box1192, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1192 good1209

noncomputable def box1211 : Box := ⟨28246016,28262400,13107200,13123584,131072,180224⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨28246016,28262400,13123584,13139968,131072,180224⟩
noncomputable def cert1212 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨28246016,28262400,13107200,13139968,131072,180224⟩
theorem cut1213 : split 'Y' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨28262400,28278784,13107200,13123584,131072,180224⟩
noncomputable def cert1214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨28262400,28278784,13123584,13139968,131072,155648⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨28262400,28278784,13123584,13139968,155648,180224⟩
noncomputable def cert1216 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1216 : PieceCert.flat 11 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨28262400,28278784,13123584,13139968,131072,180224⟩
theorem cut1217 : split 'T' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨28262400,28278784,13107200,13139968,131072,180224⟩
theorem cut1218 : split 'Y' box1218 = some (box1214, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1214 good1217

noncomputable def box1219 : Box := ⟨28246016,28278784,13107200,13139968,131072,180224⟩
theorem cut1219 : split 'X' box1219 = some (box1213, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1213 good1218

noncomputable def box1220 : Box := ⟨28246016,28262400,13107200,13139968,180224,229376⟩
noncomputable def cert1220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1220 : PieceCert.flat 11 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨28262400,28278784,13107200,13123584,180224,229376⟩
noncomputable def cert1221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨28262400,28278784,13123584,13139968,180224,229376⟩
noncomputable def cert1222 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨28262400,28278784,13107200,13139968,180224,229376⟩
theorem cut1223 : split 'Y' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨28246016,28278784,13107200,13139968,180224,229376⟩
theorem cut1224 : split 'X' box1224 = some (box1220, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1220 good1223

noncomputable def box1225 : Box := ⟨28246016,28278784,13107200,13139968,131072,229376⟩
theorem cut1225 : split 'T' box1225 = some (box1219, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1219 good1224

noncomputable def box1226 : Box := ⟨28246016,28262400,13139968,13172736,131072,180224⟩
noncomputable def cert1226 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨28262400,28278784,13139968,13172736,131072,180224⟩
noncomputable def cert1227 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨28246016,28278784,13139968,13172736,131072,180224⟩
theorem cut1228 : split 'X' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨28246016,28262400,13139968,13172736,180224,229376⟩
noncomputable def cert1229 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨28262400,28278784,13139968,13156352,180224,229376⟩
noncomputable def cert1230 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨28262400,28278784,13156352,13172736,180224,229376⟩
noncomputable def cert1231 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1231 : PieceCert.flat 11 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨28262400,28278784,13139968,13172736,180224,229376⟩
theorem cut1232 : split 'Y' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨28246016,28278784,13139968,13172736,180224,229376⟩
theorem cut1233 : split 'X' box1233 = some (box1229, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1229 good1232

noncomputable def box1234 : Box := ⟨28246016,28278784,13139968,13172736,131072,229376⟩
theorem cut1234 : split 'T' box1234 = some (box1228, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1228 good1233

noncomputable def box1235 : Box := ⟨28246016,28278784,13107200,13172736,131072,229376⟩
theorem cut1235 : split 'Y' box1235 = some (box1225, box1234) := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := RootGood.of_split cut1235 good1225 good1234

noncomputable def box1236 : Box := ⟨28278784,28295168,13107200,13123584,131072,180224⟩
noncomputable def cert1236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨28278784,28295168,13123584,13139968,131072,155648⟩
noncomputable def cert1237 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨28278784,28295168,13123584,13139968,155648,180224⟩
noncomputable def cert1238 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1238 : PieceCert.flat 11 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨28278784,28295168,13123584,13139968,131072,180224⟩
theorem cut1239 : split 'T' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨28278784,28295168,13107200,13139968,131072,180224⟩
theorem cut1240 : split 'Y' box1240 = some (box1236, box1239) := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := RootGood.of_split cut1240 good1236 good1239

noncomputable def box1241 : Box := ⟨28295168,28311552,13107200,13123584,131072,180224⟩
noncomputable def cert1241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨28295168,28311552,13123584,13139968,131072,155648⟩
noncomputable def cert1242 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨28295168,28311552,13123584,13139968,155648,180224⟩
noncomputable def cert1243 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨28295168,28311552,13123584,13139968,131072,180224⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨28295168,28311552,13107200,13139968,131072,180224⟩
theorem cut1245 : split 'Y' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨28278784,28311552,13107200,13139968,131072,180224⟩
theorem cut1246 : split 'X' box1246 = some (box1240, box1245) := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := RootGood.of_split cut1246 good1240 good1245

noncomputable def box1247 : Box := ⟨28278784,28295168,13107200,13123584,180224,229376⟩
noncomputable def cert1247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨28278784,28295168,13123584,13139968,180224,229376⟩
noncomputable def cert1248 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1248 : PieceCert.flat 11 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨28278784,28295168,13107200,13139968,180224,229376⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨28295168,28311552,13107200,13139968,180224,229376⟩
noncomputable def cert1250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXYLLYLLXYLLYLL"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨28278784,28311552,13107200,13139968,180224,229376⟩
theorem cut1251 : split 'X' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨28278784,28311552,13107200,13139968,131072,229376⟩
theorem cut1252 : split 'T' box1252 = some (box1246, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1246 good1251

noncomputable def box1253 : Box := ⟨28278784,28295168,13139968,13156352,131072,180224⟩
noncomputable def cert1253 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨28278784,28295168,13156352,13172736,131072,180224⟩
noncomputable def cert1254 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨28278784,28295168,13139968,13172736,131072,180224⟩
theorem cut1255 : split 'Y' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨28295168,28311552,13139968,13172736,131072,180224⟩
noncomputable def cert1256 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYLTLLTLL"⟩
theorem ok1256 : PieceCert.flat 11 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨28278784,28311552,13139968,13172736,131072,180224⟩
theorem cut1257 : split 'X' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨28278784,28295168,13139968,13156352,180224,229376⟩
noncomputable def cert1258 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨28278784,28295168,13156352,13172736,180224,229376⟩
noncomputable def cert1259 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1259 : PieceCert.flat 11 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨28278784,28295168,13139968,13172736,180224,229376⟩
theorem cut1260 : split 'Y' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨28295168,28311552,13139968,13156352,180224,229376⟩
noncomputable def cert1261 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨28295168,28311552,13156352,13172736,180224,229376⟩
noncomputable def cert1262 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1262 : PieceCert.flat 11 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨28295168,28311552,13139968,13172736,180224,229376⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨28278784,28311552,13139968,13172736,180224,229376⟩
theorem cut1264 : split 'X' box1264 = some (box1260, box1263) := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := RootGood.of_split cut1264 good1260 good1263

noncomputable def box1265 : Box := ⟨28278784,28311552,13139968,13172736,131072,229376⟩
theorem cut1265 : split 'T' box1265 = some (box1257, box1264) := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := RootGood.of_split cut1265 good1257 good1264

noncomputable def box1266 : Box := ⟨28278784,28311552,13107200,13172736,131072,229376⟩
theorem cut1266 : split 'Y' box1266 = some (box1252, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1252 good1265

noncomputable def box1267 : Box := ⟨28246016,28311552,13107200,13172736,131072,229376⟩
theorem cut1267 : split 'X' box1267 = some (box1235, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1235 good1266

noncomputable def box1268 : Box := ⟨28246016,28278784,13107200,13139968,229376,327680⟩
noncomputable def cert1268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1268 : PieceCert.flat 11 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨28246016,28262400,13139968,13172736,229376,278528⟩
noncomputable def cert1269 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨28262400,28278784,13139968,13172736,229376,278528⟩
noncomputable def cert1270 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨28246016,28278784,13139968,13172736,229376,278528⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨28246016,28278784,13139968,13172736,278528,327680⟩
noncomputable def cert1272 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYTLLTLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨28246016,28278784,13139968,13172736,229376,327680⟩
theorem cut1273 : split 'T' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨28246016,28278784,13107200,13172736,229376,327680⟩
theorem cut1274 : split 'Y' box1274 = some (box1268, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good1268 good1273

noncomputable def box1275 : Box := ⟨28278784,28311552,13107200,13139968,229376,327680⟩
noncomputable def cert1275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLYLTLLLYLTLLXYLLYLL"⟩
theorem ok1275 : PieceCert.flat 11 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨28278784,28295168,13139968,13172736,229376,278528⟩
noncomputable def cert1276 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨28295168,28311552,13139968,13172736,229376,278528⟩
noncomputable def cert1277 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨28278784,28311552,13139968,13172736,229376,278528⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨28278784,28295168,13139968,13172736,278528,327680⟩
noncomputable def cert1279 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXLLXYLLYLL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨28295168,28311552,13139968,13172736,278528,327680⟩
noncomputable def cert1280 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨28278784,28311552,13139968,13172736,278528,327680⟩
theorem cut1281 : split 'X' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨28278784,28311552,13139968,13172736,229376,327680⟩
theorem cut1282 : split 'T' box1282 = some (box1278, box1281) := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := RootGood.of_split cut1282 good1278 good1281

noncomputable def box1283 : Box := ⟨28278784,28311552,13107200,13172736,229376,327680⟩
theorem cut1283 : split 'Y' box1283 = some (box1275, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1275 good1282

noncomputable def box1284 : Box := ⟨28246016,28311552,13107200,13172736,229376,327680⟩
theorem cut1284 : split 'X' box1284 = some (box1274, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1274 good1283

noncomputable def box1285 : Box := ⟨28246016,28311552,13107200,13172736,131072,327680⟩
theorem cut1285 : split 'T' box1285 = some (box1267, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1267 good1284

noncomputable def box1286 : Box := ⟨28246016,28311552,13172736,13238272,131072,229376⟩
noncomputable def cert1286 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨28246016,28278784,13172736,13205504,229376,278528⟩
noncomputable def cert1287 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨28246016,28262400,13172736,13205504,278528,327680⟩
noncomputable def cert1288 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨28262400,28278784,13172736,13205504,278528,327680⟩
noncomputable def cert1289 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨28246016,28278784,13172736,13205504,278528,327680⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨28246016,28278784,13172736,13205504,229376,327680⟩
theorem cut1291 : split 'T' box1291 = some (box1287, box1290) := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := RootGood.of_split cut1291 good1287 good1290

noncomputable def box1292 : Box := ⟨28246016,28278784,13205504,13238272,229376,327680⟩
noncomputable def cert1292 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨28246016,28278784,13172736,13238272,229376,327680⟩
theorem cut1293 : split 'Y' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨28278784,28311552,13172736,13205504,229376,278528⟩
noncomputable def cert1294 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨28278784,28295168,13172736,13205504,278528,327680⟩
noncomputable def cert1295 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨28295168,28311552,13172736,13205504,278528,327680⟩
noncomputable def cert1296 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1296 : PieceCert.flat 11 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨28278784,28311552,13172736,13205504,278528,327680⟩
theorem cut1297 : split 'X' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨28278784,28311552,13172736,13205504,229376,327680⟩
theorem cut1298 : split 'T' box1298 = some (box1294, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1294 good1297

noncomputable def box1299 : Box := ⟨28278784,28311552,13205504,13238272,229376,327680⟩
noncomputable def cert1299 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨28278784,28311552,13172736,13238272,229376,327680⟩
theorem cut1300 : split 'Y' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨28246016,28311552,13172736,13238272,229376,327680⟩
theorem cut1301 : split 'X' box1301 = some (box1293, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1293 good1300

noncomputable def box1302 : Box := ⟨28246016,28311552,13172736,13238272,131072,327680⟩
theorem cut1302 : split 'T' box1302 = some (box1286, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1286 good1301

noncomputable def box1303 : Box := ⟨28246016,28311552,13107200,13238272,131072,327680⟩
theorem cut1303 : split 'Y' box1303 = some (box1285, box1302) := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := RootGood.of_split cut1303 good1285 good1302

noncomputable def box1304 : Box := ⟨28180480,28311552,13107200,13238272,131072,327680⟩
theorem cut1304 : split 'X' box1304 = some (box1210, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1210 good1303

noncomputable def box1305 : Box := ⟨28180480,28213248,13107200,13139968,327680,425984⟩
noncomputable def cert1305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨28180480,28213248,13139968,13172736,327680,376832⟩
noncomputable def cert1306 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLXYLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨28180480,28213248,13139968,13172736,376832,425984⟩
noncomputable def cert1307 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨28180480,28213248,13139968,13172736,327680,425984⟩
theorem cut1308 : split 'T' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨28180480,28213248,13107200,13172736,327680,425984⟩
theorem cut1309 : split 'Y' box1309 = some (box1305, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1305 good1308

noncomputable def box1310 : Box := ⟨28213248,28246016,13107200,13139968,327680,425984⟩
noncomputable def cert1310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨28213248,28246016,13139968,13172736,327680,376832⟩
noncomputable def cert1311 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXLYLLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1311 : PieceCert.flat 11 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨28213248,28246016,13139968,13172736,376832,425984⟩
noncomputable def cert1312 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨28213248,28246016,13139968,13172736,327680,425984⟩
theorem cut1313 : split 'T' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨28213248,28246016,13107200,13172736,327680,425984⟩
theorem cut1314 : split 'Y' box1314 = some (box1310, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1310 good1313

noncomputable def box1315 : Box := ⟨28180480,28246016,13107200,13172736,327680,425984⟩
theorem cut1315 : split 'X' box1315 = some (box1309, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1309 good1314

noncomputable def box1316 : Box := ⟨28180480,28213248,13107200,13172736,425984,524288⟩
noncomputable def cert1316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨28213248,28246016,13107200,13172736,425984,524288⟩
noncomputable def cert1317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨28180480,28246016,13107200,13172736,425984,524288⟩
theorem cut1318 : split 'X' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨28180480,28246016,13107200,13172736,327680,524288⟩
theorem cut1319 : split 'T' box1319 = some (box1315, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1315 good1318

noncomputable def box1320 : Box := ⟨28180480,28213248,13172736,13205504,327680,376832⟩
noncomputable def cert1320 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLXYLLYTLLL"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨28180480,28213248,13172736,13205504,376832,425984⟩
noncomputable def cert1321 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLXLYLLTXYLLYLLL"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨28180480,28213248,13172736,13205504,327680,425984⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨28180480,28213248,13205504,13238272,327680,376832⟩
noncomputable def cert1323 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨28180480,28213248,13205504,13238272,376832,425984⟩
noncomputable def cert1324 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨28180480,28213248,13205504,13238272,327680,425984⟩
theorem cut1325 : split 'T' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨28180480,28213248,13172736,13238272,327680,425984⟩
theorem cut1326 : split 'Y' box1326 = some (box1322, box1325) := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := RootGood.of_split cut1326 good1322 good1325

noncomputable def box1327 : Box := ⟨28213248,28246016,13172736,13205504,327680,376832⟩
noncomputable def cert1327 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨28213248,28246016,13172736,13205504,376832,425984⟩
noncomputable def cert1328 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨28213248,28246016,13172736,13205504,327680,425984⟩
theorem cut1329 : split 'T' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨28213248,28246016,13205504,13238272,327680,376832⟩
noncomputable def cert1330 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨28213248,28246016,13205504,13238272,376832,425984⟩
noncomputable def cert1331 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨28213248,28246016,13205504,13238272,327680,425984⟩
theorem cut1332 : split 'T' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨28213248,28246016,13172736,13238272,327680,425984⟩
theorem cut1333 : split 'Y' box1333 = some (box1329, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1329 good1332

noncomputable def box1334 : Box := ⟨28180480,28246016,13172736,13238272,327680,425984⟩
theorem cut1334 : split 'X' box1334 = some (box1326, box1333) := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := RootGood.of_split cut1334 good1326 good1333

noncomputable def box1335 : Box := ⟨28180480,28213248,13172736,13205504,425984,524288⟩
noncomputable def cert1335 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨28180480,28196864,13205504,13238272,425984,475136⟩
noncomputable def cert1336 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨28196864,28213248,13205504,13238272,425984,475136⟩
noncomputable def cert1337 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨28180480,28213248,13205504,13238272,425984,475136⟩
theorem cut1338 : split 'X' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨28180480,28213248,13205504,13238272,475136,524288⟩
noncomputable def cert1339 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨28180480,28213248,13205504,13238272,425984,524288⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨28180480,28213248,13172736,13238272,425984,524288⟩
theorem cut1341 : split 'Y' box1341 = some (box1335, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1335 good1340

noncomputable def box1342 : Box := ⟨28213248,28246016,13172736,13205504,425984,524288⟩
noncomputable def cert1342 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨28213248,28246016,13205504,13238272,425984,475136⟩
noncomputable def cert1343 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨28213248,28246016,13205504,13238272,475136,524288⟩
noncomputable def cert1344 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨28213248,28246016,13205504,13238272,425984,524288⟩
theorem cut1345 : split 'T' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨28213248,28246016,13172736,13238272,425984,524288⟩
theorem cut1346 : split 'Y' box1346 = some (box1342, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1342 good1345

noncomputable def box1347 : Box := ⟨28180480,28246016,13172736,13238272,425984,524288⟩
theorem cut1347 : split 'X' box1347 = some (box1341, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1341 good1346

noncomputable def box1348 : Box := ⟨28180480,28246016,13172736,13238272,327680,524288⟩
theorem cut1348 : split 'T' box1348 = some (box1334, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1334 good1347

noncomputable def box1349 : Box := ⟨28180480,28246016,13107200,13238272,327680,524288⟩
theorem cut1349 : split 'Y' box1349 = some (box1319, box1348) := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := RootGood.of_split cut1349 good1319 good1348

noncomputable def box1350 : Box := ⟨28246016,28278784,13107200,13139968,327680,425984⟩
noncomputable def cert1350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨28246016,28278784,13139968,13172736,327680,425984⟩
noncomputable def cert1351 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXYLLLXYLLLLXYLLYLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨28246016,28278784,13107200,13172736,327680,425984⟩
theorem cut1352 : split 'Y' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨28278784,28311552,13107200,13139968,327680,425984⟩
noncomputable def cert1353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨28278784,28311552,13139968,13172736,327680,425984⟩
noncomputable def cert1354 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨28278784,28311552,13107200,13172736,327680,425984⟩
theorem cut1355 : split 'Y' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨28246016,28311552,13107200,13172736,327680,425984⟩
theorem cut1356 : split 'X' box1356 = some (box1352, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1352 good1355

noncomputable def box1357 : Box := ⟨28246016,28278784,13107200,13172736,425984,524288⟩
noncomputable def cert1357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLL"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨28278784,28311552,13107200,13172736,425984,524288⟩
noncomputable def cert1358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨28246016,28311552,13107200,13172736,425984,524288⟩
theorem cut1359 : split 'X' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨28246016,28311552,13107200,13172736,327680,524288⟩
theorem cut1360 : split 'T' box1360 = some (box1356, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1356 good1359

noncomputable def box1361 : Box := ⟨28246016,28278784,13172736,13205504,327680,376832⟩
noncomputable def cert1361 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨28246016,28278784,13172736,13205504,376832,425984⟩
noncomputable def cert1362 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLXYLLLTLL"⟩
theorem ok1362 : PieceCert.flat 11 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨28246016,28278784,13172736,13205504,327680,425984⟩
theorem cut1363 : split 'T' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨28246016,28278784,13205504,13238272,327680,425984⟩
noncomputable def cert1364 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLXLLYTLLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨28246016,28278784,13172736,13238272,327680,425984⟩
theorem cut1365 : split 'Y' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨28278784,28311552,13172736,13205504,327680,425984⟩
noncomputable def cert1366 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYTLXLLTLLYLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨28278784,28311552,13205504,13238272,327680,425984⟩
noncomputable def cert1367 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTXYLLLLYTLXLLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨28278784,28311552,13172736,13238272,327680,425984⟩
theorem cut1368 : split 'Y' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨28246016,28311552,13172736,13238272,327680,425984⟩
theorem cut1369 : split 'X' box1369 = some (box1365, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1365 good1368

noncomputable def box1370 : Box := ⟨28246016,28278784,13172736,13205504,425984,524288⟩
noncomputable def cert1370 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1370 : PieceCert.flat 11 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨28246016,28278784,13205504,13238272,425984,475136⟩
noncomputable def cert1371 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTXYLLYLLLL"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨28246016,28278784,13205504,13238272,475136,524288⟩
noncomputable def cert1372 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨28246016,28278784,13205504,13238272,425984,524288⟩
theorem cut1373 : split 'T' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨28246016,28278784,13172736,13238272,425984,524288⟩
theorem cut1374 : split 'Y' box1374 = some (box1370, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1370 good1373

noncomputable def box1375 : Box := ⟨28278784,28311552,13172736,13205504,425984,524288⟩
noncomputable def cert1375 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨28278784,28311552,13205504,13238272,425984,475136⟩
noncomputable def cert1376 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨28278784,28311552,13205504,13238272,475136,524288⟩
noncomputable def cert1377 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨28278784,28311552,13205504,13238272,425984,524288⟩
theorem cut1378 : split 'T' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨28278784,28311552,13172736,13238272,425984,524288⟩
theorem cut1379 : split 'Y' box1379 = some (box1375, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1375 good1378

noncomputable def box1380 : Box := ⟨28246016,28311552,13172736,13238272,425984,524288⟩
theorem cut1380 : split 'X' box1380 = some (box1374, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1374 good1379

noncomputable def box1381 : Box := ⟨28246016,28311552,13172736,13238272,327680,524288⟩
theorem cut1381 : split 'T' box1381 = some (box1369, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1369 good1380

noncomputable def box1382 : Box := ⟨28246016,28311552,13107200,13238272,327680,524288⟩
theorem cut1382 : split 'Y' box1382 = some (box1360, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1360 good1381

noncomputable def box1383 : Box := ⟨28180480,28311552,13107200,13238272,327680,524288⟩
theorem cut1383 : split 'X' box1383 = some (box1349, box1382) := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := RootGood.of_split cut1383 good1349 good1382

noncomputable def box1384 : Box := ⟨28180480,28311552,13107200,13238272,131072,524288⟩
theorem cut1384 : split 'T' box1384 = some (box1304, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1304 good1383

noncomputable def box1385 : Box := ⟨28180480,28311552,13238272,13369344,131072,327680⟩
noncomputable def cert1385 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨28180480,28246016,13238272,13303808,327680,425984⟩
noncomputable def cert1386 : PieceCert := ⟨[6, 1, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok1386 : PieceCert.flat 11 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨28180480,28213248,13238272,13271040,425984,475136⟩
noncomputable def cert1387 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨28180480,28213248,13238272,13271040,475136,524288⟩
noncomputable def cert1388 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYLLYLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨28180480,28213248,13238272,13271040,425984,524288⟩
theorem cut1389 : split 'T' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨28180480,28213248,13271040,13303808,425984,524288⟩
noncomputable def cert1390 : PieceCert := ⟨[6, 1, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨28180480,28213248,13238272,13303808,425984,524288⟩
theorem cut1391 : split 'Y' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨28213248,28246016,13238272,13271040,425984,475136⟩
noncomputable def cert1392 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1392 : PieceCert.flat 11 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨28213248,28246016,13238272,13271040,475136,524288⟩
noncomputable def cert1393 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨28213248,28246016,13238272,13271040,425984,524288⟩
theorem cut1394 : split 'T' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨28213248,28246016,13271040,13303808,425984,524288⟩
noncomputable def cert1395 : PieceCert := ⟨[6, 1, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨28213248,28246016,13238272,13303808,425984,524288⟩
theorem cut1396 : split 'Y' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨28180480,28246016,13238272,13303808,425984,524288⟩
theorem cut1397 : split 'X' box1397 = some (box1391, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1391 good1396

noncomputable def box1398 : Box := ⟨28180480,28246016,13238272,13303808,327680,524288⟩
theorem cut1398 : split 'T' box1398 = some (box1386, box1397) := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := RootGood.of_split cut1398 good1386 good1397

noncomputable def box1399 : Box := ⟨28180480,28246016,13303808,13369344,327680,524288⟩
noncomputable def cert1399 : PieceCert := ⟨[6, 1, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨28180480,28246016,13238272,13369344,327680,524288⟩
theorem cut1400 : split 'Y' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨28246016,28311552,13238272,13303808,327680,425984⟩
noncomputable def cert1401 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1],
  "L"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨28246016,28311552,13238272,13303808,425984,524288⟩
noncomputable def cert1402 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLLYLLYLLLYTLXYLLYLLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨28246016,28311552,13238272,13303808,327680,524288⟩
theorem cut1403 : split 'T' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨28246016,28311552,13303808,13369344,327680,524288⟩
noncomputable def cert1404 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨28246016,28311552,13238272,13369344,327680,524288⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨28180480,28311552,13238272,13369344,327680,524288⟩
theorem cut1406 : split 'X' box1406 = some (box1400, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1400 good1405

noncomputable def box1407 : Box := ⟨28180480,28311552,13238272,13369344,131072,524288⟩
theorem cut1407 : split 'T' box1407 = some (box1385, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1385 good1406

noncomputable def box1408 : Box := ⟨28180480,28311552,13107200,13369344,131072,524288⟩
theorem cut1408 : split 'Y' box1408 = some (box1384, box1407) := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := RootGood.of_split cut1408 good1384 good1407

end SqPack.T2.Roots11.R_53_25_1

namespace SqPack.T2.Roots11.R_50_25_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1269 : Box := ⟨26214400,26345472,13107200,13238272,3145728,3407872⟩
noncomputable def cert1269 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 6, 0, 0],
  "TXLYLLXYLLYTLLTLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨26214400,26279936,13238272,13369344,3145728,3276800⟩
noncomputable def cert1270 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 6, 0, 0],
  "YTLLTLL"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨26279936,26345472,13238272,13303808,3145728,3276800⟩
noncomputable def cert1271 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 6, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨26279936,26345472,13303808,13369344,3145728,3276800⟩
noncomputable def cert1272 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 6, 0, 0],
  "TXYLLYTLLTXLYLLLXYLTLLYLTLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨26279936,26345472,13238272,13369344,3145728,3276800⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨26214400,26345472,13238272,13369344,3145728,3276800⟩
theorem cut1274 : split 'X' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨26214400,26279936,13238272,13369344,3276800,3407872⟩
noncomputable def cert1275 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 6, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLXLYLL"⟩
theorem ok1275 : PieceCert.flat 11 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨26279936,26345472,13238272,13303808,3276800,3407872⟩
noncomputable def cert1276 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 6, 0, 0],
  "TXLLXLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨26279936,26345472,13303808,13369344,3276800,3407872⟩
noncomputable def cert1277 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 6, 0, 0],
  "TXYTLLTLXLLYLTLLXYLTXYLLLLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨26279936,26345472,13238272,13369344,3276800,3407872⟩
theorem cut1278 : split 'Y' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨26214400,26345472,13238272,13369344,3276800,3407872⟩
theorem cut1279 : split 'X' box1279 = some (box1275, box1278) := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := RootGood.of_split cut1279 good1275 good1278

noncomputable def box1280 : Box := ⟨26214400,26345472,13238272,13369344,3145728,3407872⟩
theorem cut1280 : split 'T' box1280 = some (box1274, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1274 good1279

noncomputable def box1281 : Box := ⟨26214400,26345472,13107200,13369344,3145728,3407872⟩
theorem cut1281 : split 'Y' box1281 = some (box1269, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1269 good1280

noncomputable def box1282 : Box := ⟨26345472,26476544,13107200,13238272,3145728,3407872⟩
noncomputable def cert1282 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYTXLLLTLLYLTLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨26345472,26476544,13238272,13369344,3145728,3276800⟩
noncomputable def cert1283 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0],
  "XYTLLTXYLTLLLLYTLLTXYLLLXLL"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨26345472,26476544,13238272,13369344,3276800,3407872⟩
noncomputable def cert1284 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨26345472,26476544,13238272,13369344,3145728,3407872⟩
theorem cut1285 : split 'T' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨26345472,26476544,13107200,13369344,3145728,3407872⟩
theorem cut1286 : split 'Y' box1286 = some (box1282, box1285) := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := RootGood.of_split cut1286 good1282 good1285

noncomputable def box1287 : Box := ⟨26214400,26476544,13107200,13369344,3145728,3407872⟩
theorem cut1287 : split 'X' box1287 = some (box1281, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1281 good1286

noncomputable def box1288 : Box := ⟨26214400,26345472,13107200,13238272,3407872,3538944⟩
noncomputable def cert1288 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "XYTLLTLLYTLXLYLLTXLLXLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨26214400,26345472,13107200,13238272,3538944,3670016⟩
noncomputable def cert1289 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "XYTLXLLTLLYTXLYLLXYLTLLYLLTLL"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨26214400,26345472,13107200,13238272,3407872,3670016⟩
theorem cut1290 : split 'T' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨26214400,26279936,13238272,13369344,3407872,3538944⟩
noncomputable def cert1291 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "YTLLTXYLLYTLLTXLLLXYLTLLYLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨26279936,26345472,13238272,13369344,3407872,3538944⟩
noncomputable def cert1292 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 6, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨26214400,26345472,13238272,13369344,3407872,3538944⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨26214400,26345472,13238272,13369344,3538944,3670016⟩
noncomputable def cert1294 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "XYTXLLXLLTXYLTLLYLLXYLLLYTLLTLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨26214400,26345472,13238272,13369344,3407872,3670016⟩
theorem cut1295 : split 'T' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨26214400,26345472,13107200,13369344,3407872,3670016⟩
theorem cut1296 : split 'Y' box1296 = some (box1290, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1290 good1295

noncomputable def box1297 : Box := ⟨26345472,26476544,13107200,13238272,3407872,3670016⟩
noncomputable def cert1297 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨26345472,26476544,13238272,13369344,3407872,3670016⟩
noncomputable def cert1298 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0],
  "TXYLLLXLL"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨26345472,26476544,13107200,13369344,3407872,3670016⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨26214400,26476544,13107200,13369344,3407872,3670016⟩
theorem cut1300 : split 'X' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨26214400,26476544,13107200,13369344,3145728,3670016⟩
theorem cut1301 : split 'T' box1301 = some (box1287, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1287 good1300

noncomputable def box1302 : Box := ⟨26214400,26345472,13369344,13500416,3145728,3407872⟩
noncomputable def cert1302 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0],
  "TXYLTLLYTXLLLLXYTLXLLLYTXLLXLLL"⟩
theorem ok1302 : PieceCert.flat 11 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨26214400,26345472,13500416,13631488,3145728,3407872⟩
noncomputable def cert1303 : PieceCert := ⟨[5, 0, 0, 4, 6, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨26214400,26345472,13369344,13631488,3145728,3407872⟩
theorem cut1304 : split 'Y' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨26345472,26411008,13369344,13500416,3145728,3276800⟩
noncomputable def cert1305 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨26411008,26476544,13369344,13500416,3145728,3276800⟩
noncomputable def cert1306 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨26345472,26476544,13369344,13500416,3145728,3276800⟩
theorem cut1307 : split 'X' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨26345472,26476544,13369344,13500416,3276800,3407872⟩
noncomputable def cert1308 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLXLLTLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨26345472,26476544,13369344,13500416,3145728,3407872⟩
theorem cut1309 : split 'T' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨26345472,26476544,13500416,13631488,3145728,3407872⟩
noncomputable def cert1310 : PieceCert := ⟨[5, 0, 0, 4, 6, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨26345472,26476544,13369344,13631488,3145728,3407872⟩
theorem cut1311 : split 'Y' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨26214400,26476544,13369344,13631488,3145728,3407872⟩
theorem cut1312 : split 'X' box1312 = some (box1304, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1304 good1311

noncomputable def box1313 : Box := ⟨26214400,26345472,13369344,13500416,3407872,3670016⟩
noncomputable def cert1313 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0],
  "TXYTXLLXLLLYTLLLXYTLLLYTLXLLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨26214400,26345472,13500416,13631488,3407872,3670016⟩
noncomputable def cert1314 : PieceCert := ⟨[5, 0, 0, 4, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 0],
  "TXYLLLXYLLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨26214400,26345472,13369344,13631488,3407872,3670016⟩
theorem cut1315 : split 'Y' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨26345472,26476544,13369344,13631488,3407872,3670016⟩
noncomputable def cert1316 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYLLYLTLLTXLLXLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨26214400,26476544,13369344,13631488,3407872,3670016⟩
theorem cut1317 : split 'X' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨26214400,26476544,13369344,13631488,3145728,3670016⟩
theorem cut1318 : split 'T' box1318 = some (box1312, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1312 good1317

noncomputable def box1319 : Box := ⟨26214400,26476544,13107200,13631488,3145728,3670016⟩
theorem cut1319 : split 'Y' box1319 = some (box1301, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1301 good1318

noncomputable def box1320 : Box := ⟨26476544,26607616,13107200,13238272,3145728,3407872⟩
noncomputable def cert1320 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 0, 0, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨26476544,26607616,13238272,13369344,3145728,3407872⟩
noncomputable def cert1321 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0],
  "TXYLTXLLLYLTLLXYLLL"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨26476544,26607616,13107200,13369344,3145728,3407872⟩
theorem cut1322 : split 'Y' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨26607616,26738688,13107200,13369344,3145728,3407872⟩
noncomputable def cert1323 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨26476544,26738688,13107200,13369344,3145728,3407872⟩
theorem cut1324 : split 'X' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨26476544,26607616,13107200,13369344,3407872,3670016⟩
noncomputable def cert1325 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0, 0, 1],
  "YTLXLLTXLYLLXLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨26607616,26738688,13107200,13369344,3407872,3670016⟩
noncomputable def cert1326 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨26476544,26738688,13107200,13369344,3407872,3670016⟩
theorem cut1327 : split 'X' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨26476544,26738688,13107200,13369344,3145728,3670016⟩
theorem cut1328 : split 'T' box1328 = some (box1324, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1324 good1327

noncomputable def box1329 : Box := ⟨26476544,26542080,13369344,13434880,3145728,3276800⟩
noncomputable def cert1329 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨26476544,26542080,13434880,13500416,3145728,3276800⟩
noncomputable def cert1330 : PieceCert := ⟨[5, 0, 0, 4, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨26476544,26542080,13369344,13500416,3145728,3276800⟩
theorem cut1331 : split 'Y' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨26542080,26607616,13369344,13500416,3145728,3276800⟩
noncomputable def cert1332 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 1],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok1332 : PieceCert.flat 11 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨26476544,26607616,13369344,13500416,3145728,3276800⟩
theorem cut1333 : split 'X' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨26476544,26607616,13369344,13500416,3276800,3407872⟩
noncomputable def cert1334 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 1],
  "XYTXLLLTXLYLLXLYLLYLTXLYLLXLYLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨26476544,26607616,13369344,13500416,3145728,3407872⟩
theorem cut1335 : split 'T' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨26476544,26607616,13500416,13631488,3145728,3407872⟩
noncomputable def cert1336 : PieceCert := ⟨[5, 0, 0, 4, 6, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨26476544,26607616,13369344,13631488,3145728,3407872⟩
theorem cut1337 : split 'Y' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨26607616,26738688,13369344,13500416,3145728,3276800⟩
noncomputable def cert1338 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLXYLLLYTLLTLL"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨26607616,26738688,13369344,13500416,3276800,3407872⟩
noncomputable def cert1339 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨26607616,26738688,13369344,13500416,3145728,3407872⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨26607616,26738688,13500416,13631488,3145728,3276800⟩
noncomputable def cert1341 : PieceCert := ⟨[5, 0, 0, 4, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨26607616,26673152,13500416,13631488,3276800,3407872⟩
noncomputable def cert1342 : PieceCert := ⟨[5, 0, 0, 4, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨26673152,26738688,13500416,13631488,3276800,3407872⟩
noncomputable def cert1343 : PieceCert := ⟨[5, 0, 0, 4, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨26607616,26738688,13500416,13631488,3276800,3407872⟩
theorem cut1344 : split 'X' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨26607616,26738688,13500416,13631488,3145728,3407872⟩
theorem cut1345 : split 'T' box1345 = some (box1341, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1341 good1344

noncomputable def box1346 : Box := ⟨26607616,26738688,13369344,13631488,3145728,3407872⟩
theorem cut1346 : split 'Y' box1346 = some (box1340, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1340 good1345

noncomputable def box1347 : Box := ⟨26476544,26738688,13369344,13631488,3145728,3407872⟩
theorem cut1347 : split 'X' box1347 = some (box1337, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1337 good1346

noncomputable def box1348 : Box := ⟨26476544,26607616,13369344,13500416,3407872,3538944⟩
noncomputable def cert1348 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 1],
  "XYLTXLYLLLYLTXYLLLXLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨26476544,26607616,13369344,13500416,3538944,3670016⟩
noncomputable def cert1349 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨26476544,26607616,13369344,13500416,3407872,3670016⟩
theorem cut1350 : split 'T' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨26476544,26607616,13500416,13631488,3407872,3670016⟩
noncomputable def cert1351 : PieceCert := ⟨[5, 0, 0, 4, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLXLYLLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨26476544,26607616,13369344,13631488,3407872,3670016⟩
theorem cut1352 : split 'Y' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨26607616,26738688,13369344,13500416,3407872,3670016⟩
noncomputable def cert1353 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨26607616,26673152,13500416,13631488,3407872,3538944⟩
noncomputable def cert1354 : PieceCert := ⟨[5, 0, 0, 4, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨26673152,26738688,13500416,13631488,3407872,3538944⟩
noncomputable def cert1355 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLLTLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨26607616,26738688,13500416,13631488,3407872,3538944⟩
theorem cut1356 : split 'X' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨26607616,26738688,13500416,13631488,3538944,3670016⟩
noncomputable def cert1357 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨26607616,26738688,13500416,13631488,3407872,3670016⟩
theorem cut1358 : split 'T' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨26607616,26738688,13369344,13631488,3407872,3670016⟩
theorem cut1359 : split 'Y' box1359 = some (box1353, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1353 good1358

noncomputable def box1360 : Box := ⟨26476544,26738688,13369344,13631488,3407872,3670016⟩
theorem cut1360 : split 'X' box1360 = some (box1352, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1352 good1359

noncomputable def box1361 : Box := ⟨26476544,26738688,13369344,13631488,3145728,3670016⟩
theorem cut1361 : split 'T' box1361 = some (box1347, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1347 good1360

noncomputable def box1362 : Box := ⟨26476544,26738688,13107200,13631488,3145728,3670016⟩
theorem cut1362 : split 'Y' box1362 = some (box1328, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1328 good1361

noncomputable def box1363 : Box := ⟨26214400,26738688,13107200,13631488,3145728,3670016⟩
theorem cut1363 : split 'X' box1363 = some (box1319, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1319 good1362

noncomputable def box1364 : Box := ⟨26214400,26279936,13107200,13238272,3670016,3801088⟩
noncomputable def cert1364 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "YTLXLYLTLLTXLYLLXLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨26279936,26345472,13107200,13238272,3670016,3801088⟩
noncomputable def cert1365 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨26214400,26345472,13107200,13238272,3670016,3801088⟩
theorem cut1366 : split 'X' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨26214400,26279936,13107200,13238272,3801088,3932160⟩
noncomputable def cert1367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "YTXYLLYLTLLXYLLLTXYLLLXYTLLLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨26279936,26345472,13107200,13238272,3801088,3932160⟩
noncomputable def cert1368 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "YTLLTLL"⟩
theorem ok1368 : PieceCert.flat 11 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨26214400,26345472,13107200,13238272,3801088,3932160⟩
theorem cut1369 : split 'X' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨26214400,26345472,13107200,13238272,3670016,3932160⟩
theorem cut1370 : split 'T' box1370 = some (box1366, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1366 good1369

noncomputable def box1371 : Box := ⟨26214400,26345472,13238272,13369344,3670016,3801088⟩
noncomputable def cert1371 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "XYTXYLLLLTXYLLLXLLYTLLTLL"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨26214400,26345472,13238272,13369344,3801088,3932160⟩
noncomputable def cert1372 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨26214400,26345472,13238272,13369344,3670016,3932160⟩
theorem cut1373 : split 'T' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨26214400,26345472,13107200,13369344,3670016,3932160⟩
theorem cut1374 : split 'Y' box1374 = some (box1370, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1370 good1373

noncomputable def box1375 : Box := ⟨26345472,26476544,13107200,13369344,3670016,3932160⟩
noncomputable def cert1375 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0],
  "YTXYTLLTLLYLLXYTLLLYLLTXLLXLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨26214400,26476544,13107200,13369344,3670016,3932160⟩
theorem cut1376 : split 'X' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨26214400,26345472,13107200,13238272,3932160,4063232⟩
noncomputable def cert1377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "XYTXYLTLLLXYLLLTLLYTLLTLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨26214400,26345472,13107200,13238272,4063232,4194304⟩
noncomputable def cert1378 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨26214400,26345472,13107200,13238272,3932160,4194304⟩
theorem cut1379 : split 'T' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨26214400,26345472,13238272,13369344,3932160,4194304⟩
noncomputable def cert1380 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 6, 0, 0],
  "TXYTLLTXYLLLLLXYTLLTLLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨26214400,26345472,13107200,13369344,3932160,4194304⟩
theorem cut1381 : split 'Y' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨26345472,26476544,13107200,13369344,3932160,4194304⟩
noncomputable def cert1382 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0],
  "YTXYTLLLYLLXLLTXLLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨26214400,26476544,13107200,13369344,3932160,4194304⟩
theorem cut1383 : split 'X' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨26214400,26476544,13107200,13369344,3670016,4194304⟩
theorem cut1384 : split 'T' box1384 = some (box1376, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1376 good1383

noncomputable def box1385 : Box := ⟨26214400,26345472,13369344,13500416,3670016,3932160⟩
noncomputable def cert1385 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0],
  "TXYTXLYLLXLLLYTLLLXYTLLLYLL"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨26214400,26345472,13500416,13631488,3670016,3932160⟩
noncomputable def cert1386 : PieceCert := ⟨[5, 0, 0, 3, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 0],
  "TLXLL"⟩
theorem ok1386 : PieceCert.flat 11 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨26214400,26345472,13369344,13631488,3670016,3932160⟩
theorem cut1387 : split 'Y' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨26345472,26476544,13369344,13631488,3670016,3932160⟩
noncomputable def cert1388 : PieceCert := ⟨[5, 0, 0, 0, 3, 6, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLYLLTXLLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨26214400,26476544,13369344,13631488,3670016,3932160⟩
theorem cut1389 : split 'X' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨26214400,26345472,13369344,13631488,3932160,4194304⟩
noncomputable def cert1390 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYLLTLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨26345472,26476544,13369344,13631488,3932160,4194304⟩
noncomputable def cert1391 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTXLYLTLLXLYLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨26214400,26476544,13369344,13631488,3932160,4194304⟩
theorem cut1392 : split 'X' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨26214400,26476544,13369344,13631488,3670016,4194304⟩
theorem cut1393 : split 'T' box1393 = some (box1389, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1389 good1392

noncomputable def box1394 : Box := ⟨26214400,26476544,13107200,13631488,3670016,4194304⟩
theorem cut1394 : split 'Y' box1394 = some (box1384, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1384 good1393

noncomputable def box1395 : Box := ⟨26476544,26607616,13107200,13369344,3670016,3932160⟩
noncomputable def cert1395 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0, 0, 1],
  "YTXLLLTXLYLLXLYLL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨26607616,26738688,13107200,13369344,3670016,3932160⟩
noncomputable def cert1396 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXYLLYLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨26476544,26738688,13107200,13369344,3670016,3932160⟩
theorem cut1397 : split 'X' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨26476544,26607616,13107200,13369344,3932160,4194304⟩
noncomputable def cert1398 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLYLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨26607616,26738688,13107200,13369344,3932160,4194304⟩
noncomputable def cert1399 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨26476544,26738688,13107200,13369344,3932160,4194304⟩
theorem cut1400 : split 'X' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨26476544,26738688,13107200,13369344,3670016,4194304⟩
theorem cut1401 : split 'T' box1401 = some (box1397, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1397 good1400

noncomputable def box1402 : Box := ⟨26476544,26607616,13369344,13500416,3670016,3932160⟩
noncomputable def cert1402 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨26476544,26607616,13500416,13631488,3670016,3932160⟩
noncomputable def cert1403 : PieceCert := ⟨[5, 0, 0, 0, 3, 6, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLLXYTLLLYTLLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨26476544,26607616,13369344,13631488,3670016,3932160⟩
theorem cut1404 : split 'Y' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨26607616,26738688,13369344,13631488,3670016,3932160⟩
noncomputable def cert1405 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYTLLLLXLYLL"⟩
theorem ok1405 : PieceCert.flat 11 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨26476544,26738688,13369344,13631488,3670016,3932160⟩
theorem cut1406 : split 'X' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨26476544,26607616,13369344,13500416,3932160,4194304⟩
noncomputable def cert1407 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLLLXYLLYTLLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨26476544,26607616,13500416,13631488,3932160,4194304⟩
noncomputable def cert1408 : PieceCert := ⟨[5, 0, 0, 0, 3, 6, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨26476544,26607616,13369344,13631488,3932160,4194304⟩
theorem cut1409 : split 'Y' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨26607616,26738688,13369344,13631488,3932160,4194304⟩
noncomputable def cert1410 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 5, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨26476544,26738688,13369344,13631488,3932160,4194304⟩
theorem cut1411 : split 'X' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨26476544,26738688,13369344,13631488,3670016,4194304⟩
theorem cut1412 : split 'T' box1412 = some (box1406, box1411) := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := RootGood.of_split cut1412 good1406 good1411

noncomputable def box1413 : Box := ⟨26476544,26738688,13107200,13631488,3670016,4194304⟩
theorem cut1413 : split 'Y' box1413 = some (box1401, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1401 good1412

noncomputable def box1414 : Box := ⟨26214400,26738688,13107200,13631488,3670016,4194304⟩
theorem cut1414 : split 'X' box1414 = some (box1394, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1394 good1413

noncomputable def box1415 : Box := ⟨26214400,26738688,13107200,13631488,3145728,4194304⟩
theorem cut1415 : split 'T' box1415 = some (box1363, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1363 good1414

end SqPack.T2.Roots11.R_50_25_3

namespace SqPack.T2.Roots11.R_14_43_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 11, 1, 1, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 3, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 3, 0, 0, 0, 8, 0, 0, 0, 11, 1, 1, 0, 10, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 1, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 12, 0, 8, 3, 7, 0, 0, 0, 6, 0, 0, 0, 4, 0, 3, 0, 3, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 10, 0, 1, 9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 11]
noncomputable def hs : Lines := [(19398656, [(8388608, 8912896, 98780780)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (21495808, [(4718592, 5242880, 109836400)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)])]
noncomputable def vs : Lines := [(4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25165824, 25690112, 202680)]), (6815744, [(25690112, 26214400, 26023180)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (11010048, [(22020096, 22544384, 2303890)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 14 7 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 14 36 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,22544384,22806528,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXYLLLTXYTLLLYLLXYLLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7471104,22544384,22806528,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLXLLLXYTLXLLTLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7471104,7602176,22544384,22806528,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 4],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7340032,7602176,22544384,22806528,4587520,4980736⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7340032,7602176,22544384,22806528,4194304,4980736⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7340032,7602176,22806528,23068672,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7340032,7602176,22544384,23068672,4194304,4980736⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7602176,7864320,22544384,22806528,4194304,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 3],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7602176,7864320,22544384,22806528,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLLXYLLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7602176,7864320,22544384,22806528,4194304,4980736⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7602176,7864320,22806528,23068672,4194304,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7602176,7864320,22544384,23068672,4194304,4980736⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7340032,7864320,22544384,23068672,4194304,4980736⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨7340032,7471104,22544384,22675456,4980736,5177344⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7340032,7471104,22544384,22675456,5177344,5373952⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7340032,7471104,22544384,22675456,4980736,5373952⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7340032,7471104,22675456,22806528,4980736,5373952⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7340032,7471104,22544384,22806528,4980736,5373952⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7471104,7602176,22544384,22806528,4980736,5373952⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 4],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7340032,7602176,22544384,22806528,4980736,5373952⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7340032,7405568,22544384,22675456,5373952,5570560⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 4],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLLXYTXYLLLXYLLLLYLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7405568,7471104,22544384,22675456,5373952,5570560⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 4],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7340032,7471104,22544384,22675456,5373952,5570560⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7340032,7405568,22544384,22609920,5570560,5668864⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLLXYTLLLYLLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7340032,7405568,22544384,22609920,5668864,5767168⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7340032,7405568,22544384,22609920,5570560,5767168⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7340032,7405568,22609920,22675456,5570560,5767168⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7340032,7405568,22544384,22675456,5570560,5767168⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7405568,7471104,22544384,22675456,5570560,5767168⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 4],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYLLLXYTLLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7340032,7471104,22544384,22675456,5570560,5767168⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7340032,7471104,22544384,22675456,5373952,5767168⟩
theorem cut30 : split 'T' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨7340032,7471104,22675456,22806528,5373952,5767168⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7340032,7471104,22544384,22806528,5373952,5767168⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7471104,7602176,22544384,22806528,5373952,5767168⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 4],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7340032,7602176,22544384,22806528,5373952,5767168⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7340032,7602176,22544384,22806528,4980736,5767168⟩
theorem cut35 : split 'T' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨7340032,7602176,22806528,23068672,4980736,5767168⟩
noncomputable def cert36 : PieceCert := ⟨[1, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7340032,7602176,22544384,23068672,4980736,5767168⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7602176,7733248,22544384,22806528,4980736,5373952⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 4],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7733248,7864320,22544384,22806528,4980736,5373952⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLYLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7602176,7864320,22544384,22806528,4980736,5373952⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7602176,7733248,22544384,22806528,5373952,5767168⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 4],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7733248,7864320,22544384,22806528,5373952,5767168⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7602176,7864320,22544384,22806528,5373952,5767168⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7602176,7864320,22544384,22806528,4980736,5767168⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7602176,7864320,22806528,23068672,4980736,5767168⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7602176,7864320,22544384,23068672,4980736,5767168⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7340032,7864320,22544384,23068672,4980736,5767168⟩
theorem cut47 : split 'X' box47 = some (box37, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good37 good46

noncomputable def box48 : Box := ⟨7340032,7864320,22544384,23068672,4194304,5767168⟩
theorem cut48 : split 'T' box48 = some (box12, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good12 good47

noncomputable def box49 : Box := ⟨7340032,7405568,22544384,22609920,5767168,5865472⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7340032,7405568,22544384,22609920,5865472,5963776⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7340032,7405568,22544384,22609920,5767168,5963776⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7340032,7405568,22609920,22675456,5767168,5963776⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7340032,7405568,22544384,22675456,5767168,5963776⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7405568,7471104,22544384,22675456,5767168,5963776⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7340032,7471104,22544384,22675456,5767168,5963776⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7340032,7405568,22544384,22675456,5963776,6160384⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7405568,7471104,22544384,22675456,5963776,6160384⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYTLLLLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7340032,7471104,22544384,22675456,5963776,6160384⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7340032,7471104,22544384,22675456,5767168,6160384⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨7340032,7471104,22675456,22806528,5767168,6160384⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7340032,7471104,22544384,22806528,5767168,6160384⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7471104,7602176,22544384,22806528,5767168,6160384⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTXLLXYLLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7340032,7602176,22544384,22806528,5767168,6160384⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7340032,7405568,22544384,22675456,6160384,6356992⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLLXYTLLLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7405568,7471104,22544384,22675456,6160384,6356992⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7340032,7471104,22544384,22675456,6160384,6356992⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7340032,7471104,22544384,22675456,6356992,6553600⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLLYTXYLLLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7340032,7471104,22544384,22675456,6160384,6553600⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7340032,7471104,22675456,22806528,6160384,6553600⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7340032,7471104,22544384,22806528,6160384,6553600⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7471104,7602176,22544384,22806528,6160384,6553600⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7340032,7602176,22544384,22806528,6160384,6553600⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7340032,7602176,22544384,22806528,5767168,6553600⟩
theorem cut73 : split 'T' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨7340032,7602176,22806528,23068672,5767168,6553600⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7340032,7602176,22544384,23068672,5767168,6553600⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7602176,7864320,22544384,22806528,5767168,6160384⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXLLXLLYTXYTLLLLXLYLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7602176,7733248,22544384,22806528,6160384,6553600⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXYLLYTLLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7733248,7864320,22544384,22806528,6160384,6553600⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 4],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXYLLYTLLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7602176,7864320,22544384,22806528,6160384,6553600⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7602176,7864320,22544384,22806528,5767168,6553600⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7602176,7864320,22806528,23068672,5767168,6553600⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7602176,7864320,22544384,23068672,5767168,6553600⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7340032,7864320,22544384,23068672,5767168,6553600⟩
theorem cut83 : split 'X' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨7340032,7471104,22544384,22806528,6553600,6946816⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLXLLLYLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7471104,7602176,22544384,22806528,6553600,6946816⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7340032,7602176,22544384,22806528,6553600,6946816⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7340032,7471104,22544384,22806528,6946816,7340032⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYTLXYLLLLYTLLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7471104,7602176,22544384,22806528,6946816,7340032⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7340032,7602176,22544384,22806528,6946816,7340032⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7340032,7602176,22544384,22806528,6553600,7340032⟩
theorem cut90 : split 'T' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7340032,7602176,22806528,23068672,6553600,7340032⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7340032,7602176,22544384,23068672,6553600,7340032⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7602176,7864320,22544384,22806528,6553600,6946816⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXYLLYTLLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7602176,7864320,22544384,22806528,6946816,7340032⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 3],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7602176,7864320,22544384,22806528,6553600,7340032⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7602176,7864320,22806528,23068672,6553600,7340032⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7602176,7864320,22544384,23068672,6553600,7340032⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7340032,7864320,22544384,23068672,6553600,7340032⟩
theorem cut98 : split 'X' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨7340032,7864320,22544384,23068672,5767168,7340032⟩
theorem cut99 : split 'T' box99 = some (box83, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good83 good98

noncomputable def box100 : Box := ⟨7340032,7864320,22544384,23068672,4194304,7340032⟩
theorem cut100 : split 'T' box100 = some (box48, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good48 good99

theorem top : box100 = rootBox 14 43 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 14 43 4194304 7340032) := top ▸ good100

#print axioms good

end SqPack.T2.Roots11.R_14_43_4

namespace SqPack.T2.Roots11.R_20_25_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 9, 0, 0, 0, 0, 0, 8, 1, 3, 4, 2, 0, 6, 2, 1, 0, 4, 0, 0, 3, 4, 0, 2, 4, 0, 1, 3, 4, 3, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3]
noncomputable def vGaps : List ℕ := [10, 6, 0, 3, 0, 9, 1, 0, 10, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 10, 2, 8, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 5, 3, 1, 0, 7, 0, 0, 11, 0]
noncomputable def hs : Lines := [(9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)])]
noncomputable def vs : Lines := [(7864320, [(14680064, 15204352, 147400050)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 13 14 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 13 18 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,10747904,13107200,13369344,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXYLLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10485760,10747904,13107200,13369344,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLXYLLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10485760,10747904,13107200,13369344,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨10485760,10747904,13369344,13631488,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨10485760,10747904,13107200,13631488,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨10747904,11010048,13107200,13631488,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLTLLXLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨10485760,11010048,13107200,13631488,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨10485760,10747904,13107200,13369344,2621440,2883584⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLLXLYLLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨10485760,10747904,13107200,13369344,2883584,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLLLYTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨10485760,10747904,13107200,13369344,2621440,3145728⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨10485760,10747904,13369344,13631488,2621440,3145728⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 3, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨10485760,10747904,13107200,13631488,2621440,3145728⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨10747904,11010048,13107200,13631488,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "YTXLLXLLTXYLLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨10485760,11010048,13107200,13631488,2621440,3145728⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨10485760,11010048,13107200,13631488,2097152,3145728⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨10485760,10747904,13107200,13631488,3145728,3670016⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXLYLLTXYLLYLLXYLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨10747904,11010048,13107200,13631488,3145728,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "YTXYLLLXYLLLTXLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨10485760,11010048,13107200,13631488,3145728,3670016⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨10485760,10747904,13107200,13631488,3670016,4194304⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYTLLLXLYLLTXLYLLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨10747904,11010048,13107200,13631488,3670016,4194304⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "YTXYLLLXLYLLTXYLLLXYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨10485760,11010048,13107200,13631488,3670016,4194304⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨10485760,11010048,13107200,13631488,3145728,4194304⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨10485760,11010048,13107200,13631488,2097152,4194304⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good14 good21

theorem top : box22 = rootBox 20 25 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 25 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T2.Roots11.R_20_25_3

namespace SqPack.T2.Roots11.R_21_41_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 9, 0, 0, 1, 1, 7, 0, 0, 2, 0, 0, 0, 7, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 3]
noncomputable def vGaps : List ℕ := [6, 0, 13, 0, 13, 0, 7, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 2, 7, 1, 1, 0, 8, 0, 0, 0, 0, 12]
noncomputable def hs : Lines := [(18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12058624, 12582912, 5661570)])]
noncomputable def vs : Lines := [(7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23592960, 24117248, 12372760)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14680064, [(22020096, 22544384, 24305470)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 36 12 14 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 14 35 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,21495808,22020096,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11010048,11534336,21495808,22020096,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11010048,11534336,21495808,22020096,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLYLLXLYLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11010048,11534336,21495808,22020096,5767168,7340032⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨11010048,11534336,21495808,22020096,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 21 41 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 41 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_21_41_4

namespace SqPack.T2.Roots11.R_45_35_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 11, 0, 0, 0, 0, 11, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 12, 1]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 8, 0, 0, 1, 1, 5, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 9, 9, 0, 0, 0, 0, 0, 0, 24]
noncomputable def hs : Lines := [(15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(25690112, 26214400, 11740170)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(24117248, 24641536, 16563580)])]
noncomputable def vs : Lines := [(20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(18874368, 19398656, 8057720)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (27262976, [(18350080, 18874368, 24793870)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 13 38 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 13 29 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,24117248,18350080,18874368,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLTLLXLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 45 35 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 35 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_45_35_4
