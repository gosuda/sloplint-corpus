import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box20727 : Box := ⟨13139968,13142016,3014656,3018752,131072,137216⟩
noncomputable def cert20727 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20727 : PieceCert.flat 12 hs vs cert20727 box20727 = true := by decide +kernel
theorem good20727 : RootGood Board12Data.table 12 box20727 := PieceCert.flat_good hsPart vsPart cert20727 box20727 ok20727

noncomputable def box20728 : Box := ⟨13142016,13144064,3014656,3016704,131072,137216⟩
noncomputable def cert20728 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok20728 : PieceCert.flat 12 hs vs cert20728 box20728 = true := by decide +kernel
theorem good20728 : RootGood Board12Data.table 12 box20728 := PieceCert.flat_good hsPart vsPart cert20728 box20728 ok20728

noncomputable def box20729 : Box := ⟨13142016,13144064,3016704,3018752,131072,137216⟩
noncomputable def cert20729 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok20729 : PieceCert.flat 12 hs vs cert20729 box20729 = true := by decide +kernel
theorem good20729 : RootGood Board12Data.table 12 box20729 := PieceCert.flat_good hsPart vsPart cert20729 box20729 ok20729

noncomputable def box20730 : Box := ⟨13142016,13144064,3014656,3018752,131072,137216⟩
theorem cut20730 : split 'Y' box20730 = some (box20728, box20729) := by decide +kernel
theorem good20730 : RootGood Board12Data.table 12 box20730 := RootGood.of_split cut20730 good20728 good20729

noncomputable def box20731 : Box := ⟨13139968,13144064,3014656,3018752,131072,137216⟩
theorem cut20731 : split 'X' box20731 = some (box20727, box20730) := by decide +kernel
theorem good20731 : RootGood Board12Data.table 12 box20731 := RootGood.of_split cut20731 good20727 good20730

noncomputable def box20732 : Box := ⟨13139968,13144064,3014656,3018752,137216,143360⟩
noncomputable def cert20732 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20732 : PieceCert.flat 12 hs vs cert20732 box20732 = true := by decide +kernel
theorem good20732 : RootGood Board12Data.table 12 box20732 := PieceCert.flat_good hsPart vsPart cert20732 box20732 ok20732

noncomputable def box20733 : Box := ⟨13139968,13144064,3014656,3018752,131072,143360⟩
theorem cut20733 : split 'T' box20733 = some (box20731, box20732) := by decide +kernel
theorem good20733 : RootGood Board12Data.table 12 box20733 := RootGood.of_split cut20733 good20731 good20732

noncomputable def box20734 : Box := ⟨13139968,13142016,3018752,3022848,131072,137216⟩
noncomputable def cert20734 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20734 : PieceCert.flat 12 hs vs cert20734 box20734 = true := by decide +kernel
theorem good20734 : RootGood Board12Data.table 12 box20734 := PieceCert.flat_good hsPart vsPart cert20734 box20734 ok20734

noncomputable def box20735 : Box := ⟨13142016,13144064,3018752,3020800,131072,137216⟩
noncomputable def cert20735 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20735 : PieceCert.flat 12 hs vs cert20735 box20735 = true := by decide +kernel
theorem good20735 : RootGood Board12Data.table 12 box20735 := PieceCert.flat_good hsPart vsPart cert20735 box20735 ok20735

noncomputable def box20736 : Box := ⟨13142016,13144064,3020800,3022848,131072,137216⟩
noncomputable def cert20736 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20736 : PieceCert.flat 12 hs vs cert20736 box20736 = true := by decide +kernel
theorem good20736 : RootGood Board12Data.table 12 box20736 := PieceCert.flat_good hsPart vsPart cert20736 box20736 ok20736

noncomputable def box20737 : Box := ⟨13142016,13144064,3018752,3022848,131072,137216⟩
theorem cut20737 : split 'Y' box20737 = some (box20735, box20736) := by decide +kernel
theorem good20737 : RootGood Board12Data.table 12 box20737 := RootGood.of_split cut20737 good20735 good20736

noncomputable def box20738 : Box := ⟨13139968,13144064,3018752,3022848,131072,137216⟩
theorem cut20738 : split 'X' box20738 = some (box20734, box20737) := by decide +kernel
theorem good20738 : RootGood Board12Data.table 12 box20738 := RootGood.of_split cut20738 good20734 good20737

noncomputable def box20739 : Box := ⟨13139968,13144064,3018752,3022848,137216,143360⟩
noncomputable def cert20739 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20739 : PieceCert.flat 12 hs vs cert20739 box20739 = true := by decide +kernel
theorem good20739 : RootGood Board12Data.table 12 box20739 := PieceCert.flat_good hsPart vsPart cert20739 box20739 ok20739

noncomputable def box20740 : Box := ⟨13139968,13144064,3018752,3022848,131072,143360⟩
theorem cut20740 : split 'T' box20740 = some (box20738, box20739) := by decide +kernel
theorem good20740 : RootGood Board12Data.table 12 box20740 := RootGood.of_split cut20740 good20738 good20739

noncomputable def box20741 : Box := ⟨13139968,13144064,3014656,3022848,131072,143360⟩
theorem cut20741 : split 'Y' box20741 = some (box20733, box20740) := by decide +kernel
theorem good20741 : RootGood Board12Data.table 12 box20741 := RootGood.of_split cut20741 good20733 good20740

noncomputable def box20742 : Box := ⟨13144064,13148160,3014656,3018752,131072,137216⟩
noncomputable def cert20742 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20742 : PieceCert.flat 12 hs vs cert20742 box20742 = true := by decide +kernel
theorem good20742 : RootGood Board12Data.table 12 box20742 := PieceCert.flat_good hsPart vsPart cert20742 box20742 ok20742

noncomputable def box20743 : Box := ⟨13144064,13146112,3014656,3018752,137216,143360⟩
noncomputable def cert20743 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20743 : PieceCert.flat 12 hs vs cert20743 box20743 = true := by decide +kernel
theorem good20743 : RootGood Board12Data.table 12 box20743 := PieceCert.flat_good hsPart vsPart cert20743 box20743 ok20743

noncomputable def box20744 : Box := ⟨13146112,13148160,3014656,3018752,137216,143360⟩
noncomputable def cert20744 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20744 : PieceCert.flat 12 hs vs cert20744 box20744 = true := by decide +kernel
theorem good20744 : RootGood Board12Data.table 12 box20744 := PieceCert.flat_good hsPart vsPart cert20744 box20744 ok20744

noncomputable def box20745 : Box := ⟨13144064,13148160,3014656,3018752,137216,143360⟩
theorem cut20745 : split 'X' box20745 = some (box20743, box20744) := by decide +kernel
theorem good20745 : RootGood Board12Data.table 12 box20745 := RootGood.of_split cut20745 good20743 good20744

noncomputable def box20746 : Box := ⟨13144064,13148160,3014656,3018752,131072,143360⟩
theorem cut20746 : split 'T' box20746 = some (box20742, box20745) := by decide +kernel
theorem good20746 : RootGood Board12Data.table 12 box20746 := RootGood.of_split cut20746 good20742 good20745

noncomputable def box20747 : Box := ⟨13144064,13148160,3018752,3022848,131072,137216⟩
noncomputable def cert20747 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20747 : PieceCert.flat 12 hs vs cert20747 box20747 = true := by decide +kernel
theorem good20747 : RootGood Board12Data.table 12 box20747 := PieceCert.flat_good hsPart vsPart cert20747 box20747 ok20747

noncomputable def box20748 : Box := ⟨13144064,13146112,3018752,3022848,137216,143360⟩
noncomputable def cert20748 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20748 : PieceCert.flat 12 hs vs cert20748 box20748 = true := by decide +kernel
theorem good20748 : RootGood Board12Data.table 12 box20748 := PieceCert.flat_good hsPart vsPart cert20748 box20748 ok20748

noncomputable def box20749 : Box := ⟨13146112,13148160,3018752,3022848,137216,143360⟩
noncomputable def cert20749 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20749 : PieceCert.flat 12 hs vs cert20749 box20749 = true := by decide +kernel
theorem good20749 : RootGood Board12Data.table 12 box20749 := PieceCert.flat_good hsPart vsPart cert20749 box20749 ok20749

noncomputable def box20750 : Box := ⟨13144064,13148160,3018752,3022848,137216,143360⟩
theorem cut20750 : split 'X' box20750 = some (box20748, box20749) := by decide +kernel
theorem good20750 : RootGood Board12Data.table 12 box20750 := RootGood.of_split cut20750 good20748 good20749

noncomputable def box20751 : Box := ⟨13144064,13148160,3018752,3022848,131072,143360⟩
theorem cut20751 : split 'T' box20751 = some (box20747, box20750) := by decide +kernel
theorem good20751 : RootGood Board12Data.table 12 box20751 := RootGood.of_split cut20751 good20747 good20750

noncomputable def box20752 : Box := ⟨13144064,13148160,3014656,3022848,131072,143360⟩
theorem cut20752 : split 'Y' box20752 = some (box20746, box20751) := by decide +kernel
theorem good20752 : RootGood Board12Data.table 12 box20752 := RootGood.of_split cut20752 good20746 good20751

noncomputable def box20753 : Box := ⟨13139968,13148160,3014656,3022848,131072,143360⟩
theorem cut20753 : split 'X' box20753 = some (box20741, box20752) := by decide +kernel
theorem good20753 : RootGood Board12Data.table 12 box20753 := RootGood.of_split cut20753 good20741 good20752

noncomputable def box20754 : Box := ⟨13139968,13144064,3014656,3018752,143360,155648⟩
noncomputable def cert20754 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20754 : PieceCert.flat 12 hs vs cert20754 box20754 = true := by decide +kernel
theorem good20754 : RootGood Board12Data.table 12 box20754 := PieceCert.flat_good hsPart vsPart cert20754 box20754 ok20754

noncomputable def box20755 : Box := ⟨13139968,13144064,3018752,3022848,143360,155648⟩
noncomputable def cert20755 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20755 : PieceCert.flat 12 hs vs cert20755 box20755 = true := by decide +kernel
theorem good20755 : RootGood Board12Data.table 12 box20755 := PieceCert.flat_good hsPart vsPart cert20755 box20755 ok20755

noncomputable def box20756 : Box := ⟨13139968,13144064,3014656,3022848,143360,155648⟩
theorem cut20756 : split 'Y' box20756 = some (box20754, box20755) := by decide +kernel
theorem good20756 : RootGood Board12Data.table 12 box20756 := RootGood.of_split cut20756 good20754 good20755

noncomputable def box20757 : Box := ⟨13144064,13146112,3014656,3018752,143360,149504⟩
noncomputable def cert20757 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20757 : PieceCert.flat 12 hs vs cert20757 box20757 = true := by decide +kernel
theorem good20757 : RootGood Board12Data.table 12 box20757 := PieceCert.flat_good hsPart vsPart cert20757 box20757 ok20757

noncomputable def box20758 : Box := ⟨13146112,13148160,3014656,3016704,143360,146432⟩
noncomputable def cert20758 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20758 : PieceCert.flat 12 hs vs cert20758 box20758 = true := by decide +kernel
theorem good20758 : RootGood Board12Data.table 12 box20758 := PieceCert.flat_good hsPart vsPart cert20758 box20758 ok20758

noncomputable def box20759 : Box := ⟨13146112,13148160,3014656,3016704,146432,149504⟩
noncomputable def cert20759 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok20759 : PieceCert.flat 12 hs vs cert20759 box20759 = true := by decide +kernel
theorem good20759 : RootGood Board12Data.table 12 box20759 := PieceCert.flat_good hsPart vsPart cert20759 box20759 ok20759

noncomputable def box20760 : Box := ⟨13146112,13148160,3014656,3016704,143360,149504⟩
theorem cut20760 : split 'T' box20760 = some (box20758, box20759) := by decide +kernel
theorem good20760 : RootGood Board12Data.table 12 box20760 := RootGood.of_split cut20760 good20758 good20759

noncomputable def box20761 : Box := ⟨13146112,13148160,3016704,3018752,143360,149504⟩
noncomputable def cert20761 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok20761 : PieceCert.flat 12 hs vs cert20761 box20761 = true := by decide +kernel
theorem good20761 : RootGood Board12Data.table 12 box20761 := PieceCert.flat_good hsPart vsPart cert20761 box20761 ok20761

noncomputable def box20762 : Box := ⟨13146112,13148160,3014656,3018752,143360,149504⟩
theorem cut20762 : split 'Y' box20762 = some (box20760, box20761) := by decide +kernel
theorem good20762 : RootGood Board12Data.table 12 box20762 := RootGood.of_split cut20762 good20760 good20761

noncomputable def box20763 : Box := ⟨13144064,13148160,3014656,3018752,143360,149504⟩
theorem cut20763 : split 'X' box20763 = some (box20757, box20762) := by decide +kernel
theorem good20763 : RootGood Board12Data.table 12 box20763 := RootGood.of_split cut20763 good20757 good20762

noncomputable def box20764 : Box := ⟨13144064,13148160,3014656,3018752,149504,155648⟩
noncomputable def cert20764 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20764 : PieceCert.flat 12 hs vs cert20764 box20764 = true := by decide +kernel
theorem good20764 : RootGood Board12Data.table 12 box20764 := PieceCert.flat_good hsPart vsPart cert20764 box20764 ok20764

noncomputable def box20765 : Box := ⟨13144064,13148160,3014656,3018752,143360,155648⟩
theorem cut20765 : split 'T' box20765 = some (box20763, box20764) := by decide +kernel
theorem good20765 : RootGood Board12Data.table 12 box20765 := RootGood.of_split cut20765 good20763 good20764

noncomputable def box20766 : Box := ⟨13144064,13146112,3018752,3022848,143360,149504⟩
noncomputable def cert20766 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20766 : PieceCert.flat 12 hs vs cert20766 box20766 = true := by decide +kernel
theorem good20766 : RootGood Board12Data.table 12 box20766 := PieceCert.flat_good hsPart vsPart cert20766 box20766 ok20766

noncomputable def box20767 : Box := ⟨13146112,13148160,3018752,3022848,143360,149504⟩
noncomputable def cert20767 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20767 : PieceCert.flat 12 hs vs cert20767 box20767 = true := by decide +kernel
theorem good20767 : RootGood Board12Data.table 12 box20767 := PieceCert.flat_good hsPart vsPart cert20767 box20767 ok20767

noncomputable def box20768 : Box := ⟨13144064,13148160,3018752,3022848,143360,149504⟩
theorem cut20768 : split 'X' box20768 = some (box20766, box20767) := by decide +kernel
theorem good20768 : RootGood Board12Data.table 12 box20768 := RootGood.of_split cut20768 good20766 good20767

noncomputable def box20769 : Box := ⟨13144064,13148160,3018752,3022848,149504,155648⟩
noncomputable def cert20769 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20769 : PieceCert.flat 12 hs vs cert20769 box20769 = true := by decide +kernel
theorem good20769 : RootGood Board12Data.table 12 box20769 := PieceCert.flat_good hsPart vsPart cert20769 box20769 ok20769

noncomputable def box20770 : Box := ⟨13144064,13148160,3018752,3022848,143360,155648⟩
theorem cut20770 : split 'T' box20770 = some (box20768, box20769) := by decide +kernel
theorem good20770 : RootGood Board12Data.table 12 box20770 := RootGood.of_split cut20770 good20768 good20769

noncomputable def box20771 : Box := ⟨13144064,13148160,3014656,3022848,143360,155648⟩
theorem cut20771 : split 'Y' box20771 = some (box20765, box20770) := by decide +kernel
theorem good20771 : RootGood Board12Data.table 12 box20771 := RootGood.of_split cut20771 good20765 good20770

noncomputable def box20772 : Box := ⟨13139968,13148160,3014656,3022848,143360,155648⟩
theorem cut20772 : split 'X' box20772 = some (box20756, box20771) := by decide +kernel
theorem good20772 : RootGood Board12Data.table 12 box20772 := RootGood.of_split cut20772 good20756 good20771

noncomputable def box20773 : Box := ⟨13139968,13148160,3014656,3022848,131072,155648⟩
theorem cut20773 : split 'T' box20773 = some (box20753, box20772) := by decide +kernel
theorem good20773 : RootGood Board12Data.table 12 box20773 := RootGood.of_split cut20773 good20753 good20772

noncomputable def box20774 : Box := ⟨13139968,13142016,3022848,3026944,131072,137216⟩
noncomputable def cert20774 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20774 : PieceCert.flat 12 hs vs cert20774 box20774 = true := by decide +kernel
theorem good20774 : RootGood Board12Data.table 12 box20774 := PieceCert.flat_good hsPart vsPart cert20774 box20774 ok20774

noncomputable def box20775 : Box := ⟨13142016,13144064,3022848,3024896,131072,137216⟩
noncomputable def cert20775 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20775 : PieceCert.flat 12 hs vs cert20775 box20775 = true := by decide +kernel
theorem good20775 : RootGood Board12Data.table 12 box20775 := PieceCert.flat_good hsPart vsPart cert20775 box20775 ok20775

noncomputable def box20776 : Box := ⟨13142016,13144064,3024896,3026944,131072,137216⟩
noncomputable def cert20776 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20776 : PieceCert.flat 12 hs vs cert20776 box20776 = true := by decide +kernel
theorem good20776 : RootGood Board12Data.table 12 box20776 := PieceCert.flat_good hsPart vsPart cert20776 box20776 ok20776

noncomputable def box20777 : Box := ⟨13142016,13144064,3022848,3026944,131072,137216⟩
theorem cut20777 : split 'Y' box20777 = some (box20775, box20776) := by decide +kernel
theorem good20777 : RootGood Board12Data.table 12 box20777 := RootGood.of_split cut20777 good20775 good20776

noncomputable def box20778 : Box := ⟨13139968,13144064,3022848,3026944,131072,137216⟩
theorem cut20778 : split 'X' box20778 = some (box20774, box20777) := by decide +kernel
theorem good20778 : RootGood Board12Data.table 12 box20778 := RootGood.of_split cut20778 good20774 good20777

noncomputable def box20779 : Box := ⟨13139968,13142016,3022848,3026944,137216,143360⟩
noncomputable def cert20779 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20779 : PieceCert.flat 12 hs vs cert20779 box20779 = true := by decide +kernel
theorem good20779 : RootGood Board12Data.table 12 box20779 := PieceCert.flat_good hsPart vsPart cert20779 box20779 ok20779

noncomputable def box20780 : Box := ⟨13142016,13144064,3022848,3024896,137216,143360⟩
noncomputable def cert20780 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok20780 : PieceCert.flat 12 hs vs cert20780 box20780 = true := by decide +kernel
theorem good20780 : RootGood Board12Data.table 12 box20780 := PieceCert.flat_good hsPart vsPart cert20780 box20780 ok20780

noncomputable def box20781 : Box := ⟨13142016,13144064,3024896,3026944,137216,143360⟩
noncomputable def cert20781 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok20781 : PieceCert.flat 12 hs vs cert20781 box20781 = true := by decide +kernel
theorem good20781 : RootGood Board12Data.table 12 box20781 := PieceCert.flat_good hsPart vsPart cert20781 box20781 ok20781

noncomputable def box20782 : Box := ⟨13142016,13144064,3022848,3026944,137216,143360⟩
theorem cut20782 : split 'Y' box20782 = some (box20780, box20781) := by decide +kernel
theorem good20782 : RootGood Board12Data.table 12 box20782 := RootGood.of_split cut20782 good20780 good20781

noncomputable def box20783 : Box := ⟨13139968,13144064,3022848,3026944,137216,143360⟩
theorem cut20783 : split 'X' box20783 = some (box20779, box20782) := by decide +kernel
theorem good20783 : RootGood Board12Data.table 12 box20783 := RootGood.of_split cut20783 good20779 good20782

noncomputable def box20784 : Box := ⟨13139968,13144064,3022848,3026944,131072,143360⟩
theorem cut20784 : split 'T' box20784 = some (box20778, box20783) := by decide +kernel
theorem good20784 : RootGood Board12Data.table 12 box20784 := RootGood.of_split cut20784 good20778 good20783

noncomputable def box20785 : Box := ⟨13139968,13142016,3026944,3031040,131072,137216⟩
noncomputable def cert20785 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20785 : PieceCert.flat 12 hs vs cert20785 box20785 = true := by decide +kernel
theorem good20785 : RootGood Board12Data.table 12 box20785 := PieceCert.flat_good hsPart vsPart cert20785 box20785 ok20785

noncomputable def box20786 : Box := ⟨13142016,13144064,3026944,3028992,131072,137216⟩
noncomputable def cert20786 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20786 : PieceCert.flat 12 hs vs cert20786 box20786 = true := by decide +kernel
theorem good20786 : RootGood Board12Data.table 12 box20786 := PieceCert.flat_good hsPart vsPart cert20786 box20786 ok20786

noncomputable def box20787 : Box := ⟨13142016,13144064,3028992,3031040,131072,137216⟩
noncomputable def cert20787 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20787 : PieceCert.flat 12 hs vs cert20787 box20787 = true := by decide +kernel
theorem good20787 : RootGood Board12Data.table 12 box20787 := PieceCert.flat_good hsPart vsPart cert20787 box20787 ok20787

noncomputable def box20788 : Box := ⟨13142016,13144064,3026944,3031040,131072,137216⟩
theorem cut20788 : split 'Y' box20788 = some (box20786, box20787) := by decide +kernel
theorem good20788 : RootGood Board12Data.table 12 box20788 := RootGood.of_split cut20788 good20786 good20787

noncomputable def box20789 : Box := ⟨13139968,13144064,3026944,3031040,131072,137216⟩
theorem cut20789 : split 'X' box20789 = some (box20785, box20788) := by decide +kernel
theorem good20789 : RootGood Board12Data.table 12 box20789 := RootGood.of_split cut20789 good20785 good20788

noncomputable def box20790 : Box := ⟨13139968,13142016,3026944,3031040,137216,143360⟩
noncomputable def cert20790 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20790 : PieceCert.flat 12 hs vs cert20790 box20790 = true := by decide +kernel
theorem good20790 : RootGood Board12Data.table 12 box20790 := PieceCert.flat_good hsPart vsPart cert20790 box20790 ok20790

noncomputable def box20791 : Box := ⟨13142016,13144064,3026944,3031040,137216,143360⟩
noncomputable def cert20791 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20791 : PieceCert.flat 12 hs vs cert20791 box20791 = true := by decide +kernel
theorem good20791 : RootGood Board12Data.table 12 box20791 := PieceCert.flat_good hsPart vsPart cert20791 box20791 ok20791

noncomputable def box20792 : Box := ⟨13139968,13144064,3026944,3031040,137216,143360⟩
theorem cut20792 : split 'X' box20792 = some (box20790, box20791) := by decide +kernel
theorem good20792 : RootGood Board12Data.table 12 box20792 := RootGood.of_split cut20792 good20790 good20791

noncomputable def box20793 : Box := ⟨13139968,13144064,3026944,3031040,131072,143360⟩
theorem cut20793 : split 'T' box20793 = some (box20789, box20792) := by decide +kernel
theorem good20793 : RootGood Board12Data.table 12 box20793 := RootGood.of_split cut20793 good20789 good20792

noncomputable def box20794 : Box := ⟨13139968,13144064,3022848,3031040,131072,143360⟩
theorem cut20794 : split 'Y' box20794 = some (box20784, box20793) := by decide +kernel
theorem good20794 : RootGood Board12Data.table 12 box20794 := RootGood.of_split cut20794 good20784 good20793

noncomputable def box20795 : Box := ⟨13144064,13148160,3022848,3026944,131072,137216⟩
noncomputable def cert20795 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20795 : PieceCert.flat 12 hs vs cert20795 box20795 = true := by decide +kernel
theorem good20795 : RootGood Board12Data.table 12 box20795 := PieceCert.flat_good hsPart vsPart cert20795 box20795 ok20795

noncomputable def box20796 : Box := ⟨13144064,13146112,3022848,3026944,137216,143360⟩
noncomputable def cert20796 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20796 : PieceCert.flat 12 hs vs cert20796 box20796 = true := by decide +kernel
theorem good20796 : RootGood Board12Data.table 12 box20796 := PieceCert.flat_good hsPart vsPart cert20796 box20796 ok20796

noncomputable def box20797 : Box := ⟨13146112,13148160,3022848,3026944,137216,143360⟩
noncomputable def cert20797 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20797 : PieceCert.flat 12 hs vs cert20797 box20797 = true := by decide +kernel
theorem good20797 : RootGood Board12Data.table 12 box20797 := PieceCert.flat_good hsPart vsPart cert20797 box20797 ok20797

noncomputable def box20798 : Box := ⟨13144064,13148160,3022848,3026944,137216,143360⟩
theorem cut20798 : split 'X' box20798 = some (box20796, box20797) := by decide +kernel
theorem good20798 : RootGood Board12Data.table 12 box20798 := RootGood.of_split cut20798 good20796 good20797

noncomputable def box20799 : Box := ⟨13144064,13148160,3022848,3026944,131072,143360⟩
theorem cut20799 : split 'T' box20799 = some (box20795, box20798) := by decide +kernel
theorem good20799 : RootGood Board12Data.table 12 box20799 := RootGood.of_split cut20799 good20795 good20798

noncomputable def box20800 : Box := ⟨13144064,13148160,3026944,3031040,131072,137216⟩
noncomputable def cert20800 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20800 : PieceCert.flat 12 hs vs cert20800 box20800 = true := by decide +kernel
theorem good20800 : RootGood Board12Data.table 12 box20800 := PieceCert.flat_good hsPart vsPart cert20800 box20800 ok20800

noncomputable def box20801 : Box := ⟨13144064,13148160,3026944,3031040,137216,143360⟩
noncomputable def cert20801 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok20801 : PieceCert.flat 12 hs vs cert20801 box20801 = true := by decide +kernel
theorem good20801 : RootGood Board12Data.table 12 box20801 := PieceCert.flat_good hsPart vsPart cert20801 box20801 ok20801

noncomputable def box20802 : Box := ⟨13144064,13148160,3026944,3031040,131072,143360⟩
theorem cut20802 : split 'T' box20802 = some (box20800, box20801) := by decide +kernel
theorem good20802 : RootGood Board12Data.table 12 box20802 := RootGood.of_split cut20802 good20800 good20801

noncomputable def box20803 : Box := ⟨13144064,13148160,3022848,3031040,131072,143360⟩
theorem cut20803 : split 'Y' box20803 = some (box20799, box20802) := by decide +kernel
theorem good20803 : RootGood Board12Data.table 12 box20803 := RootGood.of_split cut20803 good20799 good20802

noncomputable def box20804 : Box := ⟨13139968,13148160,3022848,3031040,131072,143360⟩
theorem cut20804 : split 'X' box20804 = some (box20794, box20803) := by decide +kernel
theorem good20804 : RootGood Board12Data.table 12 box20804 := RootGood.of_split cut20804 good20794 good20803

noncomputable def box20805 : Box := ⟨13139968,13144064,3022848,3026944,143360,155648⟩
noncomputable def cert20805 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20805 : PieceCert.flat 12 hs vs cert20805 box20805 = true := by decide +kernel
theorem good20805 : RootGood Board12Data.table 12 box20805 := PieceCert.flat_good hsPart vsPart cert20805 box20805 ok20805

noncomputable def box20806 : Box := ⟨13139968,13144064,3026944,3031040,143360,155648⟩
noncomputable def cert20806 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20806 : PieceCert.flat 12 hs vs cert20806 box20806 = true := by decide +kernel
theorem good20806 : RootGood Board12Data.table 12 box20806 := PieceCert.flat_good hsPart vsPart cert20806 box20806 ok20806

noncomputable def box20807 : Box := ⟨13139968,13144064,3022848,3031040,143360,155648⟩
theorem cut20807 : split 'Y' box20807 = some (box20805, box20806) := by decide +kernel
theorem good20807 : RootGood Board12Data.table 12 box20807 := RootGood.of_split cut20807 good20805 good20806

noncomputable def box20808 : Box := ⟨13144064,13146112,3022848,3024896,143360,149504⟩
noncomputable def cert20808 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok20808 : PieceCert.flat 12 hs vs cert20808 box20808 = true := by decide +kernel
theorem good20808 : RootGood Board12Data.table 12 box20808 := PieceCert.flat_good hsPart vsPart cert20808 box20808 ok20808

noncomputable def box20809 : Box := ⟨13144064,13146112,3024896,3026944,143360,149504⟩
noncomputable def cert20809 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok20809 : PieceCert.flat 12 hs vs cert20809 box20809 = true := by decide +kernel
theorem good20809 : RootGood Board12Data.table 12 box20809 := PieceCert.flat_good hsPart vsPart cert20809 box20809 ok20809

noncomputable def box20810 : Box := ⟨13144064,13146112,3022848,3026944,143360,149504⟩
theorem cut20810 : split 'Y' box20810 = some (box20808, box20809) := by decide +kernel
theorem good20810 : RootGood Board12Data.table 12 box20810 := RootGood.of_split cut20810 good20808 good20809

noncomputable def box20811 : Box := ⟨13146112,13148160,3022848,3026944,143360,149504⟩
noncomputable def cert20811 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok20811 : PieceCert.flat 12 hs vs cert20811 box20811 = true := by decide +kernel
theorem good20811 : RootGood Board12Data.table 12 box20811 := PieceCert.flat_good hsPart vsPart cert20811 box20811 ok20811

noncomputable def box20812 : Box := ⟨13144064,13148160,3022848,3026944,143360,149504⟩
theorem cut20812 : split 'X' box20812 = some (box20810, box20811) := by decide +kernel
theorem good20812 : RootGood Board12Data.table 12 box20812 := RootGood.of_split cut20812 good20810 good20811

noncomputable def box20813 : Box := ⟨13144064,13148160,3022848,3026944,149504,155648⟩
noncomputable def cert20813 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20813 : PieceCert.flat 12 hs vs cert20813 box20813 = true := by decide +kernel
theorem good20813 : RootGood Board12Data.table 12 box20813 := PieceCert.flat_good hsPart vsPart cert20813 box20813 ok20813

noncomputable def box20814 : Box := ⟨13144064,13148160,3022848,3026944,143360,155648⟩
theorem cut20814 : split 'T' box20814 = some (box20812, box20813) := by decide +kernel
theorem good20814 : RootGood Board12Data.table 12 box20814 := RootGood.of_split cut20814 good20812 good20813

noncomputable def box20815 : Box := ⟨13144064,13146112,3026944,3028992,143360,149504⟩
noncomputable def cert20815 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok20815 : PieceCert.flat 12 hs vs cert20815 box20815 = true := by decide +kernel
theorem good20815 : RootGood Board12Data.table 12 box20815 := PieceCert.flat_good hsPart vsPart cert20815 box20815 ok20815

noncomputable def box20816 : Box := ⟨13144064,13146112,3028992,3031040,143360,149504⟩
noncomputable def cert20816 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok20816 : PieceCert.flat 12 hs vs cert20816 box20816 = true := by decide +kernel
theorem good20816 : RootGood Board12Data.table 12 box20816 := PieceCert.flat_good hsPart vsPart cert20816 box20816 ok20816

noncomputable def box20817 : Box := ⟨13144064,13146112,3026944,3031040,143360,149504⟩
theorem cut20817 : split 'Y' box20817 = some (box20815, box20816) := by decide +kernel
theorem good20817 : RootGood Board12Data.table 12 box20817 := RootGood.of_split cut20817 good20815 good20816

noncomputable def box20818 : Box := ⟨13146112,13148160,3026944,3031040,143360,149504⟩
noncomputable def cert20818 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20818 : PieceCert.flat 12 hs vs cert20818 box20818 = true := by decide +kernel
theorem good20818 : RootGood Board12Data.table 12 box20818 := PieceCert.flat_good hsPart vsPart cert20818 box20818 ok20818

noncomputable def box20819 : Box := ⟨13144064,13148160,3026944,3031040,143360,149504⟩
theorem cut20819 : split 'X' box20819 = some (box20817, box20818) := by decide +kernel
theorem good20819 : RootGood Board12Data.table 12 box20819 := RootGood.of_split cut20819 good20817 good20818

noncomputable def box20820 : Box := ⟨13144064,13146112,3026944,3031040,149504,155648⟩
noncomputable def cert20820 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20820 : PieceCert.flat 12 hs vs cert20820 box20820 = true := by decide +kernel
theorem good20820 : RootGood Board12Data.table 12 box20820 := PieceCert.flat_good hsPart vsPart cert20820 box20820 ok20820

noncomputable def box20821 : Box := ⟨13146112,13148160,3026944,3028992,149504,155648⟩
noncomputable def cert20821 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok20821 : PieceCert.flat 12 hs vs cert20821 box20821 = true := by decide +kernel
theorem good20821 : RootGood Board12Data.table 12 box20821 := PieceCert.flat_good hsPart vsPart cert20821 box20821 ok20821

noncomputable def box20822 : Box := ⟨13146112,13148160,3028992,3031040,149504,155648⟩
noncomputable def cert20822 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20822 : PieceCert.flat 12 hs vs cert20822 box20822 = true := by decide +kernel
theorem good20822 : RootGood Board12Data.table 12 box20822 := PieceCert.flat_good hsPart vsPart cert20822 box20822 ok20822

noncomputable def box20823 : Box := ⟨13146112,13148160,3026944,3031040,149504,155648⟩
theorem cut20823 : split 'Y' box20823 = some (box20821, box20822) := by decide +kernel
theorem good20823 : RootGood Board12Data.table 12 box20823 := RootGood.of_split cut20823 good20821 good20822

noncomputable def box20824 : Box := ⟨13144064,13148160,3026944,3031040,149504,155648⟩
theorem cut20824 : split 'X' box20824 = some (box20820, box20823) := by decide +kernel
theorem good20824 : RootGood Board12Data.table 12 box20824 := RootGood.of_split cut20824 good20820 good20823

noncomputable def box20825 : Box := ⟨13144064,13148160,3026944,3031040,143360,155648⟩
theorem cut20825 : split 'T' box20825 = some (box20819, box20824) := by decide +kernel
theorem good20825 : RootGood Board12Data.table 12 box20825 := RootGood.of_split cut20825 good20819 good20824

noncomputable def box20826 : Box := ⟨13144064,13148160,3022848,3031040,143360,155648⟩
theorem cut20826 : split 'Y' box20826 = some (box20814, box20825) := by decide +kernel
theorem good20826 : RootGood Board12Data.table 12 box20826 := RootGood.of_split cut20826 good20814 good20825

noncomputable def box20827 : Box := ⟨13139968,13148160,3022848,3031040,143360,155648⟩
theorem cut20827 : split 'X' box20827 = some (box20807, box20826) := by decide +kernel
theorem good20827 : RootGood Board12Data.table 12 box20827 := RootGood.of_split cut20827 good20807 good20826

noncomputable def box20828 : Box := ⟨13139968,13148160,3022848,3031040,131072,155648⟩
theorem cut20828 : split 'T' box20828 = some (box20804, box20827) := by decide +kernel
theorem good20828 : RootGood Board12Data.table 12 box20828 := RootGood.of_split cut20828 good20804 good20827

noncomputable def box20829 : Box := ⟨13139968,13148160,3014656,3031040,131072,155648⟩
theorem cut20829 : split 'Y' box20829 = some (box20773, box20828) := by decide +kernel
theorem good20829 : RootGood Board12Data.table 12 box20829 := RootGood.of_split cut20829 good20773 good20828

noncomputable def box20830 : Box := ⟨13148160,13156352,3014656,3031040,131072,155648⟩
noncomputable def cert20830 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20830 : PieceCert.flat 12 hs vs cert20830 box20830 = true := by decide +kernel
theorem good20830 : RootGood Board12Data.table 12 box20830 := PieceCert.flat_good hsPart vsPart cert20830 box20830 ok20830

noncomputable def box20831 : Box := ⟨13139968,13156352,3014656,3031040,131072,155648⟩
theorem cut20831 : split 'X' box20831 = some (box20829, box20830) := by decide +kernel
theorem good20831 : RootGood Board12Data.table 12 box20831 := RootGood.of_split cut20831 good20829 good20830

noncomputable def box20832 : Box := ⟨13139968,13144064,3014656,3018752,155648,161792⟩
noncomputable def cert20832 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20832 : PieceCert.flat 12 hs vs cert20832 box20832 = true := by decide +kernel
theorem good20832 : RootGood Board12Data.table 12 box20832 := PieceCert.flat_good hsPart vsPart cert20832 box20832 ok20832

noncomputable def box20833 : Box := ⟨13139968,13144064,3014656,3018752,161792,167936⟩
noncomputable def cert20833 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20833 : PieceCert.flat 12 hs vs cert20833 box20833 = true := by decide +kernel
theorem good20833 : RootGood Board12Data.table 12 box20833 := PieceCert.flat_good hsPart vsPart cert20833 box20833 ok20833

noncomputable def box20834 : Box := ⟨13139968,13144064,3014656,3018752,155648,167936⟩
theorem cut20834 : split 'T' box20834 = some (box20832, box20833) := by decide +kernel
theorem good20834 : RootGood Board12Data.table 12 box20834 := RootGood.of_split cut20834 good20832 good20833

noncomputable def box20835 : Box := ⟨13139968,13144064,3018752,3022848,155648,161792⟩
noncomputable def cert20835 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20835 : PieceCert.flat 12 hs vs cert20835 box20835 = true := by decide +kernel
theorem good20835 : RootGood Board12Data.table 12 box20835 := PieceCert.flat_good hsPart vsPart cert20835 box20835 ok20835

noncomputable def box20836 : Box := ⟨13139968,13144064,3018752,3022848,161792,167936⟩
noncomputable def cert20836 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20836 : PieceCert.flat 12 hs vs cert20836 box20836 = true := by decide +kernel
theorem good20836 : RootGood Board12Data.table 12 box20836 := PieceCert.flat_good hsPart vsPart cert20836 box20836 ok20836

noncomputable def box20837 : Box := ⟨13139968,13144064,3018752,3022848,155648,167936⟩
theorem cut20837 : split 'T' box20837 = some (box20835, box20836) := by decide +kernel
theorem good20837 : RootGood Board12Data.table 12 box20837 := RootGood.of_split cut20837 good20835 good20836

noncomputable def box20838 : Box := ⟨13139968,13144064,3014656,3022848,155648,167936⟩
theorem cut20838 : split 'Y' box20838 = some (box20834, box20837) := by decide +kernel
theorem good20838 : RootGood Board12Data.table 12 box20838 := RootGood.of_split cut20838 good20834 good20837

noncomputable def box20839 : Box := ⟨13144064,13148160,3014656,3018752,155648,167936⟩
noncomputable def cert20839 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20839 : PieceCert.flat 12 hs vs cert20839 box20839 = true := by decide +kernel
theorem good20839 : RootGood Board12Data.table 12 box20839 := PieceCert.flat_good hsPart vsPart cert20839 box20839 ok20839

noncomputable def box20840 : Box := ⟨13144064,13148160,3018752,3022848,155648,167936⟩
noncomputable def cert20840 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20840 : PieceCert.flat 12 hs vs cert20840 box20840 = true := by decide +kernel
theorem good20840 : RootGood Board12Data.table 12 box20840 := PieceCert.flat_good hsPart vsPart cert20840 box20840 ok20840

noncomputable def box20841 : Box := ⟨13144064,13148160,3014656,3022848,155648,167936⟩
theorem cut20841 : split 'Y' box20841 = some (box20839, box20840) := by decide +kernel
theorem good20841 : RootGood Board12Data.table 12 box20841 := RootGood.of_split cut20841 good20839 good20840

noncomputable def box20842 : Box := ⟨13139968,13148160,3014656,3022848,155648,167936⟩
theorem cut20842 : split 'X' box20842 = some (box20838, box20841) := by decide +kernel
theorem good20842 : RootGood Board12Data.table 12 box20842 := RootGood.of_split cut20842 good20838 good20841

noncomputable def box20843 : Box := ⟨13139968,13144064,3014656,3018752,167936,180224⟩
noncomputable def cert20843 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok20843 : PieceCert.flat 12 hs vs cert20843 box20843 = true := by decide +kernel
theorem good20843 : RootGood Board12Data.table 12 box20843 := PieceCert.flat_good hsPart vsPart cert20843 box20843 ok20843

noncomputable def box20844 : Box := ⟨13139968,13144064,3018752,3022848,167936,180224⟩
noncomputable def cert20844 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20844 : PieceCert.flat 12 hs vs cert20844 box20844 = true := by decide +kernel
theorem good20844 : RootGood Board12Data.table 12 box20844 := PieceCert.flat_good hsPart vsPart cert20844 box20844 ok20844

noncomputable def box20845 : Box := ⟨13139968,13144064,3014656,3022848,167936,180224⟩
theorem cut20845 : split 'Y' box20845 = some (box20843, box20844) := by decide +kernel
theorem good20845 : RootGood Board12Data.table 12 box20845 := RootGood.of_split cut20845 good20843 good20844

noncomputable def box20846 : Box := ⟨13144064,13148160,3014656,3018752,167936,180224⟩
noncomputable def cert20846 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20846 : PieceCert.flat 12 hs vs cert20846 box20846 = true := by decide +kernel
theorem good20846 : RootGood Board12Data.table 12 box20846 := PieceCert.flat_good hsPart vsPart cert20846 box20846 ok20846

noncomputable def box20847 : Box := ⟨13144064,13148160,3018752,3022848,167936,180224⟩
noncomputable def cert20847 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20847 : PieceCert.flat 12 hs vs cert20847 box20847 = true := by decide +kernel
theorem good20847 : RootGood Board12Data.table 12 box20847 := PieceCert.flat_good hsPart vsPart cert20847 box20847 ok20847

noncomputable def box20848 : Box := ⟨13144064,13148160,3014656,3022848,167936,180224⟩
theorem cut20848 : split 'Y' box20848 = some (box20846, box20847) := by decide +kernel
theorem good20848 : RootGood Board12Data.table 12 box20848 := RootGood.of_split cut20848 good20846 good20847

noncomputable def box20849 : Box := ⟨13139968,13148160,3014656,3022848,167936,180224⟩
theorem cut20849 : split 'X' box20849 = some (box20845, box20848) := by decide +kernel
theorem good20849 : RootGood Board12Data.table 12 box20849 := RootGood.of_split cut20849 good20845 good20848

noncomputable def box20850 : Box := ⟨13139968,13148160,3014656,3022848,155648,180224⟩
theorem cut20850 : split 'T' box20850 = some (box20842, box20849) := by decide +kernel
theorem good20850 : RootGood Board12Data.table 12 box20850 := RootGood.of_split cut20850 good20842 good20849

noncomputable def box20851 : Box := ⟨13139968,13144064,3022848,3026944,155648,161792⟩
noncomputable def cert20851 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20851 : PieceCert.flat 12 hs vs cert20851 box20851 = true := by decide +kernel
theorem good20851 : RootGood Board12Data.table 12 box20851 := PieceCert.flat_good hsPart vsPart cert20851 box20851 ok20851

noncomputable def box20852 : Box := ⟨13139968,13144064,3022848,3026944,161792,167936⟩
noncomputable def cert20852 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20852 : PieceCert.flat 12 hs vs cert20852 box20852 = true := by decide +kernel
theorem good20852 : RootGood Board12Data.table 12 box20852 := PieceCert.flat_good hsPart vsPart cert20852 box20852 ok20852

noncomputable def box20853 : Box := ⟨13139968,13144064,3022848,3026944,155648,167936⟩
theorem cut20853 : split 'T' box20853 = some (box20851, box20852) := by decide +kernel
theorem good20853 : RootGood Board12Data.table 12 box20853 := RootGood.of_split cut20853 good20851 good20852

noncomputable def box20854 : Box := ⟨13139968,13144064,3026944,3031040,155648,161792⟩
noncomputable def cert20854 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20854 : PieceCert.flat 12 hs vs cert20854 box20854 = true := by decide +kernel
theorem good20854 : RootGood Board12Data.table 12 box20854 := PieceCert.flat_good hsPart vsPart cert20854 box20854 ok20854

noncomputable def box20855 : Box := ⟨13139968,13144064,3026944,3031040,161792,167936⟩
noncomputable def cert20855 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20855 : PieceCert.flat 12 hs vs cert20855 box20855 = true := by decide +kernel
theorem good20855 : RootGood Board12Data.table 12 box20855 := PieceCert.flat_good hsPart vsPart cert20855 box20855 ok20855

noncomputable def box20856 : Box := ⟨13139968,13144064,3026944,3031040,155648,167936⟩
theorem cut20856 : split 'T' box20856 = some (box20854, box20855) := by decide +kernel
theorem good20856 : RootGood Board12Data.table 12 box20856 := RootGood.of_split cut20856 good20854 good20855

noncomputable def box20857 : Box := ⟨13139968,13144064,3022848,3031040,155648,167936⟩
theorem cut20857 : split 'Y' box20857 = some (box20853, box20856) := by decide +kernel
theorem good20857 : RootGood Board12Data.table 12 box20857 := RootGood.of_split cut20857 good20853 good20856

noncomputable def box20858 : Box := ⟨13144064,13148160,3022848,3026944,155648,167936⟩
noncomputable def cert20858 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20858 : PieceCert.flat 12 hs vs cert20858 box20858 = true := by decide +kernel
theorem good20858 : RootGood Board12Data.table 12 box20858 := PieceCert.flat_good hsPart vsPart cert20858 box20858 ok20858

noncomputable def box20859 : Box := ⟨13144064,13148160,3026944,3031040,155648,167936⟩
noncomputable def cert20859 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20859 : PieceCert.flat 12 hs vs cert20859 box20859 = true := by decide +kernel
theorem good20859 : RootGood Board12Data.table 12 box20859 := PieceCert.flat_good hsPart vsPart cert20859 box20859 ok20859

noncomputable def box20860 : Box := ⟨13144064,13148160,3022848,3031040,155648,167936⟩
theorem cut20860 : split 'Y' box20860 = some (box20858, box20859) := by decide +kernel
theorem good20860 : RootGood Board12Data.table 12 box20860 := RootGood.of_split cut20860 good20858 good20859

noncomputable def box20861 : Box := ⟨13139968,13148160,3022848,3031040,155648,167936⟩
theorem cut20861 : split 'X' box20861 = some (box20857, box20860) := by decide +kernel
theorem good20861 : RootGood Board12Data.table 12 box20861 := RootGood.of_split cut20861 good20857 good20860

noncomputable def box20862 : Box := ⟨13139968,13144064,3022848,3026944,167936,180224⟩
noncomputable def cert20862 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20862 : PieceCert.flat 12 hs vs cert20862 box20862 = true := by decide +kernel
theorem good20862 : RootGood Board12Data.table 12 box20862 := PieceCert.flat_good hsPart vsPart cert20862 box20862 ok20862

noncomputable def box20863 : Box := ⟨13139968,13144064,3026944,3031040,167936,180224⟩
noncomputable def cert20863 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20863 : PieceCert.flat 12 hs vs cert20863 box20863 = true := by decide +kernel
theorem good20863 : RootGood Board12Data.table 12 box20863 := PieceCert.flat_good hsPart vsPart cert20863 box20863 ok20863

noncomputable def box20864 : Box := ⟨13139968,13144064,3022848,3031040,167936,180224⟩
theorem cut20864 : split 'Y' box20864 = some (box20862, box20863) := by decide +kernel
theorem good20864 : RootGood Board12Data.table 12 box20864 := RootGood.of_split cut20864 good20862 good20863

noncomputable def box20865 : Box := ⟨13144064,13148160,3022848,3026944,167936,180224⟩
noncomputable def cert20865 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20865 : PieceCert.flat 12 hs vs cert20865 box20865 = true := by decide +kernel
theorem good20865 : RootGood Board12Data.table 12 box20865 := PieceCert.flat_good hsPart vsPart cert20865 box20865 ok20865

noncomputable def box20866 : Box := ⟨13144064,13148160,3026944,3031040,167936,180224⟩
noncomputable def cert20866 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20866 : PieceCert.flat 12 hs vs cert20866 box20866 = true := by decide +kernel
theorem good20866 : RootGood Board12Data.table 12 box20866 := PieceCert.flat_good hsPart vsPart cert20866 box20866 ok20866

noncomputable def box20867 : Box := ⟨13144064,13148160,3022848,3031040,167936,180224⟩
theorem cut20867 : split 'Y' box20867 = some (box20865, box20866) := by decide +kernel
theorem good20867 : RootGood Board12Data.table 12 box20867 := RootGood.of_split cut20867 good20865 good20866

noncomputable def box20868 : Box := ⟨13139968,13148160,3022848,3031040,167936,180224⟩
theorem cut20868 : split 'X' box20868 = some (box20864, box20867) := by decide +kernel
theorem good20868 : RootGood Board12Data.table 12 box20868 := RootGood.of_split cut20868 good20864 good20867

noncomputable def box20869 : Box := ⟨13139968,13148160,3022848,3031040,155648,180224⟩
theorem cut20869 : split 'T' box20869 = some (box20861, box20868) := by decide +kernel
theorem good20869 : RootGood Board12Data.table 12 box20869 := RootGood.of_split cut20869 good20861 good20868

noncomputable def box20870 : Box := ⟨13139968,13148160,3014656,3031040,155648,180224⟩
theorem cut20870 : split 'Y' box20870 = some (box20850, box20869) := by decide +kernel
theorem good20870 : RootGood Board12Data.table 12 box20870 := RootGood.of_split cut20870 good20850 good20869

noncomputable def box20871 : Box := ⟨13148160,13150208,3014656,3016704,155648,161792⟩
noncomputable def cert20871 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20871 : PieceCert.flat 12 hs vs cert20871 box20871 = true := by decide +kernel
theorem good20871 : RootGood Board12Data.table 12 box20871 := PieceCert.flat_good hsPart vsPart cert20871 box20871 ok20871

noncomputable def box20872 : Box := ⟨13148160,13150208,3016704,3018752,155648,158720⟩
noncomputable def cert20872 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLLLL"⟩
theorem ok20872 : PieceCert.flat 12 hs vs cert20872 box20872 = true := by decide +kernel
theorem good20872 : RootGood Board12Data.table 12 box20872 := PieceCert.flat_good hsPart vsPart cert20872 box20872 ok20872

noncomputable def box20873 : Box := ⟨13148160,13150208,3016704,3018752,158720,161792⟩
noncomputable def cert20873 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20873 : PieceCert.flat 12 hs vs cert20873 box20873 = true := by decide +kernel
theorem good20873 : RootGood Board12Data.table 12 box20873 := PieceCert.flat_good hsPart vsPart cert20873 box20873 ok20873

noncomputable def box20874 : Box := ⟨13148160,13150208,3016704,3018752,155648,161792⟩
theorem cut20874 : split 'T' box20874 = some (box20872, box20873) := by decide +kernel
theorem good20874 : RootGood Board12Data.table 12 box20874 := RootGood.of_split cut20874 good20872 good20873

noncomputable def box20875 : Box := ⟨13148160,13150208,3014656,3018752,155648,161792⟩
theorem cut20875 : split 'Y' box20875 = some (box20871, box20874) := by decide +kernel
theorem good20875 : RootGood Board12Data.table 12 box20875 := RootGood.of_split cut20875 good20871 good20874

noncomputable def box20876 : Box := ⟨13150208,13152256,3014656,3018752,155648,161792⟩
noncomputable def cert20876 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20876 : PieceCert.flat 12 hs vs cert20876 box20876 = true := by decide +kernel
theorem good20876 : RootGood Board12Data.table 12 box20876 := PieceCert.flat_good hsPart vsPart cert20876 box20876 ok20876

noncomputable def box20877 : Box := ⟨13148160,13152256,3014656,3018752,155648,161792⟩
theorem cut20877 : split 'X' box20877 = some (box20875, box20876) := by decide +kernel
theorem good20877 : RootGood Board12Data.table 12 box20877 := RootGood.of_split cut20877 good20875 good20876

noncomputable def box20878 : Box := ⟨13148160,13152256,3014656,3018752,161792,167936⟩
noncomputable def cert20878 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok20878 : PieceCert.flat 12 hs vs cert20878 box20878 = true := by decide +kernel
theorem good20878 : RootGood Board12Data.table 12 box20878 := PieceCert.flat_good hsPart vsPart cert20878 box20878 ok20878

noncomputable def box20879 : Box := ⟨13148160,13152256,3014656,3018752,155648,167936⟩
theorem cut20879 : split 'T' box20879 = some (box20877, box20878) := by decide +kernel
theorem good20879 : RootGood Board12Data.table 12 box20879 := RootGood.of_split cut20879 good20877 good20878

noncomputable def box20880 : Box := ⟨13148160,13150208,3018752,3020800,155648,161792⟩
noncomputable def cert20880 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20880 : PieceCert.flat 12 hs vs cert20880 box20880 = true := by decide +kernel
theorem good20880 : RootGood Board12Data.table 12 box20880 := PieceCert.flat_good hsPart vsPart cert20880 box20880 ok20880

noncomputable def box20881 : Box := ⟨13148160,13150208,3020800,3022848,155648,161792⟩
noncomputable def cert20881 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok20881 : PieceCert.flat 12 hs vs cert20881 box20881 = true := by decide +kernel
theorem good20881 : RootGood Board12Data.table 12 box20881 := PieceCert.flat_good hsPart vsPart cert20881 box20881 ok20881

noncomputable def box20882 : Box := ⟨13148160,13150208,3018752,3022848,155648,161792⟩
theorem cut20882 : split 'Y' box20882 = some (box20880, box20881) := by decide +kernel
theorem good20882 : RootGood Board12Data.table 12 box20882 := RootGood.of_split cut20882 good20880 good20881

noncomputable def box20883 : Box := ⟨13150208,13152256,3018752,3022848,155648,161792⟩
noncomputable def cert20883 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20883 : PieceCert.flat 12 hs vs cert20883 box20883 = true := by decide +kernel
theorem good20883 : RootGood Board12Data.table 12 box20883 := PieceCert.flat_good hsPart vsPart cert20883 box20883 ok20883

noncomputable def box20884 : Box := ⟨13148160,13152256,3018752,3022848,155648,161792⟩
theorem cut20884 : split 'X' box20884 = some (box20882, box20883) := by decide +kernel
theorem good20884 : RootGood Board12Data.table 12 box20884 := RootGood.of_split cut20884 good20882 good20883

noncomputable def box20885 : Box := ⟨13148160,13152256,3018752,3022848,161792,167936⟩
noncomputable def cert20885 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20885 : PieceCert.flat 12 hs vs cert20885 box20885 = true := by decide +kernel
theorem good20885 : RootGood Board12Data.table 12 box20885 := PieceCert.flat_good hsPart vsPart cert20885 box20885 ok20885

noncomputable def box20886 : Box := ⟨13148160,13152256,3018752,3022848,155648,167936⟩
theorem cut20886 : split 'T' box20886 = some (box20884, box20885) := by decide +kernel
theorem good20886 : RootGood Board12Data.table 12 box20886 := RootGood.of_split cut20886 good20884 good20885

noncomputable def box20887 : Box := ⟨13148160,13152256,3014656,3022848,155648,167936⟩
theorem cut20887 : split 'Y' box20887 = some (box20879, box20886) := by decide +kernel
theorem good20887 : RootGood Board12Data.table 12 box20887 := RootGood.of_split cut20887 good20879 good20886

noncomputable def box20888 : Box := ⟨13152256,13156352,3014656,3022848,155648,167936⟩
noncomputable def cert20888 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20888 : PieceCert.flat 12 hs vs cert20888 box20888 = true := by decide +kernel
theorem good20888 : RootGood Board12Data.table 12 box20888 := PieceCert.flat_good hsPart vsPart cert20888 box20888 ok20888

noncomputable def box20889 : Box := ⟨13148160,13156352,3014656,3022848,155648,167936⟩
theorem cut20889 : split 'X' box20889 = some (box20887, box20888) := by decide +kernel
theorem good20889 : RootGood Board12Data.table 12 box20889 := RootGood.of_split cut20889 good20887 good20888

noncomputable def box20890 : Box := ⟨13148160,13152256,3014656,3018752,167936,180224⟩
noncomputable def cert20890 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20890 : PieceCert.flat 12 hs vs cert20890 box20890 = true := by decide +kernel
theorem good20890 : RootGood Board12Data.table 12 box20890 := PieceCert.flat_good hsPart vsPart cert20890 box20890 ok20890

noncomputable def box20891 : Box := ⟨13148160,13152256,3018752,3022848,167936,180224⟩
noncomputable def cert20891 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20891 : PieceCert.flat 12 hs vs cert20891 box20891 = true := by decide +kernel
theorem good20891 : RootGood Board12Data.table 12 box20891 := PieceCert.flat_good hsPart vsPart cert20891 box20891 ok20891

noncomputable def box20892 : Box := ⟨13148160,13152256,3014656,3022848,167936,180224⟩
theorem cut20892 : split 'Y' box20892 = some (box20890, box20891) := by decide +kernel
theorem good20892 : RootGood Board12Data.table 12 box20892 := RootGood.of_split cut20892 good20890 good20891

noncomputable def box20893 : Box := ⟨13152256,13156352,3014656,3018752,167936,174080⟩
noncomputable def cert20893 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok20893 : PieceCert.flat 12 hs vs cert20893 box20893 = true := by decide +kernel
theorem good20893 : RootGood Board12Data.table 12 box20893 := PieceCert.flat_good hsPart vsPart cert20893 box20893 ok20893

noncomputable def box20894 : Box := ⟨13152256,13154304,3014656,3018752,174080,180224⟩
noncomputable def cert20894 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20894 : PieceCert.flat 12 hs vs cert20894 box20894 = true := by decide +kernel
theorem good20894 : RootGood Board12Data.table 12 box20894 := PieceCert.flat_good hsPart vsPart cert20894 box20894 ok20894

noncomputable def box20895 : Box := ⟨13154304,13156352,3014656,3018752,174080,180224⟩
noncomputable def cert20895 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20895 : PieceCert.flat 12 hs vs cert20895 box20895 = true := by decide +kernel
theorem good20895 : RootGood Board12Data.table 12 box20895 := PieceCert.flat_good hsPart vsPart cert20895 box20895 ok20895

noncomputable def box20896 : Box := ⟨13152256,13156352,3014656,3018752,174080,180224⟩
theorem cut20896 : split 'X' box20896 = some (box20894, box20895) := by decide +kernel
theorem good20896 : RootGood Board12Data.table 12 box20896 := RootGood.of_split cut20896 good20894 good20895

noncomputable def box20897 : Box := ⟨13152256,13156352,3014656,3018752,167936,180224⟩
theorem cut20897 : split 'T' box20897 = some (box20893, box20896) := by decide +kernel
theorem good20897 : RootGood Board12Data.table 12 box20897 := RootGood.of_split cut20897 good20893 good20896

noncomputable def box20898 : Box := ⟨13152256,13156352,3018752,3022848,167936,174080⟩
noncomputable def cert20898 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTXLLLLL"⟩
theorem ok20898 : PieceCert.flat 12 hs vs cert20898 box20898 = true := by decide +kernel
theorem good20898 : RootGood Board12Data.table 12 box20898 := PieceCert.flat_good hsPart vsPart cert20898 box20898 ok20898

noncomputable def box20899 : Box := ⟨13152256,13154304,3018752,3022848,174080,180224⟩
noncomputable def cert20899 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20899 : PieceCert.flat 12 hs vs cert20899 box20899 = true := by decide +kernel
theorem good20899 : RootGood Board12Data.table 12 box20899 := PieceCert.flat_good hsPart vsPart cert20899 box20899 ok20899

noncomputable def box20900 : Box := ⟨13154304,13156352,3018752,3022848,174080,180224⟩
noncomputable def cert20900 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20900 : PieceCert.flat 12 hs vs cert20900 box20900 = true := by decide +kernel
theorem good20900 : RootGood Board12Data.table 12 box20900 := PieceCert.flat_good hsPart vsPart cert20900 box20900 ok20900

noncomputable def box20901 : Box := ⟨13152256,13156352,3018752,3022848,174080,180224⟩
theorem cut20901 : split 'X' box20901 = some (box20899, box20900) := by decide +kernel
theorem good20901 : RootGood Board12Data.table 12 box20901 := RootGood.of_split cut20901 good20899 good20900

noncomputable def box20902 : Box := ⟨13152256,13156352,3018752,3022848,167936,180224⟩
theorem cut20902 : split 'T' box20902 = some (box20898, box20901) := by decide +kernel
theorem good20902 : RootGood Board12Data.table 12 box20902 := RootGood.of_split cut20902 good20898 good20901

noncomputable def box20903 : Box := ⟨13152256,13156352,3014656,3022848,167936,180224⟩
theorem cut20903 : split 'Y' box20903 = some (box20897, box20902) := by decide +kernel
theorem good20903 : RootGood Board12Data.table 12 box20903 := RootGood.of_split cut20903 good20897 good20902

noncomputable def box20904 : Box := ⟨13148160,13156352,3014656,3022848,167936,180224⟩
theorem cut20904 : split 'X' box20904 = some (box20892, box20903) := by decide +kernel
theorem good20904 : RootGood Board12Data.table 12 box20904 := RootGood.of_split cut20904 good20892 good20903

noncomputable def box20905 : Box := ⟨13148160,13156352,3014656,3022848,155648,180224⟩
theorem cut20905 : split 'T' box20905 = some (box20889, box20904) := by decide +kernel
theorem good20905 : RootGood Board12Data.table 12 box20905 := RootGood.of_split cut20905 good20889 good20904

noncomputable def box20906 : Box := ⟨13148160,13150208,3022848,3024896,155648,161792⟩
noncomputable def cert20906 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20906 : PieceCert.flat 12 hs vs cert20906 box20906 = true := by decide +kernel
theorem good20906 : RootGood Board12Data.table 12 box20906 := PieceCert.flat_good hsPart vsPart cert20906 box20906 ok20906

noncomputable def box20907 : Box := ⟨13148160,13150208,3024896,3026944,155648,161792⟩
noncomputable def cert20907 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20907 : PieceCert.flat 12 hs vs cert20907 box20907 = true := by decide +kernel
theorem good20907 : RootGood Board12Data.table 12 box20907 := PieceCert.flat_good hsPart vsPart cert20907 box20907 ok20907

noncomputable def box20908 : Box := ⟨13148160,13150208,3022848,3026944,155648,161792⟩
theorem cut20908 : split 'Y' box20908 = some (box20906, box20907) := by decide +kernel
theorem good20908 : RootGood Board12Data.table 12 box20908 := RootGood.of_split cut20908 good20906 good20907

noncomputable def box20909 : Box := ⟨13150208,13152256,3022848,3026944,155648,161792⟩
noncomputable def cert20909 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20909 : PieceCert.flat 12 hs vs cert20909 box20909 = true := by decide +kernel
theorem good20909 : RootGood Board12Data.table 12 box20909 := PieceCert.flat_good hsPart vsPart cert20909 box20909 ok20909

noncomputable def box20910 : Box := ⟨13148160,13152256,3022848,3026944,155648,161792⟩
theorem cut20910 : split 'X' box20910 = some (box20908, box20909) := by decide +kernel
theorem good20910 : RootGood Board12Data.table 12 box20910 := RootGood.of_split cut20910 good20908 good20909

noncomputable def box20911 : Box := ⟨13148160,13152256,3022848,3026944,161792,167936⟩
noncomputable def cert20911 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20911 : PieceCert.flat 12 hs vs cert20911 box20911 = true := by decide +kernel
theorem good20911 : RootGood Board12Data.table 12 box20911 := PieceCert.flat_good hsPart vsPart cert20911 box20911 ok20911

noncomputable def box20912 : Box := ⟨13148160,13152256,3022848,3026944,155648,167936⟩
theorem cut20912 : split 'T' box20912 = some (box20910, box20911) := by decide +kernel
theorem good20912 : RootGood Board12Data.table 12 box20912 := RootGood.of_split cut20912 good20910 good20911

noncomputable def box20913 : Box := ⟨13148160,13150208,3026944,3028992,155648,161792⟩
noncomputable def cert20913 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20913 : PieceCert.flat 12 hs vs cert20913 box20913 = true := by decide +kernel
theorem good20913 : RootGood Board12Data.table 12 box20913 := PieceCert.flat_good hsPart vsPart cert20913 box20913 ok20913

noncomputable def box20914 : Box := ⟨13148160,13150208,3028992,3031040,155648,161792⟩
noncomputable def cert20914 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20914 : PieceCert.flat 12 hs vs cert20914 box20914 = true := by decide +kernel
theorem good20914 : RootGood Board12Data.table 12 box20914 := PieceCert.flat_good hsPart vsPart cert20914 box20914 ok20914

noncomputable def box20915 : Box := ⟨13148160,13150208,3026944,3031040,155648,161792⟩
theorem cut20915 : split 'Y' box20915 = some (box20913, box20914) := by decide +kernel
theorem good20915 : RootGood Board12Data.table 12 box20915 := RootGood.of_split cut20915 good20913 good20914

noncomputable def box20916 : Box := ⟨13150208,13152256,3026944,3031040,155648,161792⟩
noncomputable def cert20916 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20916 : PieceCert.flat 12 hs vs cert20916 box20916 = true := by decide +kernel
theorem good20916 : RootGood Board12Data.table 12 box20916 := PieceCert.flat_good hsPart vsPart cert20916 box20916 ok20916

noncomputable def box20917 : Box := ⟨13148160,13152256,3026944,3031040,155648,161792⟩
theorem cut20917 : split 'X' box20917 = some (box20915, box20916) := by decide +kernel
theorem good20917 : RootGood Board12Data.table 12 box20917 := RootGood.of_split cut20917 good20915 good20916

noncomputable def box20918 : Box := ⟨13148160,13152256,3026944,3031040,161792,167936⟩
noncomputable def cert20918 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20918 : PieceCert.flat 12 hs vs cert20918 box20918 = true := by decide +kernel
theorem good20918 : RootGood Board12Data.table 12 box20918 := PieceCert.flat_good hsPart vsPart cert20918 box20918 ok20918

noncomputable def box20919 : Box := ⟨13148160,13152256,3026944,3031040,155648,167936⟩
theorem cut20919 : split 'T' box20919 = some (box20917, box20918) := by decide +kernel
theorem good20919 : RootGood Board12Data.table 12 box20919 := RootGood.of_split cut20919 good20917 good20918

noncomputable def box20920 : Box := ⟨13148160,13152256,3022848,3031040,155648,167936⟩
theorem cut20920 : split 'Y' box20920 = some (box20912, box20919) := by decide +kernel
theorem good20920 : RootGood Board12Data.table 12 box20920 := RootGood.of_split cut20920 good20912 good20919

noncomputable def box20921 : Box := ⟨13152256,13156352,3022848,3031040,155648,167936⟩
noncomputable def cert20921 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20921 : PieceCert.flat 12 hs vs cert20921 box20921 = true := by decide +kernel
theorem good20921 : RootGood Board12Data.table 12 box20921 := PieceCert.flat_good hsPart vsPart cert20921 box20921 ok20921

noncomputable def box20922 : Box := ⟨13148160,13156352,3022848,3031040,155648,167936⟩
theorem cut20922 : split 'X' box20922 = some (box20920, box20921) := by decide +kernel
theorem good20922 : RootGood Board12Data.table 12 box20922 := RootGood.of_split cut20922 good20920 good20921

noncomputable def box20923 : Box := ⟨13148160,13152256,3022848,3026944,167936,180224⟩
noncomputable def cert20923 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20923 : PieceCert.flat 12 hs vs cert20923 box20923 = true := by decide +kernel
theorem good20923 : RootGood Board12Data.table 12 box20923 := PieceCert.flat_good hsPart vsPart cert20923 box20923 ok20923

noncomputable def box20924 : Box := ⟨13148160,13152256,3026944,3031040,167936,180224⟩
noncomputable def cert20924 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20924 : PieceCert.flat 12 hs vs cert20924 box20924 = true := by decide +kernel
theorem good20924 : RootGood Board12Data.table 12 box20924 := PieceCert.flat_good hsPart vsPart cert20924 box20924 ok20924

noncomputable def box20925 : Box := ⟨13148160,13152256,3022848,3031040,167936,180224⟩
theorem cut20925 : split 'Y' box20925 = some (box20923, box20924) := by decide +kernel
theorem good20925 : RootGood Board12Data.table 12 box20925 := RootGood.of_split cut20925 good20923 good20924

noncomputable def box20926 : Box := ⟨13152256,13154304,3022848,3026944,167936,174080⟩
noncomputable def cert20926 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20926 : PieceCert.flat 12 hs vs cert20926 box20926 = true := by decide +kernel
theorem good20926 : RootGood Board12Data.table 12 box20926 := PieceCert.flat_good hsPart vsPart cert20926 box20926 ok20926

noncomputable def box20927 : Box := ⟨13154304,13156352,3022848,3026944,167936,174080⟩
noncomputable def cert20927 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20927 : PieceCert.flat 12 hs vs cert20927 box20927 = true := by decide +kernel
theorem good20927 : RootGood Board12Data.table 12 box20927 := PieceCert.flat_good hsPart vsPart cert20927 box20927 ok20927

noncomputable def box20928 : Box := ⟨13152256,13156352,3022848,3026944,167936,174080⟩
theorem cut20928 : split 'X' box20928 = some (box20926, box20927) := by decide +kernel
theorem good20928 : RootGood Board12Data.table 12 box20928 := RootGood.of_split cut20928 good20926 good20927

noncomputable def box20929 : Box := ⟨13152256,13156352,3022848,3026944,174080,180224⟩
noncomputable def cert20929 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok20929 : PieceCert.flat 12 hs vs cert20929 box20929 = true := by decide +kernel
theorem good20929 : RootGood Board12Data.table 12 box20929 := PieceCert.flat_good hsPart vsPart cert20929 box20929 ok20929

noncomputable def box20930 : Box := ⟨13152256,13156352,3022848,3026944,167936,180224⟩
theorem cut20930 : split 'T' box20930 = some (box20928, box20929) := by decide +kernel
theorem good20930 : RootGood Board12Data.table 12 box20930 := RootGood.of_split cut20930 good20928 good20929

noncomputable def box20931 : Box := ⟨13152256,13154304,3026944,3031040,167936,174080⟩
noncomputable def cert20931 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20931 : PieceCert.flat 12 hs vs cert20931 box20931 = true := by decide +kernel
theorem good20931 : RootGood Board12Data.table 12 box20931 := PieceCert.flat_good hsPart vsPart cert20931 box20931 ok20931

noncomputable def box20932 : Box := ⟨13154304,13156352,3026944,3031040,167936,174080⟩
noncomputable def cert20932 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20932 : PieceCert.flat 12 hs vs cert20932 box20932 = true := by decide +kernel
theorem good20932 : RootGood Board12Data.table 12 box20932 := PieceCert.flat_good hsPart vsPart cert20932 box20932 ok20932

noncomputable def box20933 : Box := ⟨13152256,13156352,3026944,3031040,167936,174080⟩
theorem cut20933 : split 'X' box20933 = some (box20931, box20932) := by decide +kernel
theorem good20933 : RootGood Board12Data.table 12 box20933 := RootGood.of_split cut20933 good20931 good20932

noncomputable def box20934 : Box := ⟨13152256,13156352,3026944,3031040,174080,180224⟩
noncomputable def cert20934 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20934 : PieceCert.flat 12 hs vs cert20934 box20934 = true := by decide +kernel
theorem good20934 : RootGood Board12Data.table 12 box20934 := PieceCert.flat_good hsPart vsPart cert20934 box20934 ok20934

noncomputable def box20935 : Box := ⟨13152256,13156352,3026944,3031040,167936,180224⟩
theorem cut20935 : split 'T' box20935 = some (box20933, box20934) := by decide +kernel
theorem good20935 : RootGood Board12Data.table 12 box20935 := RootGood.of_split cut20935 good20933 good20934

noncomputable def box20936 : Box := ⟨13152256,13156352,3022848,3031040,167936,180224⟩
theorem cut20936 : split 'Y' box20936 = some (box20930, box20935) := by decide +kernel
theorem good20936 : RootGood Board12Data.table 12 box20936 := RootGood.of_split cut20936 good20930 good20935

noncomputable def box20937 : Box := ⟨13148160,13156352,3022848,3031040,167936,180224⟩
theorem cut20937 : split 'X' box20937 = some (box20925, box20936) := by decide +kernel
theorem good20937 : RootGood Board12Data.table 12 box20937 := RootGood.of_split cut20937 good20925 good20936

noncomputable def box20938 : Box := ⟨13148160,13156352,3022848,3031040,155648,180224⟩
theorem cut20938 : split 'T' box20938 = some (box20922, box20937) := by decide +kernel
theorem good20938 : RootGood Board12Data.table 12 box20938 := RootGood.of_split cut20938 good20922 good20937

noncomputable def box20939 : Box := ⟨13148160,13156352,3014656,3031040,155648,180224⟩
theorem cut20939 : split 'Y' box20939 = some (box20905, box20938) := by decide +kernel
theorem good20939 : RootGood Board12Data.table 12 box20939 := RootGood.of_split cut20939 good20905 good20938

noncomputable def box20940 : Box := ⟨13139968,13156352,3014656,3031040,155648,180224⟩
theorem cut20940 : split 'X' box20940 = some (box20870, box20939) := by decide +kernel
theorem good20940 : RootGood Board12Data.table 12 box20940 := RootGood.of_split cut20940 good20870 good20939

noncomputable def box20941 : Box := ⟨13139968,13156352,3014656,3031040,131072,180224⟩
theorem cut20941 : split 'T' box20941 = some (box20831, box20940) := by decide +kernel
theorem good20941 : RootGood Board12Data.table 12 box20941 := RootGood.of_split cut20941 good20831 good20940

noncomputable def box20942 : Box := ⟨13139968,13144064,3031040,3035136,131072,137216⟩
noncomputable def cert20942 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok20942 : PieceCert.flat 12 hs vs cert20942 box20942 = true := by decide +kernel
theorem good20942 : RootGood Board12Data.table 12 box20942 := PieceCert.flat_good hsPart vsPart cert20942 box20942 ok20942

noncomputable def box20943 : Box := ⟨13139968,13142016,3031040,3035136,137216,143360⟩
noncomputable def cert20943 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20943 : PieceCert.flat 12 hs vs cert20943 box20943 = true := by decide +kernel
theorem good20943 : RootGood Board12Data.table 12 box20943 := PieceCert.flat_good hsPart vsPart cert20943 box20943 ok20943

noncomputable def box20944 : Box := ⟨13142016,13144064,3031040,3035136,137216,143360⟩
noncomputable def cert20944 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20944 : PieceCert.flat 12 hs vs cert20944 box20944 = true := by decide +kernel
theorem good20944 : RootGood Board12Data.table 12 box20944 := PieceCert.flat_good hsPart vsPart cert20944 box20944 ok20944

noncomputable def box20945 : Box := ⟨13139968,13144064,3031040,3035136,137216,143360⟩
theorem cut20945 : split 'X' box20945 = some (box20943, box20944) := by decide +kernel
theorem good20945 : RootGood Board12Data.table 12 box20945 := RootGood.of_split cut20945 good20943 good20944

noncomputable def box20946 : Box := ⟨13139968,13144064,3031040,3035136,131072,143360⟩
theorem cut20946 : split 'T' box20946 = some (box20942, box20945) := by decide +kernel
theorem good20946 : RootGood Board12Data.table 12 box20946 := RootGood.of_split cut20946 good20942 good20945

noncomputable def box20947 : Box := ⟨13139968,13142016,3035136,3039232,131072,137216⟩
noncomputable def cert20947 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20947 : PieceCert.flat 12 hs vs cert20947 box20947 = true := by decide +kernel
theorem good20947 : RootGood Board12Data.table 12 box20947 := PieceCert.flat_good hsPart vsPart cert20947 box20947 ok20947

noncomputable def box20948 : Box := ⟨13142016,13144064,3035136,3037184,131072,137216⟩
noncomputable def cert20948 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok20948 : PieceCert.flat 12 hs vs cert20948 box20948 = true := by decide +kernel
theorem good20948 : RootGood Board12Data.table 12 box20948 := PieceCert.flat_good hsPart vsPart cert20948 box20948 ok20948

noncomputable def box20949 : Box := ⟨13142016,13144064,3037184,3039232,131072,137216⟩
noncomputable def cert20949 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok20949 : PieceCert.flat 12 hs vs cert20949 box20949 = true := by decide +kernel
theorem good20949 : RootGood Board12Data.table 12 box20949 := PieceCert.flat_good hsPart vsPart cert20949 box20949 ok20949

noncomputable def box20950 : Box := ⟨13142016,13144064,3035136,3039232,131072,137216⟩
theorem cut20950 : split 'Y' box20950 = some (box20948, box20949) := by decide +kernel
theorem good20950 : RootGood Board12Data.table 12 box20950 := RootGood.of_split cut20950 good20948 good20949

noncomputable def box20951 : Box := ⟨13139968,13144064,3035136,3039232,131072,137216⟩
theorem cut20951 : split 'X' box20951 = some (box20947, box20950) := by decide +kernel
theorem good20951 : RootGood Board12Data.table 12 box20951 := RootGood.of_split cut20951 good20947 good20950

noncomputable def box20952 : Box := ⟨13139968,13142016,3035136,3039232,137216,143360⟩
noncomputable def cert20952 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20952 : PieceCert.flat 12 hs vs cert20952 box20952 = true := by decide +kernel
theorem good20952 : RootGood Board12Data.table 12 box20952 := PieceCert.flat_good hsPart vsPart cert20952 box20952 ok20952

noncomputable def box20953 : Box := ⟨13142016,13144064,3035136,3039232,137216,143360⟩
noncomputable def cert20953 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20953 : PieceCert.flat 12 hs vs cert20953 box20953 = true := by decide +kernel
theorem good20953 : RootGood Board12Data.table 12 box20953 := PieceCert.flat_good hsPart vsPart cert20953 box20953 ok20953

noncomputable def box20954 : Box := ⟨13139968,13144064,3035136,3039232,137216,143360⟩
theorem cut20954 : split 'X' box20954 = some (box20952, box20953) := by decide +kernel
theorem good20954 : RootGood Board12Data.table 12 box20954 := RootGood.of_split cut20954 good20952 good20953

noncomputable def box20955 : Box := ⟨13139968,13144064,3035136,3039232,131072,143360⟩
theorem cut20955 : split 'T' box20955 = some (box20951, box20954) := by decide +kernel
theorem good20955 : RootGood Board12Data.table 12 box20955 := RootGood.of_split cut20955 good20951 good20954

noncomputable def box20956 : Box := ⟨13139968,13144064,3031040,3039232,131072,143360⟩
theorem cut20956 : split 'Y' box20956 = some (box20946, box20955) := by decide +kernel
theorem good20956 : RootGood Board12Data.table 12 box20956 := RootGood.of_split cut20956 good20946 good20955

noncomputable def box20957 : Box := ⟨13144064,13148160,3031040,3035136,131072,143360⟩
noncomputable def cert20957 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok20957 : PieceCert.flat 12 hs vs cert20957 box20957 = true := by decide +kernel
theorem good20957 : RootGood Board12Data.table 12 box20957 := PieceCert.flat_good hsPart vsPart cert20957 box20957 ok20957

noncomputable def box20958 : Box := ⟨13144064,13148160,3035136,3039232,131072,137216⟩
noncomputable def cert20958 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20958 : PieceCert.flat 12 hs vs cert20958 box20958 = true := by decide +kernel
theorem good20958 : RootGood Board12Data.table 12 box20958 := PieceCert.flat_good hsPart vsPart cert20958 box20958 ok20958

noncomputable def box20959 : Box := ⟨13144064,13146112,3035136,3037184,137216,143360⟩
noncomputable def cert20959 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok20959 : PieceCert.flat 12 hs vs cert20959 box20959 = true := by decide +kernel
theorem good20959 : RootGood Board12Data.table 12 box20959 := PieceCert.flat_good hsPart vsPart cert20959 box20959 ok20959

noncomputable def box20960 : Box := ⟨13144064,13146112,3037184,3039232,137216,140288⟩
noncomputable def cert20960 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20960 : PieceCert.flat 12 hs vs cert20960 box20960 = true := by decide +kernel
theorem good20960 : RootGood Board12Data.table 12 box20960 := PieceCert.flat_good hsPart vsPart cert20960 box20960 ok20960

noncomputable def box20961 : Box := ⟨13144064,13146112,3037184,3039232,140288,143360⟩
noncomputable def cert20961 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok20961 : PieceCert.flat 12 hs vs cert20961 box20961 = true := by decide +kernel
theorem good20961 : RootGood Board12Data.table 12 box20961 := PieceCert.flat_good hsPart vsPart cert20961 box20961 ok20961

noncomputable def box20962 : Box := ⟨13144064,13146112,3037184,3039232,137216,143360⟩
theorem cut20962 : split 'T' box20962 = some (box20960, box20961) := by decide +kernel
theorem good20962 : RootGood Board12Data.table 12 box20962 := RootGood.of_split cut20962 good20960 good20961

noncomputable def box20963 : Box := ⟨13144064,13146112,3035136,3039232,137216,143360⟩
theorem cut20963 : split 'Y' box20963 = some (box20959, box20962) := by decide +kernel
theorem good20963 : RootGood Board12Data.table 12 box20963 := RootGood.of_split cut20963 good20959 good20962

noncomputable def box20964 : Box := ⟨13146112,13148160,3035136,3039232,137216,143360⟩
noncomputable def cert20964 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20964 : PieceCert.flat 12 hs vs cert20964 box20964 = true := by decide +kernel
theorem good20964 : RootGood Board12Data.table 12 box20964 := PieceCert.flat_good hsPart vsPart cert20964 box20964 ok20964

noncomputable def box20965 : Box := ⟨13144064,13148160,3035136,3039232,137216,143360⟩
theorem cut20965 : split 'X' box20965 = some (box20963, box20964) := by decide +kernel
theorem good20965 : RootGood Board12Data.table 12 box20965 := RootGood.of_split cut20965 good20963 good20964

noncomputable def box20966 : Box := ⟨13144064,13148160,3035136,3039232,131072,143360⟩
theorem cut20966 : split 'T' box20966 = some (box20958, box20965) := by decide +kernel
theorem good20966 : RootGood Board12Data.table 12 box20966 := RootGood.of_split cut20966 good20958 good20965

noncomputable def box20967 : Box := ⟨13144064,13148160,3031040,3039232,131072,143360⟩
theorem cut20967 : split 'Y' box20967 = some (box20957, box20966) := by decide +kernel
theorem good20967 : RootGood Board12Data.table 12 box20967 := RootGood.of_split cut20967 good20957 good20966

noncomputable def box20968 : Box := ⟨13139968,13148160,3031040,3039232,131072,143360⟩
theorem cut20968 : split 'X' box20968 = some (box20956, box20967) := by decide +kernel
theorem good20968 : RootGood Board12Data.table 12 box20968 := RootGood.of_split cut20968 good20956 good20967

noncomputable def box20969 : Box := ⟨13139968,13144064,3031040,3035136,143360,155648⟩
noncomputable def cert20969 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20969 : PieceCert.flat 12 hs vs cert20969 box20969 = true := by decide +kernel
theorem good20969 : RootGood Board12Data.table 12 box20969 := PieceCert.flat_good hsPart vsPart cert20969 box20969 ok20969

noncomputable def box20970 : Box := ⟨13139968,13144064,3035136,3039232,143360,155648⟩
noncomputable def cert20970 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20970 : PieceCert.flat 12 hs vs cert20970 box20970 = true := by decide +kernel
theorem good20970 : RootGood Board12Data.table 12 box20970 := PieceCert.flat_good hsPart vsPart cert20970 box20970 ok20970

noncomputable def box20971 : Box := ⟨13139968,13144064,3031040,3039232,143360,155648⟩
theorem cut20971 : split 'Y' box20971 = some (box20969, box20970) := by decide +kernel
theorem good20971 : RootGood Board12Data.table 12 box20971 := RootGood.of_split cut20971 good20969 good20970

noncomputable def box20972 : Box := ⟨13144064,13146112,3031040,3035136,143360,149504⟩
noncomputable def cert20972 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20972 : PieceCert.flat 12 hs vs cert20972 box20972 = true := by decide +kernel
theorem good20972 : RootGood Board12Data.table 12 box20972 := PieceCert.flat_good hsPart vsPart cert20972 box20972 ok20972

noncomputable def box20973 : Box := ⟨13146112,13148160,3031040,3035136,143360,149504⟩
noncomputable def cert20973 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20973 : PieceCert.flat 12 hs vs cert20973 box20973 = true := by decide +kernel
theorem good20973 : RootGood Board12Data.table 12 box20973 := PieceCert.flat_good hsPart vsPart cert20973 box20973 ok20973

noncomputable def box20974 : Box := ⟨13144064,13148160,3031040,3035136,143360,149504⟩
theorem cut20974 : split 'X' box20974 = some (box20972, box20973) := by decide +kernel
theorem good20974 : RootGood Board12Data.table 12 box20974 := RootGood.of_split cut20974 good20972 good20973

noncomputable def box20975 : Box := ⟨13144064,13146112,3031040,3035136,149504,155648⟩
noncomputable def cert20975 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20975 : PieceCert.flat 12 hs vs cert20975 box20975 = true := by decide +kernel
theorem good20975 : RootGood Board12Data.table 12 box20975 := PieceCert.flat_good hsPart vsPart cert20975 box20975 ok20975

noncomputable def box20976 : Box := ⟨13146112,13148160,3031040,3033088,149504,155648⟩
noncomputable def cert20976 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20976 : PieceCert.flat 12 hs vs cert20976 box20976 = true := by decide +kernel
theorem good20976 : RootGood Board12Data.table 12 box20976 := PieceCert.flat_good hsPart vsPart cert20976 box20976 ok20976

noncomputable def box20977 : Box := ⟨13146112,13148160,3033088,3035136,149504,155648⟩
noncomputable def cert20977 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20977 : PieceCert.flat 12 hs vs cert20977 box20977 = true := by decide +kernel
theorem good20977 : RootGood Board12Data.table 12 box20977 := PieceCert.flat_good hsPart vsPart cert20977 box20977 ok20977

noncomputable def box20978 : Box := ⟨13146112,13148160,3031040,3035136,149504,155648⟩
theorem cut20978 : split 'Y' box20978 = some (box20976, box20977) := by decide +kernel
theorem good20978 : RootGood Board12Data.table 12 box20978 := RootGood.of_split cut20978 good20976 good20977

noncomputable def box20979 : Box := ⟨13144064,13148160,3031040,3035136,149504,155648⟩
theorem cut20979 : split 'X' box20979 = some (box20975, box20978) := by decide +kernel
theorem good20979 : RootGood Board12Data.table 12 box20979 := RootGood.of_split cut20979 good20975 good20978

noncomputable def box20980 : Box := ⟨13144064,13148160,3031040,3035136,143360,155648⟩
theorem cut20980 : split 'T' box20980 = some (box20974, box20979) := by decide +kernel
theorem good20980 : RootGood Board12Data.table 12 box20980 := RootGood.of_split cut20980 good20974 good20979

noncomputable def box20981 : Box := ⟨13144064,13148160,3035136,3039232,143360,149504⟩
noncomputable def cert20981 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
theorem ok20981 : PieceCert.flat 12 hs vs cert20981 box20981 = true := by decide +kernel
theorem good20981 : RootGood Board12Data.table 12 box20981 := PieceCert.flat_good hsPart vsPart cert20981 box20981 ok20981

noncomputable def box20982 : Box := ⟨13144064,13146112,3035136,3039232,149504,155648⟩
noncomputable def cert20982 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20982 : PieceCert.flat 12 hs vs cert20982 box20982 = true := by decide +kernel
theorem good20982 : RootGood Board12Data.table 12 box20982 := PieceCert.flat_good hsPart vsPart cert20982 box20982 ok20982

noncomputable def box20983 : Box := ⟨13146112,13148160,3035136,3037184,149504,155648⟩
noncomputable def cert20983 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20983 : PieceCert.flat 12 hs vs cert20983 box20983 = true := by decide +kernel
theorem good20983 : RootGood Board12Data.table 12 box20983 := PieceCert.flat_good hsPart vsPart cert20983 box20983 ok20983

noncomputable def box20984 : Box := ⟨13146112,13148160,3037184,3039232,149504,155648⟩
noncomputable def cert20984 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok20984 : PieceCert.flat 12 hs vs cert20984 box20984 = true := by decide +kernel
theorem good20984 : RootGood Board12Data.table 12 box20984 := PieceCert.flat_good hsPart vsPart cert20984 box20984 ok20984

noncomputable def box20985 : Box := ⟨13146112,13148160,3035136,3039232,149504,155648⟩
theorem cut20985 : split 'Y' box20985 = some (box20983, box20984) := by decide +kernel
theorem good20985 : RootGood Board12Data.table 12 box20985 := RootGood.of_split cut20985 good20983 good20984

noncomputable def box20986 : Box := ⟨13144064,13148160,3035136,3039232,149504,155648⟩
theorem cut20986 : split 'X' box20986 = some (box20982, box20985) := by decide +kernel
theorem good20986 : RootGood Board12Data.table 12 box20986 := RootGood.of_split cut20986 good20982 good20985

noncomputable def box20987 : Box := ⟨13144064,13148160,3035136,3039232,143360,155648⟩
theorem cut20987 : split 'T' box20987 = some (box20981, box20986) := by decide +kernel
theorem good20987 : RootGood Board12Data.table 12 box20987 := RootGood.of_split cut20987 good20981 good20986

noncomputable def box20988 : Box := ⟨13144064,13148160,3031040,3039232,143360,155648⟩
theorem cut20988 : split 'Y' box20988 = some (box20980, box20987) := by decide +kernel
theorem good20988 : RootGood Board12Data.table 12 box20988 := RootGood.of_split cut20988 good20980 good20987

noncomputable def box20989 : Box := ⟨13139968,13148160,3031040,3039232,143360,155648⟩
theorem cut20989 : split 'X' box20989 = some (box20971, box20988) := by decide +kernel
theorem good20989 : RootGood Board12Data.table 12 box20989 := RootGood.of_split cut20989 good20971 good20988

noncomputable def box20990 : Box := ⟨13139968,13148160,3031040,3039232,131072,155648⟩
theorem cut20990 : split 'T' box20990 = some (box20968, box20989) := by decide +kernel
theorem good20990 : RootGood Board12Data.table 12 box20990 := RootGood.of_split cut20990 good20968 good20989

noncomputable def box20991 : Box := ⟨13139968,13142016,3039232,3043328,131072,137216⟩
noncomputable def cert20991 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20991 : PieceCert.flat 12 hs vs cert20991 box20991 = true := by decide +kernel
theorem good20991 : RootGood Board12Data.table 12 box20991 := PieceCert.flat_good hsPart vsPart cert20991 box20991 ok20991

noncomputable def box20992 : Box := ⟨13142016,13144064,3039232,3043328,131072,137216⟩
noncomputable def cert20992 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20992 : PieceCert.flat 12 hs vs cert20992 box20992 = true := by decide +kernel
theorem good20992 : RootGood Board12Data.table 12 box20992 := PieceCert.flat_good hsPart vsPart cert20992 box20992 ok20992

noncomputable def box20993 : Box := ⟨13139968,13144064,3039232,3043328,131072,137216⟩
theorem cut20993 : split 'X' box20993 = some (box20991, box20992) := by decide +kernel
theorem good20993 : RootGood Board12Data.table 12 box20993 := RootGood.of_split cut20993 good20991 good20992

noncomputable def box20994 : Box := ⟨13139968,13142016,3039232,3043328,137216,143360⟩
noncomputable def cert20994 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20994 : PieceCert.flat 12 hs vs cert20994 box20994 = true := by decide +kernel
theorem good20994 : RootGood Board12Data.table 12 box20994 := PieceCert.flat_good hsPart vsPart cert20994 box20994 ok20994

noncomputable def box20995 : Box := ⟨13142016,13144064,3039232,3043328,137216,143360⟩
noncomputable def cert20995 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok20995 : PieceCert.flat 12 hs vs cert20995 box20995 = true := by decide +kernel
theorem good20995 : RootGood Board12Data.table 12 box20995 := PieceCert.flat_good hsPart vsPart cert20995 box20995 ok20995

noncomputable def box20996 : Box := ⟨13139968,13144064,3039232,3043328,137216,143360⟩
theorem cut20996 : split 'X' box20996 = some (box20994, box20995) := by decide +kernel
theorem good20996 : RootGood Board12Data.table 12 box20996 := RootGood.of_split cut20996 good20994 good20995

noncomputable def box20997 : Box := ⟨13139968,13144064,3039232,3043328,131072,143360⟩
theorem cut20997 : split 'T' box20997 = some (box20993, box20996) := by decide +kernel
theorem good20997 : RootGood Board12Data.table 12 box20997 := RootGood.of_split cut20997 good20993 good20996

noncomputable def box20998 : Box := ⟨13139968,13142016,3043328,3047424,131072,137216⟩
noncomputable def cert20998 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20998 : PieceCert.flat 12 hs vs cert20998 box20998 = true := by decide +kernel
theorem good20998 : RootGood Board12Data.table 12 box20998 := PieceCert.flat_good hsPart vsPart cert20998 box20998 ok20998

noncomputable def box20999 : Box := ⟨13142016,13144064,3043328,3047424,131072,137216⟩
noncomputable def cert20999 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20999 : PieceCert.flat 12 hs vs cert20999 box20999 = true := by decide +kernel
theorem good20999 : RootGood Board12Data.table 12 box20999 := PieceCert.flat_good hsPart vsPart cert20999 box20999 ok20999

noncomputable def box21000 : Box := ⟨13139968,13144064,3043328,3047424,131072,137216⟩
theorem cut21000 : split 'X' box21000 = some (box20998, box20999) := by decide +kernel
theorem good21000 : RootGood Board12Data.table 12 box21000 := RootGood.of_split cut21000 good20998 good20999

noncomputable def box21001 : Box := ⟨13139968,13144064,3043328,3047424,137216,143360⟩
noncomputable def cert21001 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21001 : PieceCert.flat 12 hs vs cert21001 box21001 = true := by decide +kernel
theorem good21001 : RootGood Board12Data.table 12 box21001 := PieceCert.flat_good hsPart vsPart cert21001 box21001 ok21001

noncomputable def box21002 : Box := ⟨13139968,13144064,3043328,3047424,131072,143360⟩
theorem cut21002 : split 'T' box21002 = some (box21000, box21001) := by decide +kernel
theorem good21002 : RootGood Board12Data.table 12 box21002 := RootGood.of_split cut21002 good21000 good21001

noncomputable def box21003 : Box := ⟨13139968,13144064,3039232,3047424,131072,143360⟩
theorem cut21003 : split 'Y' box21003 = some (box20997, box21002) := by decide +kernel
theorem good21003 : RootGood Board12Data.table 12 box21003 := RootGood.of_split cut21003 good20997 good21002

noncomputable def box21004 : Box := ⟨13144064,13148160,3039232,3043328,131072,137216⟩
noncomputable def cert21004 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21004 : PieceCert.flat 12 hs vs cert21004 box21004 = true := by decide +kernel
theorem good21004 : RootGood Board12Data.table 12 box21004 := PieceCert.flat_good hsPart vsPart cert21004 box21004 ok21004

noncomputable def box21005 : Box := ⟨13144064,13146112,3039232,3043328,137216,143360⟩
noncomputable def cert21005 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21005 : PieceCert.flat 12 hs vs cert21005 box21005 = true := by decide +kernel
theorem good21005 : RootGood Board12Data.table 12 box21005 := PieceCert.flat_good hsPart vsPart cert21005 box21005 ok21005

noncomputable def box21006 : Box := ⟨13146112,13148160,3039232,3043328,137216,143360⟩
noncomputable def cert21006 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21006 : PieceCert.flat 12 hs vs cert21006 box21006 = true := by decide +kernel
theorem good21006 : RootGood Board12Data.table 12 box21006 := PieceCert.flat_good hsPart vsPart cert21006 box21006 ok21006

noncomputable def box21007 : Box := ⟨13144064,13148160,3039232,3043328,137216,143360⟩
theorem cut21007 : split 'X' box21007 = some (box21005, box21006) := by decide +kernel
theorem good21007 : RootGood Board12Data.table 12 box21007 := RootGood.of_split cut21007 good21005 good21006

noncomputable def box21008 : Box := ⟨13144064,13148160,3039232,3043328,131072,143360⟩
theorem cut21008 : split 'T' box21008 = some (box21004, box21007) := by decide +kernel
theorem good21008 : RootGood Board12Data.table 12 box21008 := RootGood.of_split cut21008 good21004 good21007

noncomputable def box21009 : Box := ⟨13144064,13148160,3043328,3047424,131072,137216⟩
noncomputable def cert21009 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21009 : PieceCert.flat 12 hs vs cert21009 box21009 = true := by decide +kernel
theorem good21009 : RootGood Board12Data.table 12 box21009 := PieceCert.flat_good hsPart vsPart cert21009 box21009 ok21009

noncomputable def box21010 : Box := ⟨13144064,13146112,3043328,3047424,137216,143360⟩
noncomputable def cert21010 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21010 : PieceCert.flat 12 hs vs cert21010 box21010 = true := by decide +kernel
theorem good21010 : RootGood Board12Data.table 12 box21010 := PieceCert.flat_good hsPart vsPart cert21010 box21010 ok21010

noncomputable def box21011 : Box := ⟨13146112,13148160,3043328,3047424,137216,143360⟩
noncomputable def cert21011 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21011 : PieceCert.flat 12 hs vs cert21011 box21011 = true := by decide +kernel
theorem good21011 : RootGood Board12Data.table 12 box21011 := PieceCert.flat_good hsPart vsPart cert21011 box21011 ok21011

noncomputable def box21012 : Box := ⟨13144064,13148160,3043328,3047424,137216,143360⟩
theorem cut21012 : split 'X' box21012 = some (box21010, box21011) := by decide +kernel
theorem good21012 : RootGood Board12Data.table 12 box21012 := RootGood.of_split cut21012 good21010 good21011

noncomputable def box21013 : Box := ⟨13144064,13148160,3043328,3047424,131072,143360⟩
theorem cut21013 : split 'T' box21013 = some (box21009, box21012) := by decide +kernel
theorem good21013 : RootGood Board12Data.table 12 box21013 := RootGood.of_split cut21013 good21009 good21012

noncomputable def box21014 : Box := ⟨13144064,13148160,3039232,3047424,131072,143360⟩
theorem cut21014 : split 'Y' box21014 = some (box21008, box21013) := by decide +kernel
theorem good21014 : RootGood Board12Data.table 12 box21014 := RootGood.of_split cut21014 good21008 good21013

noncomputable def box21015 : Box := ⟨13139968,13148160,3039232,3047424,131072,143360⟩
theorem cut21015 : split 'X' box21015 = some (box21003, box21014) := by decide +kernel
theorem good21015 : RootGood Board12Data.table 12 box21015 := RootGood.of_split cut21015 good21003 good21014

noncomputable def box21016 : Box := ⟨13139968,13144064,3039232,3043328,143360,155648⟩
noncomputable def cert21016 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21016 : PieceCert.flat 12 hs vs cert21016 box21016 = true := by decide +kernel
theorem good21016 : RootGood Board12Data.table 12 box21016 := PieceCert.flat_good hsPart vsPart cert21016 box21016 ok21016

noncomputable def box21017 : Box := ⟨13139968,13144064,3043328,3047424,143360,155648⟩
noncomputable def cert21017 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21017 : PieceCert.flat 12 hs vs cert21017 box21017 = true := by decide +kernel
theorem good21017 : RootGood Board12Data.table 12 box21017 := PieceCert.flat_good hsPart vsPart cert21017 box21017 ok21017

noncomputable def box21018 : Box := ⟨13139968,13144064,3039232,3047424,143360,155648⟩
theorem cut21018 : split 'Y' box21018 = some (box21016, box21017) := by decide +kernel
theorem good21018 : RootGood Board12Data.table 12 box21018 := RootGood.of_split cut21018 good21016 good21017

noncomputable def box21019 : Box := ⟨13144064,13148160,3039232,3043328,143360,149504⟩
noncomputable def cert21019 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21019 : PieceCert.flat 12 hs vs cert21019 box21019 = true := by decide +kernel
theorem good21019 : RootGood Board12Data.table 12 box21019 := PieceCert.flat_good hsPart vsPart cert21019 box21019 ok21019

noncomputable def box21020 : Box := ⟨13144064,13146112,3039232,3043328,149504,155648⟩
noncomputable def cert21020 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21020 : PieceCert.flat 12 hs vs cert21020 box21020 = true := by decide +kernel
theorem good21020 : RootGood Board12Data.table 12 box21020 := PieceCert.flat_good hsPart vsPart cert21020 box21020 ok21020

noncomputable def box21021 : Box := ⟨13146112,13148160,3039232,3041280,149504,152576⟩
noncomputable def cert21021 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok21021 : PieceCert.flat 12 hs vs cert21021 box21021 = true := by decide +kernel
theorem good21021 : RootGood Board12Data.table 12 box21021 := PieceCert.flat_good hsPart vsPart cert21021 box21021 ok21021

noncomputable def box21022 : Box := ⟨13146112,13148160,3039232,3041280,152576,155648⟩
noncomputable def cert21022 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21022 : PieceCert.flat 12 hs vs cert21022 box21022 = true := by decide +kernel
theorem good21022 : RootGood Board12Data.table 12 box21022 := PieceCert.flat_good hsPart vsPart cert21022 box21022 ok21022

noncomputable def box21023 : Box := ⟨13146112,13148160,3039232,3041280,149504,155648⟩
theorem cut21023 : split 'T' box21023 = some (box21021, box21022) := by decide +kernel
theorem good21023 : RootGood Board12Data.table 12 box21023 := RootGood.of_split cut21023 good21021 good21022

noncomputable def box21024 : Box := ⟨13146112,13148160,3041280,3043328,149504,155648⟩
noncomputable def cert21024 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21024 : PieceCert.flat 12 hs vs cert21024 box21024 = true := by decide +kernel
theorem good21024 : RootGood Board12Data.table 12 box21024 := PieceCert.flat_good hsPart vsPart cert21024 box21024 ok21024

noncomputable def box21025 : Box := ⟨13146112,13148160,3039232,3043328,149504,155648⟩
theorem cut21025 : split 'Y' box21025 = some (box21023, box21024) := by decide +kernel
theorem good21025 : RootGood Board12Data.table 12 box21025 := RootGood.of_split cut21025 good21023 good21024

noncomputable def box21026 : Box := ⟨13144064,13148160,3039232,3043328,149504,155648⟩
theorem cut21026 : split 'X' box21026 = some (box21020, box21025) := by decide +kernel
theorem good21026 : RootGood Board12Data.table 12 box21026 := RootGood.of_split cut21026 good21020 good21025

noncomputable def box21027 : Box := ⟨13144064,13148160,3039232,3043328,143360,155648⟩
theorem cut21027 : split 'T' box21027 = some (box21019, box21026) := by decide +kernel
theorem good21027 : RootGood Board12Data.table 12 box21027 := RootGood.of_split cut21027 good21019 good21026

noncomputable def box21028 : Box := ⟨13144064,13148160,3043328,3047424,143360,149504⟩
noncomputable def cert21028 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21028 : PieceCert.flat 12 hs vs cert21028 box21028 = true := by decide +kernel
theorem good21028 : RootGood Board12Data.table 12 box21028 := PieceCert.flat_good hsPart vsPart cert21028 box21028 ok21028

noncomputable def box21029 : Box := ⟨13144064,13146112,3043328,3047424,149504,155648⟩
noncomputable def cert21029 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21029 : PieceCert.flat 12 hs vs cert21029 box21029 = true := by decide +kernel
theorem good21029 : RootGood Board12Data.table 12 box21029 := PieceCert.flat_good hsPart vsPart cert21029 box21029 ok21029

noncomputable def box21030 : Box := ⟨13146112,13148160,3043328,3045376,149504,155648⟩
noncomputable def cert21030 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21030 : PieceCert.flat 12 hs vs cert21030 box21030 = true := by decide +kernel
theorem good21030 : RootGood Board12Data.table 12 box21030 := PieceCert.flat_good hsPart vsPart cert21030 box21030 ok21030

noncomputable def box21031 : Box := ⟨13146112,13148160,3045376,3047424,149504,155648⟩
noncomputable def cert21031 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21031 : PieceCert.flat 12 hs vs cert21031 box21031 = true := by decide +kernel
theorem good21031 : RootGood Board12Data.table 12 box21031 := PieceCert.flat_good hsPart vsPart cert21031 box21031 ok21031

noncomputable def box21032 : Box := ⟨13146112,13148160,3043328,3047424,149504,155648⟩
theorem cut21032 : split 'Y' box21032 = some (box21030, box21031) := by decide +kernel
theorem good21032 : RootGood Board12Data.table 12 box21032 := RootGood.of_split cut21032 good21030 good21031

noncomputable def box21033 : Box := ⟨13144064,13148160,3043328,3047424,149504,155648⟩
theorem cut21033 : split 'X' box21033 = some (box21029, box21032) := by decide +kernel
theorem good21033 : RootGood Board12Data.table 12 box21033 := RootGood.of_split cut21033 good21029 good21032

noncomputable def box21034 : Box := ⟨13144064,13148160,3043328,3047424,143360,155648⟩
theorem cut21034 : split 'T' box21034 = some (box21028, box21033) := by decide +kernel
theorem good21034 : RootGood Board12Data.table 12 box21034 := RootGood.of_split cut21034 good21028 good21033

noncomputable def box21035 : Box := ⟨13144064,13148160,3039232,3047424,143360,155648⟩
theorem cut21035 : split 'Y' box21035 = some (box21027, box21034) := by decide +kernel
theorem good21035 : RootGood Board12Data.table 12 box21035 := RootGood.of_split cut21035 good21027 good21034

noncomputable def box21036 : Box := ⟨13139968,13148160,3039232,3047424,143360,155648⟩
theorem cut21036 : split 'X' box21036 = some (box21018, box21035) := by decide +kernel
theorem good21036 : RootGood Board12Data.table 12 box21036 := RootGood.of_split cut21036 good21018 good21035

noncomputable def box21037 : Box := ⟨13139968,13148160,3039232,3047424,131072,155648⟩
theorem cut21037 : split 'T' box21037 = some (box21015, box21036) := by decide +kernel
theorem good21037 : RootGood Board12Data.table 12 box21037 := RootGood.of_split cut21037 good21015 good21036

noncomputable def box21038 : Box := ⟨13139968,13148160,3031040,3047424,131072,155648⟩
theorem cut21038 : split 'Y' box21038 = some (box20990, box21037) := by decide +kernel
theorem good21038 : RootGood Board12Data.table 12 box21038 := RootGood.of_split cut21038 good20990 good21037

noncomputable def box21039 : Box := ⟨13148160,13156352,3031040,3047424,131072,155648⟩
noncomputable def cert21039 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21039 : PieceCert.flat 12 hs vs cert21039 box21039 = true := by decide +kernel
theorem good21039 : RootGood Board12Data.table 12 box21039 := PieceCert.flat_good hsPart vsPart cert21039 box21039 ok21039

noncomputable def box21040 : Box := ⟨13139968,13156352,3031040,3047424,131072,155648⟩
theorem cut21040 : split 'X' box21040 = some (box21038, box21039) := by decide +kernel
theorem good21040 : RootGood Board12Data.table 12 box21040 := RootGood.of_split cut21040 good21038 good21039

noncomputable def box21041 : Box := ⟨13139968,13144064,3031040,3035136,155648,161792⟩
noncomputable def cert21041 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21041 : PieceCert.flat 12 hs vs cert21041 box21041 = true := by decide +kernel
theorem good21041 : RootGood Board12Data.table 12 box21041 := PieceCert.flat_good hsPart vsPart cert21041 box21041 ok21041

noncomputable def box21042 : Box := ⟨13139968,13144064,3031040,3035136,161792,167936⟩
noncomputable def cert21042 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21042 : PieceCert.flat 12 hs vs cert21042 box21042 = true := by decide +kernel
theorem good21042 : RootGood Board12Data.table 12 box21042 := PieceCert.flat_good hsPart vsPart cert21042 box21042 ok21042

noncomputable def box21043 : Box := ⟨13139968,13144064,3031040,3035136,155648,167936⟩
theorem cut21043 : split 'T' box21043 = some (box21041, box21042) := by decide +kernel
theorem good21043 : RootGood Board12Data.table 12 box21043 := RootGood.of_split cut21043 good21041 good21042

noncomputable def box21044 : Box := ⟨13139968,13144064,3035136,3039232,155648,161792⟩
noncomputable def cert21044 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21044 : PieceCert.flat 12 hs vs cert21044 box21044 = true := by decide +kernel
theorem good21044 : RootGood Board12Data.table 12 box21044 := PieceCert.flat_good hsPart vsPart cert21044 box21044 ok21044

noncomputable def box21045 : Box := ⟨13139968,13144064,3035136,3039232,161792,167936⟩
noncomputable def cert21045 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21045 : PieceCert.flat 12 hs vs cert21045 box21045 = true := by decide +kernel
theorem good21045 : RootGood Board12Data.table 12 box21045 := PieceCert.flat_good hsPart vsPart cert21045 box21045 ok21045

noncomputable def box21046 : Box := ⟨13139968,13144064,3035136,3039232,155648,167936⟩
theorem cut21046 : split 'T' box21046 = some (box21044, box21045) := by decide +kernel
theorem good21046 : RootGood Board12Data.table 12 box21046 := RootGood.of_split cut21046 good21044 good21045

noncomputable def box21047 : Box := ⟨13139968,13144064,3031040,3039232,155648,167936⟩
theorem cut21047 : split 'Y' box21047 = some (box21043, box21046) := by decide +kernel
theorem good21047 : RootGood Board12Data.table 12 box21047 := RootGood.of_split cut21047 good21043 good21046

noncomputable def box21048 : Box := ⟨13144064,13148160,3031040,3035136,155648,167936⟩
noncomputable def cert21048 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21048 : PieceCert.flat 12 hs vs cert21048 box21048 = true := by decide +kernel
theorem good21048 : RootGood Board12Data.table 12 box21048 := PieceCert.flat_good hsPart vsPart cert21048 box21048 ok21048

noncomputable def box21049 : Box := ⟨13144064,13148160,3035136,3039232,155648,167936⟩
noncomputable def cert21049 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21049 : PieceCert.flat 12 hs vs cert21049 box21049 = true := by decide +kernel
theorem good21049 : RootGood Board12Data.table 12 box21049 := PieceCert.flat_good hsPart vsPart cert21049 box21049 ok21049

noncomputable def box21050 : Box := ⟨13144064,13148160,3031040,3039232,155648,167936⟩
theorem cut21050 : split 'Y' box21050 = some (box21048, box21049) := by decide +kernel
theorem good21050 : RootGood Board12Data.table 12 box21050 := RootGood.of_split cut21050 good21048 good21049

noncomputable def box21051 : Box := ⟨13139968,13148160,3031040,3039232,155648,167936⟩
theorem cut21051 : split 'X' box21051 = some (box21047, box21050) := by decide +kernel
theorem good21051 : RootGood Board12Data.table 12 box21051 := RootGood.of_split cut21051 good21047 good21050

noncomputable def box21052 : Box := ⟨13139968,13144064,3031040,3035136,167936,180224⟩
noncomputable def cert21052 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21052 : PieceCert.flat 12 hs vs cert21052 box21052 = true := by decide +kernel
theorem good21052 : RootGood Board12Data.table 12 box21052 := PieceCert.flat_good hsPart vsPart cert21052 box21052 ok21052

noncomputable def box21053 : Box := ⟨13139968,13144064,3035136,3039232,167936,180224⟩
noncomputable def cert21053 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21053 : PieceCert.flat 12 hs vs cert21053 box21053 = true := by decide +kernel
theorem good21053 : RootGood Board12Data.table 12 box21053 := PieceCert.flat_good hsPart vsPart cert21053 box21053 ok21053

noncomputable def box21054 : Box := ⟨13139968,13144064,3031040,3039232,167936,180224⟩
theorem cut21054 : split 'Y' box21054 = some (box21052, box21053) := by decide +kernel
theorem good21054 : RootGood Board12Data.table 12 box21054 := RootGood.of_split cut21054 good21052 good21053

noncomputable def box21055 : Box := ⟨13144064,13148160,3031040,3035136,167936,180224⟩
noncomputable def cert21055 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21055 : PieceCert.flat 12 hs vs cert21055 box21055 = true := by decide +kernel
theorem good21055 : RootGood Board12Data.table 12 box21055 := PieceCert.flat_good hsPart vsPart cert21055 box21055 ok21055

noncomputable def box21056 : Box := ⟨13144064,13148160,3035136,3039232,167936,180224⟩
noncomputable def cert21056 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21056 : PieceCert.flat 12 hs vs cert21056 box21056 = true := by decide +kernel
theorem good21056 : RootGood Board12Data.table 12 box21056 := PieceCert.flat_good hsPart vsPart cert21056 box21056 ok21056

noncomputable def box21057 : Box := ⟨13144064,13148160,3031040,3039232,167936,180224⟩
theorem cut21057 : split 'Y' box21057 = some (box21055, box21056) := by decide +kernel
theorem good21057 : RootGood Board12Data.table 12 box21057 := RootGood.of_split cut21057 good21055 good21056

noncomputable def box21058 : Box := ⟨13139968,13148160,3031040,3039232,167936,180224⟩
theorem cut21058 : split 'X' box21058 = some (box21054, box21057) := by decide +kernel
theorem good21058 : RootGood Board12Data.table 12 box21058 := RootGood.of_split cut21058 good21054 good21057

noncomputable def box21059 : Box := ⟨13139968,13148160,3031040,3039232,155648,180224⟩
theorem cut21059 : split 'T' box21059 = some (box21051, box21058) := by decide +kernel
theorem good21059 : RootGood Board12Data.table 12 box21059 := RootGood.of_split cut21059 good21051 good21058

noncomputable def box21060 : Box := ⟨13139968,13144064,3039232,3043328,155648,161792⟩
noncomputable def cert21060 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21060 : PieceCert.flat 12 hs vs cert21060 box21060 = true := by decide +kernel
theorem good21060 : RootGood Board12Data.table 12 box21060 := PieceCert.flat_good hsPart vsPart cert21060 box21060 ok21060

noncomputable def box21061 : Box := ⟨13139968,13144064,3039232,3043328,161792,167936⟩
noncomputable def cert21061 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21061 : PieceCert.flat 12 hs vs cert21061 box21061 = true := by decide +kernel
theorem good21061 : RootGood Board12Data.table 12 box21061 := PieceCert.flat_good hsPart vsPart cert21061 box21061 ok21061

noncomputable def box21062 : Box := ⟨13139968,13144064,3039232,3043328,155648,167936⟩
theorem cut21062 : split 'T' box21062 = some (box21060, box21061) := by decide +kernel
theorem good21062 : RootGood Board12Data.table 12 box21062 := RootGood.of_split cut21062 good21060 good21061

noncomputable def box21063 : Box := ⟨13139968,13144064,3043328,3047424,155648,167936⟩
noncomputable def cert21063 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLLYTLLTLL"⟩
theorem ok21063 : PieceCert.flat 12 hs vs cert21063 box21063 = true := by decide +kernel
theorem good21063 : RootGood Board12Data.table 12 box21063 := PieceCert.flat_good hsPart vsPart cert21063 box21063 ok21063

noncomputable def box21064 : Box := ⟨13139968,13144064,3039232,3047424,155648,167936⟩
theorem cut21064 : split 'Y' box21064 = some (box21062, box21063) := by decide +kernel
theorem good21064 : RootGood Board12Data.table 12 box21064 := RootGood.of_split cut21064 good21062 good21063

noncomputable def box21065 : Box := ⟨13144064,13148160,3039232,3043328,155648,167936⟩
noncomputable def cert21065 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21065 : PieceCert.flat 12 hs vs cert21065 box21065 = true := by decide +kernel
theorem good21065 : RootGood Board12Data.table 12 box21065 := PieceCert.flat_good hsPart vsPart cert21065 box21065 ok21065

noncomputable def box21066 : Box := ⟨13144064,13148160,3043328,3047424,155648,167936⟩
noncomputable def cert21066 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21066 : PieceCert.flat 12 hs vs cert21066 box21066 = true := by decide +kernel
theorem good21066 : RootGood Board12Data.table 12 box21066 := PieceCert.flat_good hsPart vsPart cert21066 box21066 ok21066

noncomputable def box21067 : Box := ⟨13144064,13148160,3039232,3047424,155648,167936⟩
theorem cut21067 : split 'Y' box21067 = some (box21065, box21066) := by decide +kernel
theorem good21067 : RootGood Board12Data.table 12 box21067 := RootGood.of_split cut21067 good21065 good21066

noncomputable def box21068 : Box := ⟨13139968,13148160,3039232,3047424,155648,167936⟩
theorem cut21068 : split 'X' box21068 = some (box21064, box21067) := by decide +kernel
theorem good21068 : RootGood Board12Data.table 12 box21068 := RootGood.of_split cut21068 good21064 good21067

noncomputable def box21069 : Box := ⟨13139968,13144064,3039232,3043328,167936,180224⟩
noncomputable def cert21069 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21069 : PieceCert.flat 12 hs vs cert21069 box21069 = true := by decide +kernel
theorem good21069 : RootGood Board12Data.table 12 box21069 := PieceCert.flat_good hsPart vsPart cert21069 box21069 ok21069

noncomputable def box21070 : Box := ⟨13139968,13144064,3043328,3047424,167936,180224⟩
noncomputable def cert21070 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21070 : PieceCert.flat 12 hs vs cert21070 box21070 = true := by decide +kernel
theorem good21070 : RootGood Board12Data.table 12 box21070 := PieceCert.flat_good hsPart vsPart cert21070 box21070 ok21070

noncomputable def box21071 : Box := ⟨13139968,13144064,3039232,3047424,167936,180224⟩
theorem cut21071 : split 'Y' box21071 = some (box21069, box21070) := by decide +kernel
theorem good21071 : RootGood Board12Data.table 12 box21071 := RootGood.of_split cut21071 good21069 good21070

noncomputable def box21072 : Box := ⟨13144064,13148160,3039232,3043328,167936,180224⟩
noncomputable def cert21072 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21072 : PieceCert.flat 12 hs vs cert21072 box21072 = true := by decide +kernel
theorem good21072 : RootGood Board12Data.table 12 box21072 := PieceCert.flat_good hsPart vsPart cert21072 box21072 ok21072

noncomputable def box21073 : Box := ⟨13144064,13148160,3043328,3047424,167936,180224⟩
noncomputable def cert21073 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21073 : PieceCert.flat 12 hs vs cert21073 box21073 = true := by decide +kernel
theorem good21073 : RootGood Board12Data.table 12 box21073 := PieceCert.flat_good hsPart vsPart cert21073 box21073 ok21073

noncomputable def box21074 : Box := ⟨13144064,13148160,3039232,3047424,167936,180224⟩
theorem cut21074 : split 'Y' box21074 = some (box21072, box21073) := by decide +kernel
theorem good21074 : RootGood Board12Data.table 12 box21074 := RootGood.of_split cut21074 good21072 good21073

noncomputable def box21075 : Box := ⟨13139968,13148160,3039232,3047424,167936,180224⟩
theorem cut21075 : split 'X' box21075 = some (box21071, box21074) := by decide +kernel
theorem good21075 : RootGood Board12Data.table 12 box21075 := RootGood.of_split cut21075 good21071 good21074

noncomputable def box21076 : Box := ⟨13139968,13148160,3039232,3047424,155648,180224⟩
theorem cut21076 : split 'T' box21076 = some (box21068, box21075) := by decide +kernel
theorem good21076 : RootGood Board12Data.table 12 box21076 := RootGood.of_split cut21076 good21068 good21075

noncomputable def box21077 : Box := ⟨13139968,13148160,3031040,3047424,155648,180224⟩
theorem cut21077 : split 'Y' box21077 = some (box21059, box21076) := by decide +kernel
theorem good21077 : RootGood Board12Data.table 12 box21077 := RootGood.of_split cut21077 good21059 good21076

noncomputable def box21078 : Box := ⟨13148160,13152256,3031040,3035136,155648,161792⟩
noncomputable def cert21078 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok21078 : PieceCert.flat 12 hs vs cert21078 box21078 = true := by decide +kernel
theorem good21078 : RootGood Board12Data.table 12 box21078 := PieceCert.flat_good hsPart vsPart cert21078 box21078 ok21078

noncomputable def box21079 : Box := ⟨13148160,13152256,3031040,3035136,161792,167936⟩
noncomputable def cert21079 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21079 : PieceCert.flat 12 hs vs cert21079 box21079 = true := by decide +kernel
theorem good21079 : RootGood Board12Data.table 12 box21079 := PieceCert.flat_good hsPart vsPart cert21079 box21079 ok21079

noncomputable def box21080 : Box := ⟨13148160,13152256,3031040,3035136,155648,167936⟩
theorem cut21080 : split 'T' box21080 = some (box21078, box21079) := by decide +kernel
theorem good21080 : RootGood Board12Data.table 12 box21080 := RootGood.of_split cut21080 good21078 good21079

noncomputable def box21081 : Box := ⟨13148160,13152256,3035136,3039232,155648,161792⟩
noncomputable def cert21081 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok21081 : PieceCert.flat 12 hs vs cert21081 box21081 = true := by decide +kernel
theorem good21081 : RootGood Board12Data.table 12 box21081 := PieceCert.flat_good hsPart vsPart cert21081 box21081 ok21081

noncomputable def box21082 : Box := ⟨13148160,13152256,3035136,3039232,161792,167936⟩
noncomputable def cert21082 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21082 : PieceCert.flat 12 hs vs cert21082 box21082 = true := by decide +kernel
theorem good21082 : RootGood Board12Data.table 12 box21082 := PieceCert.flat_good hsPart vsPart cert21082 box21082 ok21082

noncomputable def box21083 : Box := ⟨13148160,13152256,3035136,3039232,155648,167936⟩
theorem cut21083 : split 'T' box21083 = some (box21081, box21082) := by decide +kernel
theorem good21083 : RootGood Board12Data.table 12 box21083 := RootGood.of_split cut21083 good21081 good21082

noncomputable def box21084 : Box := ⟨13148160,13152256,3031040,3039232,155648,167936⟩
theorem cut21084 : split 'Y' box21084 = some (box21080, box21083) := by decide +kernel
theorem good21084 : RootGood Board12Data.table 12 box21084 := RootGood.of_split cut21084 good21080 good21083

noncomputable def box21085 : Box := ⟨13152256,13156352,3031040,3039232,155648,167936⟩
noncomputable def cert21085 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21085 : PieceCert.flat 12 hs vs cert21085 box21085 = true := by decide +kernel
theorem good21085 : RootGood Board12Data.table 12 box21085 := PieceCert.flat_good hsPart vsPart cert21085 box21085 ok21085

noncomputable def box21086 : Box := ⟨13148160,13156352,3031040,3039232,155648,167936⟩
theorem cut21086 : split 'X' box21086 = some (box21084, box21085) := by decide +kernel
theorem good21086 : RootGood Board12Data.table 12 box21086 := RootGood.of_split cut21086 good21084 good21085

noncomputable def box21087 : Box := ⟨13148160,13150208,3031040,3035136,167936,174080⟩
noncomputable def cert21087 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21087 : PieceCert.flat 12 hs vs cert21087 box21087 = true := by decide +kernel
theorem good21087 : RootGood Board12Data.table 12 box21087 := PieceCert.flat_good hsPart vsPart cert21087 box21087 ok21087

noncomputable def box21088 : Box := ⟨13150208,13152256,3031040,3035136,167936,174080⟩
noncomputable def cert21088 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21088 : PieceCert.flat 12 hs vs cert21088 box21088 = true := by decide +kernel
theorem good21088 : RootGood Board12Data.table 12 box21088 := PieceCert.flat_good hsPart vsPart cert21088 box21088 ok21088

noncomputable def box21089 : Box := ⟨13148160,13152256,3031040,3035136,167936,174080⟩
theorem cut21089 : split 'X' box21089 = some (box21087, box21088) := by decide +kernel
theorem good21089 : RootGood Board12Data.table 12 box21089 := RootGood.of_split cut21089 good21087 good21088

noncomputable def box21090 : Box := ⟨13148160,13152256,3031040,3035136,174080,180224⟩
noncomputable def cert21090 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21090 : PieceCert.flat 12 hs vs cert21090 box21090 = true := by decide +kernel
theorem good21090 : RootGood Board12Data.table 12 box21090 := PieceCert.flat_good hsPart vsPart cert21090 box21090 ok21090

noncomputable def box21091 : Box := ⟨13148160,13152256,3031040,3035136,167936,180224⟩
theorem cut21091 : split 'T' box21091 = some (box21089, box21090) := by decide +kernel
theorem good21091 : RootGood Board12Data.table 12 box21091 := RootGood.of_split cut21091 good21089 good21090

noncomputable def box21092 : Box := ⟨13148160,13150208,3035136,3039232,167936,174080⟩
noncomputable def cert21092 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21092 : PieceCert.flat 12 hs vs cert21092 box21092 = true := by decide +kernel
theorem good21092 : RootGood Board12Data.table 12 box21092 := PieceCert.flat_good hsPart vsPart cert21092 box21092 ok21092

noncomputable def box21093 : Box := ⟨13150208,13152256,3035136,3039232,167936,174080⟩
noncomputable def cert21093 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21093 : PieceCert.flat 12 hs vs cert21093 box21093 = true := by decide +kernel
theorem good21093 : RootGood Board12Data.table 12 box21093 := PieceCert.flat_good hsPart vsPart cert21093 box21093 ok21093

noncomputable def box21094 : Box := ⟨13148160,13152256,3035136,3039232,167936,174080⟩
theorem cut21094 : split 'X' box21094 = some (box21092, box21093) := by decide +kernel
theorem good21094 : RootGood Board12Data.table 12 box21094 := RootGood.of_split cut21094 good21092 good21093

noncomputable def box21095 : Box := ⟨13148160,13152256,3035136,3039232,174080,180224⟩
noncomputable def cert21095 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21095 : PieceCert.flat 12 hs vs cert21095 box21095 = true := by decide +kernel
theorem good21095 : RootGood Board12Data.table 12 box21095 := PieceCert.flat_good hsPart vsPart cert21095 box21095 ok21095

noncomputable def box21096 : Box := ⟨13148160,13152256,3035136,3039232,167936,180224⟩
theorem cut21096 : split 'T' box21096 = some (box21094, box21095) := by decide +kernel
theorem good21096 : RootGood Board12Data.table 12 box21096 := RootGood.of_split cut21096 good21094 good21095

noncomputable def box21097 : Box := ⟨13148160,13152256,3031040,3039232,167936,180224⟩
theorem cut21097 : split 'Y' box21097 = some (box21091, box21096) := by decide +kernel
theorem good21097 : RootGood Board12Data.table 12 box21097 := RootGood.of_split cut21097 good21091 good21096

noncomputable def box21098 : Box := ⟨13152256,13156352,3031040,3035136,167936,174080⟩
noncomputable def cert21098 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLLL"⟩
theorem ok21098 : PieceCert.flat 12 hs vs cert21098 box21098 = true := by decide +kernel
theorem good21098 : RootGood Board12Data.table 12 box21098 := PieceCert.flat_good hsPart vsPart cert21098 box21098 ok21098

noncomputable def box21099 : Box := ⟨13152256,13156352,3031040,3035136,174080,180224⟩
noncomputable def cert21099 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21099 : PieceCert.flat 12 hs vs cert21099 box21099 = true := by decide +kernel
theorem good21099 : RootGood Board12Data.table 12 box21099 := PieceCert.flat_good hsPart vsPart cert21099 box21099 ok21099

noncomputable def box21100 : Box := ⟨13152256,13156352,3031040,3035136,167936,180224⟩
theorem cut21100 : split 'T' box21100 = some (box21098, box21099) := by decide +kernel
theorem good21100 : RootGood Board12Data.table 12 box21100 := RootGood.of_split cut21100 good21098 good21099

noncomputable def box21101 : Box := ⟨13152256,13156352,3035136,3039232,167936,180224⟩
noncomputable def cert21101 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok21101 : PieceCert.flat 12 hs vs cert21101 box21101 = true := by decide +kernel
theorem good21101 : RootGood Board12Data.table 12 box21101 := PieceCert.flat_good hsPart vsPart cert21101 box21101 ok21101

noncomputable def box21102 : Box := ⟨13152256,13156352,3031040,3039232,167936,180224⟩
theorem cut21102 : split 'Y' box21102 = some (box21100, box21101) := by decide +kernel
theorem good21102 : RootGood Board12Data.table 12 box21102 := RootGood.of_split cut21102 good21100 good21101

noncomputable def box21103 : Box := ⟨13148160,13156352,3031040,3039232,167936,180224⟩
theorem cut21103 : split 'X' box21103 = some (box21097, box21102) := by decide +kernel
theorem good21103 : RootGood Board12Data.table 12 box21103 := RootGood.of_split cut21103 good21097 good21102

noncomputable def box21104 : Box := ⟨13148160,13156352,3031040,3039232,155648,180224⟩
theorem cut21104 : split 'T' box21104 = some (box21086, box21103) := by decide +kernel
theorem good21104 : RootGood Board12Data.table 12 box21104 := RootGood.of_split cut21104 good21086 good21103

noncomputable def box21105 : Box := ⟨13148160,13152256,3039232,3043328,155648,161792⟩
noncomputable def cert21105 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLXLLLXLLTLXLLL"⟩
theorem ok21105 : PieceCert.flat 12 hs vs cert21105 box21105 = true := by decide +kernel
theorem good21105 : RootGood Board12Data.table 12 box21105 := PieceCert.flat_good hsPart vsPart cert21105 box21105 ok21105

noncomputable def box21106 : Box := ⟨13148160,13150208,3039232,3043328,161792,167936⟩
noncomputable def cert21106 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21106 : PieceCert.flat 12 hs vs cert21106 box21106 = true := by decide +kernel
theorem good21106 : RootGood Board12Data.table 12 box21106 := PieceCert.flat_good hsPart vsPart cert21106 box21106 ok21106

noncomputable def box21107 : Box := ⟨13150208,13152256,3039232,3043328,161792,167936⟩
noncomputable def cert21107 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok21107 : PieceCert.flat 12 hs vs cert21107 box21107 = true := by decide +kernel
theorem good21107 : RootGood Board12Data.table 12 box21107 := PieceCert.flat_good hsPart vsPart cert21107 box21107 ok21107

noncomputable def box21108 : Box := ⟨13148160,13152256,3039232,3043328,161792,167936⟩
theorem cut21108 : split 'X' box21108 = some (box21106, box21107) := by decide +kernel
theorem good21108 : RootGood Board12Data.table 12 box21108 := RootGood.of_split cut21108 good21106 good21107

noncomputable def box21109 : Box := ⟨13148160,13152256,3039232,3043328,155648,167936⟩
theorem cut21109 : split 'T' box21109 = some (box21105, box21108) := by decide +kernel
theorem good21109 : RootGood Board12Data.table 12 box21109 := RootGood.of_split cut21109 good21105 good21108

noncomputable def box21110 : Box := ⟨13148160,13152256,3043328,3047424,155648,161792⟩
noncomputable def cert21110 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21110 : PieceCert.flat 12 hs vs cert21110 box21110 = true := by decide +kernel
theorem good21110 : RootGood Board12Data.table 12 box21110 := PieceCert.flat_good hsPart vsPart cert21110 box21110 ok21110

noncomputable def box21111 : Box := ⟨13148160,13150208,3043328,3047424,161792,167936⟩
noncomputable def cert21111 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21111 : PieceCert.flat 12 hs vs cert21111 box21111 = true := by decide +kernel
theorem good21111 : RootGood Board12Data.table 12 box21111 := PieceCert.flat_good hsPart vsPart cert21111 box21111 ok21111

noncomputable def box21112 : Box := ⟨13150208,13152256,3043328,3047424,161792,167936⟩
noncomputable def cert21112 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21112 : PieceCert.flat 12 hs vs cert21112 box21112 = true := by decide +kernel
theorem good21112 : RootGood Board12Data.table 12 box21112 := PieceCert.flat_good hsPart vsPart cert21112 box21112 ok21112

noncomputable def box21113 : Box := ⟨13148160,13152256,3043328,3047424,161792,167936⟩
theorem cut21113 : split 'X' box21113 = some (box21111, box21112) := by decide +kernel
theorem good21113 : RootGood Board12Data.table 12 box21113 := RootGood.of_split cut21113 good21111 good21112

noncomputable def box21114 : Box := ⟨13148160,13152256,3043328,3047424,155648,167936⟩
theorem cut21114 : split 'T' box21114 = some (box21110, box21113) := by decide +kernel
theorem good21114 : RootGood Board12Data.table 12 box21114 := RootGood.of_split cut21114 good21110 good21113

noncomputable def box21115 : Box := ⟨13148160,13152256,3039232,3047424,155648,167936⟩
theorem cut21115 : split 'Y' box21115 = some (box21109, box21114) := by decide +kernel
theorem good21115 : RootGood Board12Data.table 12 box21115 := RootGood.of_split cut21115 good21109 good21114

noncomputable def box21116 : Box := ⟨13152256,13156352,3039232,3047424,155648,167936⟩
noncomputable def cert21116 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21116 : PieceCert.flat 12 hs vs cert21116 box21116 = true := by decide +kernel
theorem good21116 : RootGood Board12Data.table 12 box21116 := PieceCert.flat_good hsPart vsPart cert21116 box21116 ok21116

noncomputable def box21117 : Box := ⟨13148160,13156352,3039232,3047424,155648,167936⟩
theorem cut21117 : split 'X' box21117 = some (box21115, box21116) := by decide +kernel
theorem good21117 : RootGood Board12Data.table 12 box21117 := RootGood.of_split cut21117 good21115 good21116

noncomputable def box21118 : Box := ⟨13148160,13150208,3039232,3043328,167936,174080⟩
noncomputable def cert21118 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21118 : PieceCert.flat 12 hs vs cert21118 box21118 = true := by decide +kernel
theorem good21118 : RootGood Board12Data.table 12 box21118 := PieceCert.flat_good hsPart vsPart cert21118 box21118 ok21118

noncomputable def box21119 : Box := ⟨13150208,13152256,3039232,3043328,167936,174080⟩
noncomputable def cert21119 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21119 : PieceCert.flat 12 hs vs cert21119 box21119 = true := by decide +kernel
theorem good21119 : RootGood Board12Data.table 12 box21119 := PieceCert.flat_good hsPart vsPart cert21119 box21119 ok21119

noncomputable def box21120 : Box := ⟨13148160,13152256,3039232,3043328,167936,174080⟩
theorem cut21120 : split 'X' box21120 = some (box21118, box21119) := by decide +kernel
theorem good21120 : RootGood Board12Data.table 12 box21120 := RootGood.of_split cut21120 good21118 good21119

noncomputable def box21121 : Box := ⟨13148160,13152256,3039232,3043328,174080,180224⟩
noncomputable def cert21121 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21121 : PieceCert.flat 12 hs vs cert21121 box21121 = true := by decide +kernel
theorem good21121 : RootGood Board12Data.table 12 box21121 := PieceCert.flat_good hsPart vsPart cert21121 box21121 ok21121

noncomputable def box21122 : Box := ⟨13148160,13152256,3039232,3043328,167936,180224⟩
theorem cut21122 : split 'T' box21122 = some (box21120, box21121) := by decide +kernel
theorem good21122 : RootGood Board12Data.table 12 box21122 := RootGood.of_split cut21122 good21120 good21121

noncomputable def box21123 : Box := ⟨13148160,13152256,3043328,3047424,167936,174080⟩
noncomputable def cert21123 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLLLTXLLL"⟩
theorem ok21123 : PieceCert.flat 12 hs vs cert21123 box21123 = true := by decide +kernel
theorem good21123 : RootGood Board12Data.table 12 box21123 := PieceCert.flat_good hsPart vsPart cert21123 box21123 ok21123

noncomputable def box21124 : Box := ⟨13148160,13152256,3043328,3047424,174080,180224⟩
noncomputable def cert21124 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21124 : PieceCert.flat 12 hs vs cert21124 box21124 = true := by decide +kernel
theorem good21124 : RootGood Board12Data.table 12 box21124 := PieceCert.flat_good hsPart vsPart cert21124 box21124 ok21124

noncomputable def box21125 : Box := ⟨13148160,13152256,3043328,3047424,167936,180224⟩
theorem cut21125 : split 'T' box21125 = some (box21123, box21124) := by decide +kernel
theorem good21125 : RootGood Board12Data.table 12 box21125 := RootGood.of_split cut21125 good21123 good21124

noncomputable def box21126 : Box := ⟨13148160,13152256,3039232,3047424,167936,180224⟩
theorem cut21126 : split 'Y' box21126 = some (box21122, box21125) := by decide +kernel
theorem good21126 : RootGood Board12Data.table 12 box21126 := RootGood.of_split cut21126 good21122 good21125

noncomputable def box21127 : Box := ⟨13152256,13156352,3039232,3047424,167936,180224⟩
noncomputable def cert21127 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21127 : PieceCert.flat 12 hs vs cert21127 box21127 = true := by decide +kernel
theorem good21127 : RootGood Board12Data.table 12 box21127 := PieceCert.flat_good hsPart vsPart cert21127 box21127 ok21127

noncomputable def box21128 : Box := ⟨13148160,13156352,3039232,3047424,167936,180224⟩
theorem cut21128 : split 'X' box21128 = some (box21126, box21127) := by decide +kernel
theorem good21128 : RootGood Board12Data.table 12 box21128 := RootGood.of_split cut21128 good21126 good21127

noncomputable def box21129 : Box := ⟨13148160,13156352,3039232,3047424,155648,180224⟩
theorem cut21129 : split 'T' box21129 = some (box21117, box21128) := by decide +kernel
theorem good21129 : RootGood Board12Data.table 12 box21129 := RootGood.of_split cut21129 good21117 good21128

noncomputable def box21130 : Box := ⟨13148160,13156352,3031040,3047424,155648,180224⟩
theorem cut21130 : split 'Y' box21130 = some (box21104, box21129) := by decide +kernel
theorem good21130 : RootGood Board12Data.table 12 box21130 := RootGood.of_split cut21130 good21104 good21129

noncomputable def box21131 : Box := ⟨13139968,13156352,3031040,3047424,155648,180224⟩
theorem cut21131 : split 'X' box21131 = some (box21077, box21130) := by decide +kernel
theorem good21131 : RootGood Board12Data.table 12 box21131 := RootGood.of_split cut21131 good21077 good21130

noncomputable def box21132 : Box := ⟨13139968,13156352,3031040,3047424,131072,180224⟩
theorem cut21132 : split 'T' box21132 = some (box21040, box21131) := by decide +kernel
theorem good21132 : RootGood Board12Data.table 12 box21132 := RootGood.of_split cut21132 good21040 good21131

noncomputable def box21133 : Box := ⟨13139968,13156352,3014656,3047424,131072,180224⟩
theorem cut21133 : split 'Y' box21133 = some (box20941, box21132) := by decide +kernel
theorem good21133 : RootGood Board12Data.table 12 box21133 := RootGood.of_split cut21133 good20941 good21132

noncomputable def box21134 : Box := ⟨13156352,13172736,3014656,3047424,131072,180224⟩
noncomputable def cert21134 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21134 : PieceCert.flat 12 hs vs cert21134 box21134 = true := by decide +kernel
theorem good21134 : RootGood Board12Data.table 12 box21134 := PieceCert.flat_good hsPart vsPart cert21134 box21134 ok21134

noncomputable def box21135 : Box := ⟨13139968,13172736,3014656,3047424,131072,180224⟩
theorem cut21135 : split 'X' box21135 = some (box21133, box21134) := by decide +kernel
theorem good21135 : RootGood Board12Data.table 12 box21135 := RootGood.of_split cut21135 good21133 good21134

noncomputable def box21136 : Box := ⟨13139968,13144064,3014656,3022848,180224,192512⟩
noncomputable def cert21136 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21136 : PieceCert.flat 12 hs vs cert21136 box21136 = true := by decide +kernel
theorem good21136 : RootGood Board12Data.table 12 box21136 := PieceCert.flat_good hsPart vsPart cert21136 box21136 ok21136

noncomputable def box21137 : Box := ⟨13144064,13148160,3014656,3018752,180224,192512⟩
noncomputable def cert21137 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok21137 : PieceCert.flat 12 hs vs cert21137 box21137 = true := by decide +kernel
theorem good21137 : RootGood Board12Data.table 12 box21137 := PieceCert.flat_good hsPart vsPart cert21137 box21137 ok21137

noncomputable def box21138 : Box := ⟨13144064,13148160,3018752,3022848,180224,192512⟩
noncomputable def cert21138 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok21138 : PieceCert.flat 12 hs vs cert21138 box21138 = true := by decide +kernel
theorem good21138 : RootGood Board12Data.table 12 box21138 := PieceCert.flat_good hsPart vsPart cert21138 box21138 ok21138

noncomputable def box21139 : Box := ⟨13144064,13148160,3014656,3022848,180224,192512⟩
theorem cut21139 : split 'Y' box21139 = some (box21137, box21138) := by decide +kernel
theorem good21139 : RootGood Board12Data.table 12 box21139 := RootGood.of_split cut21139 good21137 good21138

noncomputable def box21140 : Box := ⟨13139968,13148160,3014656,3022848,180224,192512⟩
theorem cut21140 : split 'X' box21140 = some (box21136, box21139) := by decide +kernel
theorem good21140 : RootGood Board12Data.table 12 box21140 := RootGood.of_split cut21140 good21136 good21139

noncomputable def box21141 : Box := ⟨13139968,13148160,3014656,3022848,192512,204800⟩
noncomputable def cert21141 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21141 : PieceCert.flat 12 hs vs cert21141 box21141 = true := by decide +kernel
theorem good21141 : RootGood Board12Data.table 12 box21141 := PieceCert.flat_good hsPart vsPart cert21141 box21141 ok21141

noncomputable def box21142 : Box := ⟨13139968,13148160,3014656,3022848,180224,204800⟩
theorem cut21142 : split 'T' box21142 = some (box21140, box21141) := by decide +kernel
theorem good21142 : RootGood Board12Data.table 12 box21142 := RootGood.of_split cut21142 good21140 good21141

noncomputable def box21143 : Box := ⟨13139968,13144064,3022848,3031040,180224,192512⟩
noncomputable def cert21143 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21143 : PieceCert.flat 12 hs vs cert21143 box21143 = true := by decide +kernel
theorem good21143 : RootGood Board12Data.table 12 box21143 := PieceCert.flat_good hsPart vsPart cert21143 box21143 ok21143

noncomputable def box21144 : Box := ⟨13144064,13148160,3022848,3031040,180224,192512⟩
noncomputable def cert21144 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok21144 : PieceCert.flat 12 hs vs cert21144 box21144 = true := by decide +kernel
theorem good21144 : RootGood Board12Data.table 12 box21144 := PieceCert.flat_good hsPart vsPart cert21144 box21144 ok21144

noncomputable def box21145 : Box := ⟨13139968,13148160,3022848,3031040,180224,192512⟩
theorem cut21145 : split 'X' box21145 = some (box21143, box21144) := by decide +kernel
theorem good21145 : RootGood Board12Data.table 12 box21145 := RootGood.of_split cut21145 good21143 good21144

noncomputable def box21146 : Box := ⟨13139968,13148160,3022848,3031040,192512,204800⟩
noncomputable def cert21146 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21146 : PieceCert.flat 12 hs vs cert21146 box21146 = true := by decide +kernel
theorem good21146 : RootGood Board12Data.table 12 box21146 := PieceCert.flat_good hsPart vsPart cert21146 box21146 ok21146

noncomputable def box21147 : Box := ⟨13139968,13148160,3022848,3031040,180224,204800⟩
theorem cut21147 : split 'T' box21147 = some (box21145, box21146) := by decide +kernel
theorem good21147 : RootGood Board12Data.table 12 box21147 := RootGood.of_split cut21147 good21145 good21146

noncomputable def box21148 : Box := ⟨13139968,13148160,3014656,3031040,180224,204800⟩
theorem cut21148 : split 'Y' box21148 = some (box21142, box21147) := by decide +kernel
theorem good21148 : RootGood Board12Data.table 12 box21148 := RootGood.of_split cut21148 good21142 good21147

noncomputable def box21149 : Box := ⟨13148160,13152256,3014656,3022848,180224,192512⟩
noncomputable def cert21149 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21149 : PieceCert.flat 12 hs vs cert21149 box21149 = true := by decide +kernel
theorem good21149 : RootGood Board12Data.table 12 box21149 := PieceCert.flat_good hsPart vsPart cert21149 box21149 ok21149

noncomputable def box21150 : Box := ⟨13152256,13156352,3014656,3018752,180224,192512⟩
noncomputable def cert21150 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok21150 : PieceCert.flat 12 hs vs cert21150 box21150 = true := by decide +kernel
theorem good21150 : RootGood Board12Data.table 12 box21150 := PieceCert.flat_good hsPart vsPart cert21150 box21150 ok21150

noncomputable def box21151 : Box := ⟨13152256,13156352,3018752,3022848,180224,192512⟩
noncomputable def cert21151 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok21151 : PieceCert.flat 12 hs vs cert21151 box21151 = true := by decide +kernel
theorem good21151 : RootGood Board12Data.table 12 box21151 := PieceCert.flat_good hsPart vsPart cert21151 box21151 ok21151

noncomputable def box21152 : Box := ⟨13152256,13156352,3014656,3022848,180224,192512⟩
theorem cut21152 : split 'Y' box21152 = some (box21150, box21151) := by decide +kernel
theorem good21152 : RootGood Board12Data.table 12 box21152 := RootGood.of_split cut21152 good21150 good21151

noncomputable def box21153 : Box := ⟨13148160,13156352,3014656,3022848,180224,192512⟩
theorem cut21153 : split 'X' box21153 = some (box21149, box21152) := by decide +kernel
theorem good21153 : RootGood Board12Data.table 12 box21153 := RootGood.of_split cut21153 good21149 good21152

noncomputable def box21154 : Box := ⟨13148160,13156352,3014656,3022848,192512,204800⟩
noncomputable def cert21154 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21154 : PieceCert.flat 12 hs vs cert21154 box21154 = true := by decide +kernel
theorem good21154 : RootGood Board12Data.table 12 box21154 := PieceCert.flat_good hsPart vsPart cert21154 box21154 ok21154

noncomputable def box21155 : Box := ⟨13148160,13156352,3014656,3022848,180224,204800⟩
theorem cut21155 : split 'T' box21155 = some (box21153, box21154) := by decide +kernel
theorem good21155 : RootGood Board12Data.table 12 box21155 := RootGood.of_split cut21155 good21153 good21154

noncomputable def box21156 : Box := ⟨13148160,13152256,3022848,3031040,180224,192512⟩
noncomputable def cert21156 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21156 : PieceCert.flat 12 hs vs cert21156 box21156 = true := by decide +kernel
theorem good21156 : RootGood Board12Data.table 12 box21156 := PieceCert.flat_good hsPart vsPart cert21156 box21156 ok21156

noncomputable def box21157 : Box := ⟨13152256,13156352,3022848,3026944,180224,192512⟩
noncomputable def cert21157 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok21157 : PieceCert.flat 12 hs vs cert21157 box21157 = true := by decide +kernel
theorem good21157 : RootGood Board12Data.table 12 box21157 := PieceCert.flat_good hsPart vsPart cert21157 box21157 ok21157

noncomputable def box21158 : Box := ⟨13152256,13156352,3026944,3031040,180224,192512⟩
noncomputable def cert21158 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok21158 : PieceCert.flat 12 hs vs cert21158 box21158 = true := by decide +kernel
theorem good21158 : RootGood Board12Data.table 12 box21158 := PieceCert.flat_good hsPart vsPart cert21158 box21158 ok21158

noncomputable def box21159 : Box := ⟨13152256,13156352,3022848,3031040,180224,192512⟩
theorem cut21159 : split 'Y' box21159 = some (box21157, box21158) := by decide +kernel
theorem good21159 : RootGood Board12Data.table 12 box21159 := RootGood.of_split cut21159 good21157 good21158

noncomputable def box21160 : Box := ⟨13148160,13156352,3022848,3031040,180224,192512⟩
theorem cut21160 : split 'X' box21160 = some (box21156, box21159) := by decide +kernel
theorem good21160 : RootGood Board12Data.table 12 box21160 := RootGood.of_split cut21160 good21156 good21159

noncomputable def box21161 : Box := ⟨13148160,13156352,3022848,3031040,192512,204800⟩
noncomputable def cert21161 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21161 : PieceCert.flat 12 hs vs cert21161 box21161 = true := by decide +kernel
theorem good21161 : RootGood Board12Data.table 12 box21161 := PieceCert.flat_good hsPart vsPart cert21161 box21161 ok21161

noncomputable def box21162 : Box := ⟨13148160,13156352,3022848,3031040,180224,204800⟩
theorem cut21162 : split 'T' box21162 = some (box21160, box21161) := by decide +kernel
theorem good21162 : RootGood Board12Data.table 12 box21162 := RootGood.of_split cut21162 good21160 good21161

noncomputable def box21163 : Box := ⟨13148160,13156352,3014656,3031040,180224,204800⟩
theorem cut21163 : split 'Y' box21163 = some (box21155, box21162) := by decide +kernel
theorem good21163 : RootGood Board12Data.table 12 box21163 := RootGood.of_split cut21163 good21155 good21162

noncomputable def box21164 : Box := ⟨13139968,13156352,3014656,3031040,180224,204800⟩
theorem cut21164 : split 'X' box21164 = some (box21148, box21163) := by decide +kernel
theorem good21164 : RootGood Board12Data.table 12 box21164 := RootGood.of_split cut21164 good21148 good21163

noncomputable def box21165 : Box := ⟨13139968,13148160,3014656,3031040,204800,229376⟩
noncomputable def cert21165 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21165 : PieceCert.flat 12 hs vs cert21165 box21165 = true := by decide +kernel
theorem good21165 : RootGood Board12Data.table 12 box21165 := PieceCert.flat_good hsPart vsPart cert21165 box21165 ok21165

noncomputable def box21166 : Box := ⟨13148160,13152256,3014656,3018752,204800,217088⟩
noncomputable def cert21166 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok21166 : PieceCert.flat 12 hs vs cert21166 box21166 = true := by decide +kernel
theorem good21166 : RootGood Board12Data.table 12 box21166 := PieceCert.flat_good hsPart vsPart cert21166 box21166 ok21166

noncomputable def box21167 : Box := ⟨13148160,13152256,3018752,3022848,204800,217088⟩
noncomputable def cert21167 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21167 : PieceCert.flat 12 hs vs cert21167 box21167 = true := by decide +kernel
theorem good21167 : RootGood Board12Data.table 12 box21167 := PieceCert.flat_good hsPart vsPart cert21167 box21167 ok21167

noncomputable def box21168 : Box := ⟨13148160,13152256,3014656,3022848,204800,217088⟩
theorem cut21168 : split 'Y' box21168 = some (box21166, box21167) := by decide +kernel
theorem good21168 : RootGood Board12Data.table 12 box21168 := RootGood.of_split cut21168 good21166 good21167

noncomputable def box21169 : Box := ⟨13152256,13156352,3014656,3022848,204800,217088⟩
noncomputable def cert21169 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21169 : PieceCert.flat 12 hs vs cert21169 box21169 = true := by decide +kernel
theorem good21169 : RootGood Board12Data.table 12 box21169 := PieceCert.flat_good hsPart vsPart cert21169 box21169 ok21169

noncomputable def box21170 : Box := ⟨13148160,13156352,3014656,3022848,204800,217088⟩
theorem cut21170 : split 'X' box21170 = some (box21168, box21169) := by decide +kernel
theorem good21170 : RootGood Board12Data.table 12 box21170 := RootGood.of_split cut21170 good21168 good21169

noncomputable def box21171 : Box := ⟨13148160,13156352,3014656,3022848,217088,229376⟩
noncomputable def cert21171 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok21171 : PieceCert.flat 12 hs vs cert21171 box21171 = true := by decide +kernel
theorem good21171 : RootGood Board12Data.table 12 box21171 := PieceCert.flat_good hsPart vsPart cert21171 box21171 ok21171

noncomputable def box21172 : Box := ⟨13148160,13156352,3014656,3022848,204800,229376⟩
theorem cut21172 : split 'T' box21172 = some (box21170, box21171) := by decide +kernel
theorem good21172 : RootGood Board12Data.table 12 box21172 := RootGood.of_split cut21172 good21170 good21171

noncomputable def box21173 : Box := ⟨13148160,13152256,3022848,3031040,204800,217088⟩
noncomputable def cert21173 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21173 : PieceCert.flat 12 hs vs cert21173 box21173 = true := by decide +kernel
theorem good21173 : RootGood Board12Data.table 12 box21173 := PieceCert.flat_good hsPart vsPart cert21173 box21173 ok21173

noncomputable def box21174 : Box := ⟨13152256,13156352,3022848,3031040,204800,217088⟩
noncomputable def cert21174 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21174 : PieceCert.flat 12 hs vs cert21174 box21174 = true := by decide +kernel
theorem good21174 : RootGood Board12Data.table 12 box21174 := PieceCert.flat_good hsPart vsPart cert21174 box21174 ok21174

noncomputable def box21175 : Box := ⟨13148160,13156352,3022848,3031040,204800,217088⟩
theorem cut21175 : split 'X' box21175 = some (box21173, box21174) := by decide +kernel
theorem good21175 : RootGood Board12Data.table 12 box21175 := RootGood.of_split cut21175 good21173 good21174

noncomputable def box21176 : Box := ⟨13148160,13152256,3022848,3031040,217088,229376⟩
noncomputable def cert21176 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok21176 : PieceCert.flat 12 hs vs cert21176 box21176 = true := by decide +kernel
theorem good21176 : RootGood Board12Data.table 12 box21176 := PieceCert.flat_good hsPart vsPart cert21176 box21176 ok21176

noncomputable def box21177 : Box := ⟨13152256,13156352,3022848,3031040,217088,229376⟩
noncomputable def cert21177 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok21177 : PieceCert.flat 12 hs vs cert21177 box21177 = true := by decide +kernel
theorem good21177 : RootGood Board12Data.table 12 box21177 := PieceCert.flat_good hsPart vsPart cert21177 box21177 ok21177

noncomputable def box21178 : Box := ⟨13148160,13156352,3022848,3031040,217088,229376⟩
theorem cut21178 : split 'X' box21178 = some (box21176, box21177) := by decide +kernel
theorem good21178 : RootGood Board12Data.table 12 box21178 := RootGood.of_split cut21178 good21176 good21177

noncomputable def box21179 : Box := ⟨13148160,13156352,3022848,3031040,204800,229376⟩
theorem cut21179 : split 'T' box21179 = some (box21175, box21178) := by decide +kernel
theorem good21179 : RootGood Board12Data.table 12 box21179 := RootGood.of_split cut21179 good21175 good21178

noncomputable def box21180 : Box := ⟨13148160,13156352,3014656,3031040,204800,229376⟩
theorem cut21180 : split 'Y' box21180 = some (box21172, box21179) := by decide +kernel
theorem good21180 : RootGood Board12Data.table 12 box21180 := RootGood.of_split cut21180 good21172 good21179

noncomputable def box21181 : Box := ⟨13139968,13156352,3014656,3031040,204800,229376⟩
theorem cut21181 : split 'X' box21181 = some (box21165, box21180) := by decide +kernel
theorem good21181 : RootGood Board12Data.table 12 box21181 := RootGood.of_split cut21181 good21165 good21180

noncomputable def box21182 : Box := ⟨13139968,13156352,3014656,3031040,180224,229376⟩
theorem cut21182 : split 'T' box21182 = some (box21164, box21181) := by decide +kernel
theorem good21182 : RootGood Board12Data.table 12 box21182 := RootGood.of_split cut21182 good21164 good21181

noncomputable def box21183 : Box := ⟨13139968,13144064,3031040,3039232,180224,192512⟩
noncomputable def cert21183 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21183 : PieceCert.flat 12 hs vs cert21183 box21183 = true := by decide +kernel
theorem good21183 : RootGood Board12Data.table 12 box21183 := PieceCert.flat_good hsPart vsPart cert21183 box21183 ok21183

noncomputable def box21184 : Box := ⟨13144064,13148160,3031040,3039232,180224,192512⟩
noncomputable def cert21184 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok21184 : PieceCert.flat 12 hs vs cert21184 box21184 = true := by decide +kernel
theorem good21184 : RootGood Board12Data.table 12 box21184 := PieceCert.flat_good hsPart vsPart cert21184 box21184 ok21184

noncomputable def box21185 : Box := ⟨13139968,13148160,3031040,3039232,180224,192512⟩
theorem cut21185 : split 'X' box21185 = some (box21183, box21184) := by decide +kernel
theorem good21185 : RootGood Board12Data.table 12 box21185 := RootGood.of_split cut21185 good21183 good21184

noncomputable def box21186 : Box := ⟨13139968,13144064,3031040,3039232,192512,204800⟩
noncomputable def cert21186 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21186 : PieceCert.flat 12 hs vs cert21186 box21186 = true := by decide +kernel
theorem good21186 : RootGood Board12Data.table 12 box21186 := PieceCert.flat_good hsPart vsPart cert21186 box21186 ok21186

noncomputable def box21187 : Box := ⟨13144064,13148160,3031040,3035136,192512,204800⟩
noncomputable def cert21187 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLL"⟩
theorem ok21187 : PieceCert.flat 12 hs vs cert21187 box21187 = true := by decide +kernel
theorem good21187 : RootGood Board12Data.table 12 box21187 := PieceCert.flat_good hsPart vsPart cert21187 box21187 ok21187

noncomputable def box21188 : Box := ⟨13144064,13148160,3035136,3039232,192512,204800⟩
noncomputable def cert21188 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok21188 : PieceCert.flat 12 hs vs cert21188 box21188 = true := by decide +kernel
theorem good21188 : RootGood Board12Data.table 12 box21188 := PieceCert.flat_good hsPart vsPart cert21188 box21188 ok21188

noncomputable def box21189 : Box := ⟨13144064,13148160,3031040,3039232,192512,204800⟩
theorem cut21189 : split 'Y' box21189 = some (box21187, box21188) := by decide +kernel
theorem good21189 : RootGood Board12Data.table 12 box21189 := RootGood.of_split cut21189 good21187 good21188

noncomputable def box21190 : Box := ⟨13139968,13148160,3031040,3039232,192512,204800⟩
theorem cut21190 : split 'X' box21190 = some (box21186, box21189) := by decide +kernel
theorem good21190 : RootGood Board12Data.table 12 box21190 := RootGood.of_split cut21190 good21186 good21189

noncomputable def box21191 : Box := ⟨13139968,13148160,3031040,3039232,180224,204800⟩
theorem cut21191 : split 'T' box21191 = some (box21185, box21190) := by decide +kernel
theorem good21191 : RootGood Board12Data.table 12 box21191 := RootGood.of_split cut21191 good21185 good21190

noncomputable def box21192 : Box := ⟨13139968,13144064,3039232,3047424,180224,192512⟩
noncomputable def cert21192 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21192 : PieceCert.flat 12 hs vs cert21192 box21192 = true := by decide +kernel
theorem good21192 : RootGood Board12Data.table 12 box21192 := PieceCert.flat_good hsPart vsPart cert21192 box21192 ok21192

noncomputable def box21193 : Box := ⟨13144064,13148160,3039232,3043328,180224,192512⟩
noncomputable def cert21193 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok21193 : PieceCert.flat 12 hs vs cert21193 box21193 = true := by decide +kernel
theorem good21193 : RootGood Board12Data.table 12 box21193 := PieceCert.flat_good hsPart vsPart cert21193 box21193 ok21193

noncomputable def box21194 : Box := ⟨13144064,13148160,3043328,3047424,180224,192512⟩
noncomputable def cert21194 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok21194 : PieceCert.flat 12 hs vs cert21194 box21194 = true := by decide +kernel
theorem good21194 : RootGood Board12Data.table 12 box21194 := PieceCert.flat_good hsPart vsPart cert21194 box21194 ok21194

noncomputable def box21195 : Box := ⟨13144064,13148160,3039232,3047424,180224,192512⟩
theorem cut21195 : split 'Y' box21195 = some (box21193, box21194) := by decide +kernel
theorem good21195 : RootGood Board12Data.table 12 box21195 := RootGood.of_split cut21195 good21193 good21194

noncomputable def box21196 : Box := ⟨13139968,13148160,3039232,3047424,180224,192512⟩
theorem cut21196 : split 'X' box21196 = some (box21192, box21195) := by decide +kernel
theorem good21196 : RootGood Board12Data.table 12 box21196 := RootGood.of_split cut21196 good21192 good21195

noncomputable def box21197 : Box := ⟨13139968,13148160,3039232,3047424,192512,204800⟩
noncomputable def cert21197 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok21197 : PieceCert.flat 12 hs vs cert21197 box21197 = true := by decide +kernel
theorem good21197 : RootGood Board12Data.table 12 box21197 := PieceCert.flat_good hsPart vsPart cert21197 box21197 ok21197

noncomputable def box21198 : Box := ⟨13139968,13148160,3039232,3047424,180224,204800⟩
theorem cut21198 : split 'T' box21198 = some (box21196, box21197) := by decide +kernel
theorem good21198 : RootGood Board12Data.table 12 box21198 := RootGood.of_split cut21198 good21196 good21197

noncomputable def box21199 : Box := ⟨13139968,13148160,3031040,3047424,180224,204800⟩
theorem cut21199 : split 'Y' box21199 = some (box21191, box21198) := by decide +kernel
theorem good21199 : RootGood Board12Data.table 12 box21199 := RootGood.of_split cut21199 good21191 good21198

noncomputable def box21200 : Box := ⟨13148160,13152256,3031040,3039232,180224,192512⟩
noncomputable def cert21200 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21200 : PieceCert.flat 12 hs vs cert21200 box21200 = true := by decide +kernel
theorem good21200 : RootGood Board12Data.table 12 box21200 := PieceCert.flat_good hsPart vsPart cert21200 box21200 ok21200

noncomputable def box21201 : Box := ⟨13152256,13156352,3031040,3035136,180224,192512⟩
noncomputable def cert21201 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLXLLL"⟩
theorem ok21201 : PieceCert.flat 12 hs vs cert21201 box21201 = true := by decide +kernel
theorem good21201 : RootGood Board12Data.table 12 box21201 := PieceCert.flat_good hsPart vsPart cert21201 box21201 ok21201

noncomputable def box21202 : Box := ⟨13152256,13154304,3035136,3039232,180224,186368⟩
noncomputable def cert21202 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21202 : PieceCert.flat 12 hs vs cert21202 box21202 = true := by decide +kernel
theorem good21202 : RootGood Board12Data.table 12 box21202 := PieceCert.flat_good hsPart vsPart cert21202 box21202 ok21202

noncomputable def box21203 : Box := ⟨13154304,13156352,3035136,3037184,180224,186368⟩
noncomputable def cert21203 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21203 : PieceCert.flat 12 hs vs cert21203 box21203 = true := by decide +kernel
theorem good21203 : RootGood Board12Data.table 12 box21203 := PieceCert.flat_good hsPart vsPart cert21203 box21203 ok21203

noncomputable def box21204 : Box := ⟨13154304,13156352,3037184,3039232,180224,186368⟩
noncomputable def cert21204 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21204 : PieceCert.flat 12 hs vs cert21204 box21204 = true := by decide +kernel
theorem good21204 : RootGood Board12Data.table 12 box21204 := PieceCert.flat_good hsPart vsPart cert21204 box21204 ok21204

noncomputable def box21205 : Box := ⟨13154304,13156352,3035136,3039232,180224,186368⟩
theorem cut21205 : split 'Y' box21205 = some (box21203, box21204) := by decide +kernel
theorem good21205 : RootGood Board12Data.table 12 box21205 := RootGood.of_split cut21205 good21203 good21204

noncomputable def box21206 : Box := ⟨13152256,13156352,3035136,3039232,180224,186368⟩
theorem cut21206 : split 'X' box21206 = some (box21202, box21205) := by decide +kernel
theorem good21206 : RootGood Board12Data.table 12 box21206 := RootGood.of_split cut21206 good21202 good21205

noncomputable def box21207 : Box := ⟨13152256,13156352,3035136,3039232,186368,192512⟩
noncomputable def cert21207 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21207 : PieceCert.flat 12 hs vs cert21207 box21207 = true := by decide +kernel
theorem good21207 : RootGood Board12Data.table 12 box21207 := PieceCert.flat_good hsPart vsPart cert21207 box21207 ok21207

noncomputable def box21208 : Box := ⟨13152256,13156352,3035136,3039232,180224,192512⟩
theorem cut21208 : split 'T' box21208 = some (box21206, box21207) := by decide +kernel
theorem good21208 : RootGood Board12Data.table 12 box21208 := RootGood.of_split cut21208 good21206 good21207

noncomputable def box21209 : Box := ⟨13152256,13156352,3031040,3039232,180224,192512⟩
theorem cut21209 : split 'Y' box21209 = some (box21201, box21208) := by decide +kernel
theorem good21209 : RootGood Board12Data.table 12 box21209 := RootGood.of_split cut21209 good21201 good21208

noncomputable def box21210 : Box := ⟨13148160,13156352,3031040,3039232,180224,192512⟩
theorem cut21210 : split 'X' box21210 = some (box21200, box21209) := by decide +kernel
theorem good21210 : RootGood Board12Data.table 12 box21210 := RootGood.of_split cut21210 good21200 good21209

noncomputable def box21211 : Box := ⟨13148160,13156352,3031040,3039232,192512,204800⟩
noncomputable def cert21211 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21211 : PieceCert.flat 12 hs vs cert21211 box21211 = true := by decide +kernel
theorem good21211 : RootGood Board12Data.table 12 box21211 := PieceCert.flat_good hsPart vsPart cert21211 box21211 ok21211

noncomputable def box21212 : Box := ⟨13148160,13156352,3031040,3039232,180224,204800⟩
theorem cut21212 : split 'T' box21212 = some (box21210, box21211) := by decide +kernel
theorem good21212 : RootGood Board12Data.table 12 box21212 := RootGood.of_split cut21212 good21210 good21211

noncomputable def box21213 : Box := ⟨13148160,13152256,3039232,3047424,180224,192512⟩
noncomputable def cert21213 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21213 : PieceCert.flat 12 hs vs cert21213 box21213 = true := by decide +kernel
theorem good21213 : RootGood Board12Data.table 12 box21213 := PieceCert.flat_good hsPart vsPart cert21213 box21213 ok21213

noncomputable def box21214 : Box := ⟨13152256,13154304,3039232,3043328,180224,186368⟩
noncomputable def cert21214 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21214 : PieceCert.flat 12 hs vs cert21214 box21214 = true := by decide +kernel
theorem good21214 : RootGood Board12Data.table 12 box21214 := PieceCert.flat_good hsPart vsPart cert21214 box21214 ok21214

noncomputable def box21215 : Box := ⟨13154304,13156352,3039232,3041280,180224,186368⟩
noncomputable def cert21215 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21215 : PieceCert.flat 12 hs vs cert21215 box21215 = true := by decide +kernel
theorem good21215 : RootGood Board12Data.table 12 box21215 := PieceCert.flat_good hsPart vsPart cert21215 box21215 ok21215

noncomputable def box21216 : Box := ⟨13154304,13156352,3041280,3043328,180224,186368⟩
noncomputable def cert21216 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21216 : PieceCert.flat 12 hs vs cert21216 box21216 = true := by decide +kernel
theorem good21216 : RootGood Board12Data.table 12 box21216 := PieceCert.flat_good hsPart vsPart cert21216 box21216 ok21216

noncomputable def box21217 : Box := ⟨13154304,13156352,3039232,3043328,180224,186368⟩
theorem cut21217 : split 'Y' box21217 = some (box21215, box21216) := by decide +kernel
theorem good21217 : RootGood Board12Data.table 12 box21217 := RootGood.of_split cut21217 good21215 good21216

noncomputable def box21218 : Box := ⟨13152256,13156352,3039232,3043328,180224,186368⟩
theorem cut21218 : split 'X' box21218 = some (box21214, box21217) := by decide +kernel
theorem good21218 : RootGood Board12Data.table 12 box21218 := RootGood.of_split cut21218 good21214 good21217

noncomputable def box21219 : Box := ⟨13152256,13156352,3039232,3043328,186368,192512⟩
noncomputable def cert21219 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21219 : PieceCert.flat 12 hs vs cert21219 box21219 = true := by decide +kernel
theorem good21219 : RootGood Board12Data.table 12 box21219 := PieceCert.flat_good hsPart vsPart cert21219 box21219 ok21219

noncomputable def box21220 : Box := ⟨13152256,13156352,3039232,3043328,180224,192512⟩
theorem cut21220 : split 'T' box21220 = some (box21218, box21219) := by decide +kernel
theorem good21220 : RootGood Board12Data.table 12 box21220 := RootGood.of_split cut21220 good21218 good21219

noncomputable def box21221 : Box := ⟨13152256,13154304,3043328,3047424,180224,186368⟩
noncomputable def cert21221 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21221 : PieceCert.flat 12 hs vs cert21221 box21221 = true := by decide +kernel
theorem good21221 : RootGood Board12Data.table 12 box21221 := PieceCert.flat_good hsPart vsPart cert21221 box21221 ok21221

noncomputable def box21222 : Box := ⟨13154304,13156352,3043328,3045376,180224,186368⟩
noncomputable def cert21222 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21222 : PieceCert.flat 12 hs vs cert21222 box21222 = true := by decide +kernel
theorem good21222 : RootGood Board12Data.table 12 box21222 := PieceCert.flat_good hsPart vsPart cert21222 box21222 ok21222

noncomputable def box21223 : Box := ⟨13154304,13156352,3045376,3047424,180224,186368⟩
noncomputable def cert21223 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok21223 : PieceCert.flat 12 hs vs cert21223 box21223 = true := by decide +kernel
theorem good21223 : RootGood Board12Data.table 12 box21223 := PieceCert.flat_good hsPart vsPart cert21223 box21223 ok21223

noncomputable def box21224 : Box := ⟨13154304,13156352,3043328,3047424,180224,186368⟩
theorem cut21224 : split 'Y' box21224 = some (box21222, box21223) := by decide +kernel
theorem good21224 : RootGood Board12Data.table 12 box21224 := RootGood.of_split cut21224 good21222 good21223

noncomputable def box21225 : Box := ⟨13152256,13156352,3043328,3047424,180224,186368⟩
theorem cut21225 : split 'X' box21225 = some (box21221, box21224) := by decide +kernel
theorem good21225 : RootGood Board12Data.table 12 box21225 := RootGood.of_split cut21225 good21221 good21224

noncomputable def box21226 : Box := ⟨13152256,13156352,3043328,3047424,186368,192512⟩
noncomputable def cert21226 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21226 : PieceCert.flat 12 hs vs cert21226 box21226 = true := by decide +kernel
theorem good21226 : RootGood Board12Data.table 12 box21226 := PieceCert.flat_good hsPart vsPart cert21226 box21226 ok21226

noncomputable def box21227 : Box := ⟨13152256,13156352,3043328,3047424,180224,192512⟩
theorem cut21227 : split 'T' box21227 = some (box21225, box21226) := by decide +kernel
theorem good21227 : RootGood Board12Data.table 12 box21227 := RootGood.of_split cut21227 good21225 good21226

noncomputable def box21228 : Box := ⟨13152256,13156352,3039232,3047424,180224,192512⟩
theorem cut21228 : split 'Y' box21228 = some (box21220, box21227) := by decide +kernel
theorem good21228 : RootGood Board12Data.table 12 box21228 := RootGood.of_split cut21228 good21220 good21227

noncomputable def box21229 : Box := ⟨13148160,13156352,3039232,3047424,180224,192512⟩
theorem cut21229 : split 'X' box21229 = some (box21213, box21228) := by decide +kernel
theorem good21229 : RootGood Board12Data.table 12 box21229 := RootGood.of_split cut21229 good21213 good21228

noncomputable def box21230 : Box := ⟨13148160,13156352,3039232,3047424,192512,204800⟩
noncomputable def cert21230 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21230 : PieceCert.flat 12 hs vs cert21230 box21230 = true := by decide +kernel
theorem good21230 : RootGood Board12Data.table 12 box21230 := PieceCert.flat_good hsPart vsPart cert21230 box21230 ok21230

noncomputable def box21231 : Box := ⟨13148160,13156352,3039232,3047424,180224,204800⟩
theorem cut21231 : split 'T' box21231 = some (box21229, box21230) := by decide +kernel
theorem good21231 : RootGood Board12Data.table 12 box21231 := RootGood.of_split cut21231 good21229 good21230

noncomputable def box21232 : Box := ⟨13148160,13156352,3031040,3047424,180224,204800⟩
theorem cut21232 : split 'Y' box21232 = some (box21212, box21231) := by decide +kernel
theorem good21232 : RootGood Board12Data.table 12 box21232 := RootGood.of_split cut21232 good21212 good21231

noncomputable def box21233 : Box := ⟨13139968,13156352,3031040,3047424,180224,204800⟩
theorem cut21233 : split 'X' box21233 = some (box21199, box21232) := by decide +kernel
theorem good21233 : RootGood Board12Data.table 12 box21233 := RootGood.of_split cut21233 good21199 good21232

noncomputable def box21234 : Box := ⟨13139968,13148160,3031040,3047424,204800,229376⟩
noncomputable def cert21234 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21234 : PieceCert.flat 12 hs vs cert21234 box21234 = true := by decide +kernel
theorem good21234 : RootGood Board12Data.table 12 box21234 := PieceCert.flat_good hsPart vsPart cert21234 box21234 ok21234

noncomputable def box21235 : Box := ⟨13148160,13152256,3031040,3039232,204800,217088⟩
noncomputable def cert21235 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21235 : PieceCert.flat 12 hs vs cert21235 box21235 = true := by decide +kernel
theorem good21235 : RootGood Board12Data.table 12 box21235 := PieceCert.flat_good hsPart vsPart cert21235 box21235 ok21235

noncomputable def box21236 : Box := ⟨13152256,13156352,3031040,3039232,204800,217088⟩
noncomputable def cert21236 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21236 : PieceCert.flat 12 hs vs cert21236 box21236 = true := by decide +kernel
theorem good21236 : RootGood Board12Data.table 12 box21236 := PieceCert.flat_good hsPart vsPart cert21236 box21236 ok21236

noncomputable def box21237 : Box := ⟨13148160,13156352,3031040,3039232,204800,217088⟩
theorem cut21237 : split 'X' box21237 = some (box21235, box21236) := by decide +kernel
theorem good21237 : RootGood Board12Data.table 12 box21237 := RootGood.of_split cut21237 good21235 good21236

noncomputable def box21238 : Box := ⟨13148160,13152256,3031040,3039232,217088,229376⟩
noncomputable def cert21238 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLLTXLYTLLTLLL"⟩
theorem ok21238 : PieceCert.flat 12 hs vs cert21238 box21238 = true := by decide +kernel
theorem good21238 : RootGood Board12Data.table 12 box21238 := PieceCert.flat_good hsPart vsPart cert21238 box21238 ok21238

noncomputable def box21239 : Box := ⟨13152256,13156352,3031040,3039232,217088,229376⟩
noncomputable def cert21239 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21239 : PieceCert.flat 12 hs vs cert21239 box21239 = true := by decide +kernel
theorem good21239 : RootGood Board12Data.table 12 box21239 := PieceCert.flat_good hsPart vsPart cert21239 box21239 ok21239

noncomputable def box21240 : Box := ⟨13148160,13156352,3031040,3039232,217088,229376⟩
theorem cut21240 : split 'X' box21240 = some (box21238, box21239) := by decide +kernel
theorem good21240 : RootGood Board12Data.table 12 box21240 := RootGood.of_split cut21240 good21238 good21239

noncomputable def box21241 : Box := ⟨13148160,13156352,3031040,3039232,204800,229376⟩
theorem cut21241 : split 'T' box21241 = some (box21237, box21240) := by decide +kernel
theorem good21241 : RootGood Board12Data.table 12 box21241 := RootGood.of_split cut21241 good21237 good21240

noncomputable def box21242 : Box := ⟨13148160,13152256,3039232,3047424,204800,217088⟩
noncomputable def cert21242 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok21242 : PieceCert.flat 12 hs vs cert21242 box21242 = true := by decide +kernel
theorem good21242 : RootGood Board12Data.table 12 box21242 := PieceCert.flat_good hsPart vsPart cert21242 box21242 ok21242

noncomputable def box21243 : Box := ⟨13152256,13156352,3039232,3047424,204800,217088⟩
noncomputable def cert21243 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21243 : PieceCert.flat 12 hs vs cert21243 box21243 = true := by decide +kernel
theorem good21243 : RootGood Board12Data.table 12 box21243 := PieceCert.flat_good hsPart vsPart cert21243 box21243 ok21243

noncomputable def box21244 : Box := ⟨13148160,13156352,3039232,3047424,204800,217088⟩
theorem cut21244 : split 'X' box21244 = some (box21242, box21243) := by decide +kernel
theorem good21244 : RootGood Board12Data.table 12 box21244 := RootGood.of_split cut21244 good21242 good21243

noncomputable def box21245 : Box := ⟨13148160,13156352,3039232,3047424,217088,229376⟩
noncomputable def cert21245 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok21245 : PieceCert.flat 12 hs vs cert21245 box21245 = true := by decide +kernel
theorem good21245 : RootGood Board12Data.table 12 box21245 := PieceCert.flat_good hsPart vsPart cert21245 box21245 ok21245

noncomputable def box21246 : Box := ⟨13148160,13156352,3039232,3047424,204800,229376⟩
theorem cut21246 : split 'T' box21246 = some (box21244, box21245) := by decide +kernel
theorem good21246 : RootGood Board12Data.table 12 box21246 := RootGood.of_split cut21246 good21244 good21245

noncomputable def box21247 : Box := ⟨13148160,13156352,3031040,3047424,204800,229376⟩
theorem cut21247 : split 'Y' box21247 = some (box21241, box21246) := by decide +kernel
theorem good21247 : RootGood Board12Data.table 12 box21247 := RootGood.of_split cut21247 good21241 good21246

noncomputable def box21248 : Box := ⟨13139968,13156352,3031040,3047424,204800,229376⟩
theorem cut21248 : split 'X' box21248 = some (box21234, box21247) := by decide +kernel
theorem good21248 : RootGood Board12Data.table 12 box21248 := RootGood.of_split cut21248 good21234 good21247

noncomputable def box21249 : Box := ⟨13139968,13156352,3031040,3047424,180224,229376⟩
theorem cut21249 : split 'T' box21249 = some (box21233, box21248) := by decide +kernel
theorem good21249 : RootGood Board12Data.table 12 box21249 := RootGood.of_split cut21249 good21233 good21248

noncomputable def box21250 : Box := ⟨13139968,13156352,3014656,3047424,180224,229376⟩
theorem cut21250 : split 'Y' box21250 = some (box21182, box21249) := by decide +kernel
theorem good21250 : RootGood Board12Data.table 12 box21250 := RootGood.of_split cut21250 good21182 good21249

noncomputable def box21251 : Box := ⟨13156352,13160448,3014656,3018752,180224,192512⟩
noncomputable def cert21251 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok21251 : PieceCert.flat 12 hs vs cert21251 box21251 = true := by decide +kernel
theorem good21251 : RootGood Board12Data.table 12 box21251 := PieceCert.flat_good hsPart vsPart cert21251 box21251 ok21251

noncomputable def box21252 : Box := ⟨13156352,13160448,3018752,3022848,180224,186368⟩
noncomputable def cert21252 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21252 : PieceCert.flat 12 hs vs cert21252 box21252 = true := by decide +kernel
theorem good21252 : RootGood Board12Data.table 12 box21252 := PieceCert.flat_good hsPart vsPart cert21252 box21252 ok21252

noncomputable def box21253 : Box := ⟨13156352,13158400,3018752,3020800,186368,192512⟩
noncomputable def cert21253 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21253 : PieceCert.flat 12 hs vs cert21253 box21253 = true := by decide +kernel
theorem good21253 : RootGood Board12Data.table 12 box21253 := PieceCert.flat_good hsPart vsPart cert21253 box21253 ok21253

noncomputable def box21254 : Box := ⟨13156352,13158400,3020800,3022848,186368,192512⟩
noncomputable def cert21254 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21254 : PieceCert.flat 12 hs vs cert21254 box21254 = true := by decide +kernel
theorem good21254 : RootGood Board12Data.table 12 box21254 := PieceCert.flat_good hsPart vsPart cert21254 box21254 ok21254

noncomputable def box21255 : Box := ⟨13156352,13158400,3018752,3022848,186368,192512⟩
theorem cut21255 : split 'Y' box21255 = some (box21253, box21254) := by decide +kernel
theorem good21255 : RootGood Board12Data.table 12 box21255 := RootGood.of_split cut21255 good21253 good21254

noncomputable def box21256 : Box := ⟨13158400,13160448,3018752,3022848,186368,192512⟩
noncomputable def cert21256 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21256 : PieceCert.flat 12 hs vs cert21256 box21256 = true := by decide +kernel
theorem good21256 : RootGood Board12Data.table 12 box21256 := PieceCert.flat_good hsPart vsPart cert21256 box21256 ok21256

noncomputable def box21257 : Box := ⟨13156352,13160448,3018752,3022848,186368,192512⟩
theorem cut21257 : split 'X' box21257 = some (box21255, box21256) := by decide +kernel
theorem good21257 : RootGood Board12Data.table 12 box21257 := RootGood.of_split cut21257 good21255 good21256

noncomputable def box21258 : Box := ⟨13156352,13160448,3018752,3022848,180224,192512⟩
theorem cut21258 : split 'T' box21258 = some (box21252, box21257) := by decide +kernel
theorem good21258 : RootGood Board12Data.table 12 box21258 := RootGood.of_split cut21258 good21252 good21257

noncomputable def box21259 : Box := ⟨13156352,13160448,3014656,3022848,180224,192512⟩
theorem cut21259 : split 'Y' box21259 = some (box21251, box21258) := by decide +kernel
theorem good21259 : RootGood Board12Data.table 12 box21259 := RootGood.of_split cut21259 good21251 good21258

noncomputable def box21260 : Box := ⟨13160448,13164544,3014656,3022848,180224,192512⟩
noncomputable def cert21260 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21260 : PieceCert.flat 12 hs vs cert21260 box21260 = true := by decide +kernel
theorem good21260 : RootGood Board12Data.table 12 box21260 := PieceCert.flat_good hsPart vsPart cert21260 box21260 ok21260

noncomputable def box21261 : Box := ⟨13156352,13164544,3014656,3022848,180224,192512⟩
theorem cut21261 : split 'X' box21261 = some (box21259, box21260) := by decide +kernel
theorem good21261 : RootGood Board12Data.table 12 box21261 := RootGood.of_split cut21261 good21259 good21260

noncomputable def box21262 : Box := ⟨13156352,13160448,3014656,3022848,192512,204800⟩
noncomputable def cert21262 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21262 : PieceCert.flat 12 hs vs cert21262 box21262 = true := by decide +kernel
theorem good21262 : RootGood Board12Data.table 12 box21262 := PieceCert.flat_good hsPart vsPart cert21262 box21262 ok21262

noncomputable def box21263 : Box := ⟨13160448,13164544,3014656,3022848,192512,204800⟩
noncomputable def cert21263 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLL"⟩
theorem ok21263 : PieceCert.flat 12 hs vs cert21263 box21263 = true := by decide +kernel
theorem good21263 : RootGood Board12Data.table 12 box21263 := PieceCert.flat_good hsPart vsPart cert21263 box21263 ok21263

noncomputable def box21264 : Box := ⟨13156352,13164544,3014656,3022848,192512,204800⟩
theorem cut21264 : split 'X' box21264 = some (box21262, box21263) := by decide +kernel
theorem good21264 : RootGood Board12Data.table 12 box21264 := RootGood.of_split cut21264 good21262 good21263

noncomputable def box21265 : Box := ⟨13156352,13164544,3014656,3022848,180224,204800⟩
theorem cut21265 : split 'T' box21265 = some (box21261, box21264) := by decide +kernel
theorem good21265 : RootGood Board12Data.table 12 box21265 := RootGood.of_split cut21265 good21261 good21264

noncomputable def box21266 : Box := ⟨13156352,13160448,3022848,3026944,180224,186368⟩
noncomputable def cert21266 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21266 : PieceCert.flat 12 hs vs cert21266 box21266 = true := by decide +kernel
theorem good21266 : RootGood Board12Data.table 12 box21266 := PieceCert.flat_good hsPart vsPart cert21266 box21266 ok21266

noncomputable def box21267 : Box := ⟨13156352,13158400,3022848,3024896,186368,192512⟩
noncomputable def cert21267 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21267 : PieceCert.flat 12 hs vs cert21267 box21267 = true := by decide +kernel
theorem good21267 : RootGood Board12Data.table 12 box21267 := PieceCert.flat_good hsPart vsPart cert21267 box21267 ok21267

noncomputable def box21268 : Box := ⟨13156352,13158400,3024896,3026944,186368,192512⟩
noncomputable def cert21268 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok21268 : PieceCert.flat 12 hs vs cert21268 box21268 = true := by decide +kernel
theorem good21268 : RootGood Board12Data.table 12 box21268 := PieceCert.flat_good hsPart vsPart cert21268 box21268 ok21268

noncomputable def box21269 : Box := ⟨13156352,13158400,3022848,3026944,186368,192512⟩
theorem cut21269 : split 'Y' box21269 = some (box21267, box21268) := by decide +kernel
theorem good21269 : RootGood Board12Data.table 12 box21269 := RootGood.of_split cut21269 good21267 good21268

noncomputable def box21270 : Box := ⟨13158400,13160448,3022848,3026944,186368,192512⟩
noncomputable def cert21270 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21270 : PieceCert.flat 12 hs vs cert21270 box21270 = true := by decide +kernel
theorem good21270 : RootGood Board12Data.table 12 box21270 := PieceCert.flat_good hsPart vsPart cert21270 box21270 ok21270

noncomputable def box21271 : Box := ⟨13156352,13160448,3022848,3026944,186368,192512⟩
theorem cut21271 : split 'X' box21271 = some (box21269, box21270) := by decide +kernel
theorem good21271 : RootGood Board12Data.table 12 box21271 := RootGood.of_split cut21271 good21269 good21270

noncomputable def box21272 : Box := ⟨13156352,13160448,3022848,3026944,180224,192512⟩
theorem cut21272 : split 'T' box21272 = some (box21266, box21271) := by decide +kernel
theorem good21272 : RootGood Board12Data.table 12 box21272 := RootGood.of_split cut21272 good21266 good21271

noncomputable def box21273 : Box := ⟨13156352,13160448,3026944,3031040,180224,192512⟩
noncomputable def cert21273 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLLTLXLLL"⟩
theorem ok21273 : PieceCert.flat 12 hs vs cert21273 box21273 = true := by decide +kernel
theorem good21273 : RootGood Board12Data.table 12 box21273 := PieceCert.flat_good hsPart vsPart cert21273 box21273 ok21273

noncomputable def box21274 : Box := ⟨13156352,13160448,3022848,3031040,180224,192512⟩
theorem cut21274 : split 'Y' box21274 = some (box21272, box21273) := by decide +kernel
theorem good21274 : RootGood Board12Data.table 12 box21274 := RootGood.of_split cut21274 good21272 good21273

noncomputable def box21275 : Box := ⟨13160448,13164544,3022848,3031040,180224,192512⟩
noncomputable def cert21275 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21275 : PieceCert.flat 12 hs vs cert21275 box21275 = true := by decide +kernel
theorem good21275 : RootGood Board12Data.table 12 box21275 := PieceCert.flat_good hsPart vsPart cert21275 box21275 ok21275

noncomputable def box21276 : Box := ⟨13156352,13164544,3022848,3031040,180224,192512⟩
theorem cut21276 : split 'X' box21276 = some (box21274, box21275) := by decide +kernel
theorem good21276 : RootGood Board12Data.table 12 box21276 := RootGood.of_split cut21276 good21274 good21275

noncomputable def box21277 : Box := ⟨13156352,13160448,3022848,3031040,192512,204800⟩
noncomputable def cert21277 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21277 : PieceCert.flat 12 hs vs cert21277 box21277 = true := by decide +kernel
theorem good21277 : RootGood Board12Data.table 12 box21277 := PieceCert.flat_good hsPart vsPart cert21277 box21277 ok21277

noncomputable def box21278 : Box := ⟨13160448,13164544,3022848,3031040,192512,204800⟩
noncomputable def cert21278 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21278 : PieceCert.flat 12 hs vs cert21278 box21278 = true := by decide +kernel
theorem good21278 : RootGood Board12Data.table 12 box21278 := PieceCert.flat_good hsPart vsPart cert21278 box21278 ok21278

noncomputable def box21279 : Box := ⟨13156352,13164544,3022848,3031040,192512,204800⟩
theorem cut21279 : split 'X' box21279 = some (box21277, box21278) := by decide +kernel
theorem good21279 : RootGood Board12Data.table 12 box21279 := RootGood.of_split cut21279 good21277 good21278

noncomputable def box21280 : Box := ⟨13156352,13164544,3022848,3031040,180224,204800⟩
theorem cut21280 : split 'T' box21280 = some (box21276, box21279) := by decide +kernel
theorem good21280 : RootGood Board12Data.table 12 box21280 := RootGood.of_split cut21280 good21276 good21279

noncomputable def box21281 : Box := ⟨13156352,13164544,3014656,3031040,180224,204800⟩
theorem cut21281 : split 'Y' box21281 = some (box21265, box21280) := by decide +kernel
theorem good21281 : RootGood Board12Data.table 12 box21281 := RootGood.of_split cut21281 good21265 good21280

noncomputable def box21282 : Box := ⟨13164544,13172736,3014656,3031040,180224,204800⟩
noncomputable def cert21282 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21282 : PieceCert.flat 12 hs vs cert21282 box21282 = true := by decide +kernel
theorem good21282 : RootGood Board12Data.table 12 box21282 := PieceCert.flat_good hsPart vsPart cert21282 box21282 ok21282

noncomputable def box21283 : Box := ⟨13156352,13172736,3014656,3031040,180224,204800⟩
theorem cut21283 : split 'X' box21283 = some (box21281, box21282) := by decide +kernel
theorem good21283 : RootGood Board12Data.table 12 box21283 := RootGood.of_split cut21283 good21281 good21282

noncomputable def box21284 : Box := ⟨13156352,13160448,3014656,3022848,204800,217088⟩
noncomputable def cert21284 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21284 : PieceCert.flat 12 hs vs cert21284 box21284 = true := by decide +kernel
theorem good21284 : RootGood Board12Data.table 12 box21284 := PieceCert.flat_good hsPart vsPart cert21284 box21284 ok21284

noncomputable def box21285 : Box := ⟨13160448,13164544,3014656,3018752,204800,217088⟩
noncomputable def cert21285 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok21285 : PieceCert.flat 12 hs vs cert21285 box21285 = true := by decide +kernel
theorem good21285 : RootGood Board12Data.table 12 box21285 := PieceCert.flat_good hsPart vsPart cert21285 box21285 ok21285

noncomputable def box21286 : Box := ⟨13160448,13164544,3018752,3022848,204800,217088⟩
noncomputable def cert21286 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok21286 : PieceCert.flat 12 hs vs cert21286 box21286 = true := by decide +kernel
theorem good21286 : RootGood Board12Data.table 12 box21286 := PieceCert.flat_good hsPart vsPart cert21286 box21286 ok21286

noncomputable def box21287 : Box := ⟨13160448,13164544,3014656,3022848,204800,217088⟩
theorem cut21287 : split 'Y' box21287 = some (box21285, box21286) := by decide +kernel
theorem good21287 : RootGood Board12Data.table 12 box21287 := RootGood.of_split cut21287 good21285 good21286

noncomputable def box21288 : Box := ⟨13156352,13164544,3014656,3022848,204800,217088⟩
theorem cut21288 : split 'X' box21288 = some (box21284, box21287) := by decide +kernel
theorem good21288 : RootGood Board12Data.table 12 box21288 := RootGood.of_split cut21288 good21284 good21287

noncomputable def box21289 : Box := ⟨13156352,13164544,3014656,3022848,217088,229376⟩
noncomputable def cert21289 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21289 : PieceCert.flat 12 hs vs cert21289 box21289 = true := by decide +kernel
theorem good21289 : RootGood Board12Data.table 12 box21289 := PieceCert.flat_good hsPart vsPart cert21289 box21289 ok21289

noncomputable def box21290 : Box := ⟨13156352,13164544,3014656,3022848,204800,229376⟩
theorem cut21290 : split 'T' box21290 = some (box21288, box21289) := by decide +kernel
theorem good21290 : RootGood Board12Data.table 12 box21290 := RootGood.of_split cut21290 good21288 good21289

noncomputable def box21291 : Box := ⟨13156352,13160448,3022848,3031040,204800,217088⟩
noncomputable def cert21291 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21291 : PieceCert.flat 12 hs vs cert21291 box21291 = true := by decide +kernel
theorem good21291 : RootGood Board12Data.table 12 box21291 := PieceCert.flat_good hsPart vsPart cert21291 box21291 ok21291

noncomputable def box21292 : Box := ⟨13160448,13162496,3022848,3026944,204800,210944⟩
noncomputable def cert21292 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21292 : PieceCert.flat 12 hs vs cert21292 box21292 = true := by decide +kernel
theorem good21292 : RootGood Board12Data.table 12 box21292 := PieceCert.flat_good hsPart vsPart cert21292 box21292 ok21292

noncomputable def box21293 : Box := ⟨13162496,13164544,3022848,3026944,204800,210944⟩
noncomputable def cert21293 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21293 : PieceCert.flat 12 hs vs cert21293 box21293 = true := by decide +kernel
theorem good21293 : RootGood Board12Data.table 12 box21293 := PieceCert.flat_good hsPart vsPart cert21293 box21293 ok21293

noncomputable def box21294 : Box := ⟨13160448,13164544,3022848,3026944,204800,210944⟩
theorem cut21294 : split 'X' box21294 = some (box21292, box21293) := by decide +kernel
theorem good21294 : RootGood Board12Data.table 12 box21294 := RootGood.of_split cut21294 good21292 good21293

noncomputable def box21295 : Box := ⟨13160448,13164544,3022848,3026944,210944,217088⟩
noncomputable def cert21295 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21295 : PieceCert.flat 12 hs vs cert21295 box21295 = true := by decide +kernel
theorem good21295 : RootGood Board12Data.table 12 box21295 := PieceCert.flat_good hsPart vsPart cert21295 box21295 ok21295

noncomputable def box21296 : Box := ⟨13160448,13164544,3022848,3026944,204800,217088⟩
theorem cut21296 : split 'T' box21296 = some (box21294, box21295) := by decide +kernel
theorem good21296 : RootGood Board12Data.table 12 box21296 := RootGood.of_split cut21296 good21294 good21295

noncomputable def box21297 : Box := ⟨13160448,13162496,3026944,3031040,204800,210944⟩
noncomputable def cert21297 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21297 : PieceCert.flat 12 hs vs cert21297 box21297 = true := by decide +kernel
theorem good21297 : RootGood Board12Data.table 12 box21297 := PieceCert.flat_good hsPart vsPart cert21297 box21297 ok21297

noncomputable def box21298 : Box := ⟨13162496,13164544,3026944,3031040,204800,210944⟩
noncomputable def cert21298 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21298 : PieceCert.flat 12 hs vs cert21298 box21298 = true := by decide +kernel
theorem good21298 : RootGood Board12Data.table 12 box21298 := PieceCert.flat_good hsPart vsPart cert21298 box21298 ok21298

noncomputable def box21299 : Box := ⟨13160448,13164544,3026944,3031040,204800,210944⟩
theorem cut21299 : split 'X' box21299 = some (box21297, box21298) := by decide +kernel
theorem good21299 : RootGood Board12Data.table 12 box21299 := RootGood.of_split cut21299 good21297 good21298

noncomputable def box21300 : Box := ⟨13160448,13164544,3026944,3031040,210944,217088⟩
noncomputable def cert21300 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21300 : PieceCert.flat 12 hs vs cert21300 box21300 = true := by decide +kernel
theorem good21300 : RootGood Board12Data.table 12 box21300 := PieceCert.flat_good hsPart vsPart cert21300 box21300 ok21300

noncomputable def box21301 : Box := ⟨13160448,13164544,3026944,3031040,204800,217088⟩
theorem cut21301 : split 'T' box21301 = some (box21299, box21300) := by decide +kernel
theorem good21301 : RootGood Board12Data.table 12 box21301 := RootGood.of_split cut21301 good21299 good21300

noncomputable def box21302 : Box := ⟨13160448,13164544,3022848,3031040,204800,217088⟩
theorem cut21302 : split 'Y' box21302 = some (box21296, box21301) := by decide +kernel
theorem good21302 : RootGood Board12Data.table 12 box21302 := RootGood.of_split cut21302 good21296 good21301

noncomputable def box21303 : Box := ⟨13156352,13164544,3022848,3031040,204800,217088⟩
theorem cut21303 : split 'X' box21303 = some (box21291, box21302) := by decide +kernel
theorem good21303 : RootGood Board12Data.table 12 box21303 := RootGood.of_split cut21303 good21291 good21302

noncomputable def box21304 : Box := ⟨13156352,13164544,3022848,3031040,217088,229376⟩
noncomputable def cert21304 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21304 : PieceCert.flat 12 hs vs cert21304 box21304 = true := by decide +kernel
theorem good21304 : RootGood Board12Data.table 12 box21304 := PieceCert.flat_good hsPart vsPart cert21304 box21304 ok21304

noncomputable def box21305 : Box := ⟨13156352,13164544,3022848,3031040,204800,229376⟩
theorem cut21305 : split 'T' box21305 = some (box21303, box21304) := by decide +kernel
theorem good21305 : RootGood Board12Data.table 12 box21305 := RootGood.of_split cut21305 good21303 good21304

noncomputable def box21306 : Box := ⟨13156352,13164544,3014656,3031040,204800,229376⟩
theorem cut21306 : split 'Y' box21306 = some (box21290, box21305) := by decide +kernel
theorem good21306 : RootGood Board12Data.table 12 box21306 := RootGood.of_split cut21306 good21290 good21305

noncomputable def box21307 : Box := ⟨13164544,13172736,3014656,3022848,204800,217088⟩
noncomputable def cert21307 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21307 : PieceCert.flat 12 hs vs cert21307 box21307 = true := by decide +kernel
theorem good21307 : RootGood Board12Data.table 12 box21307 := PieceCert.flat_good hsPart vsPart cert21307 box21307 ok21307

noncomputable def box21308 : Box := ⟨13164544,13168640,3014656,3018752,217088,223232⟩
noncomputable def cert21308 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21308 : PieceCert.flat 12 hs vs cert21308 box21308 = true := by decide +kernel
theorem good21308 : RootGood Board12Data.table 12 box21308 := PieceCert.flat_good hsPart vsPart cert21308 box21308 ok21308

noncomputable def box21309 : Box := ⟨13164544,13166592,3014656,3018752,223232,229376⟩
noncomputable def cert21309 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21309 : PieceCert.flat 12 hs vs cert21309 box21309 = true := by decide +kernel
theorem good21309 : RootGood Board12Data.table 12 box21309 := PieceCert.flat_good hsPart vsPart cert21309 box21309 ok21309

noncomputable def box21310 : Box := ⟨13166592,13168640,3014656,3018752,223232,229376⟩
noncomputable def cert21310 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok21310 : PieceCert.flat 12 hs vs cert21310 box21310 = true := by decide +kernel
theorem good21310 : RootGood Board12Data.table 12 box21310 := PieceCert.flat_good hsPart vsPart cert21310 box21310 ok21310

noncomputable def box21311 : Box := ⟨13164544,13168640,3014656,3018752,223232,229376⟩
theorem cut21311 : split 'X' box21311 = some (box21309, box21310) := by decide +kernel
theorem good21311 : RootGood Board12Data.table 12 box21311 := RootGood.of_split cut21311 good21309 good21310

noncomputable def box21312 : Box := ⟨13164544,13168640,3014656,3018752,217088,229376⟩
theorem cut21312 : split 'T' box21312 = some (box21308, box21311) := by decide +kernel
theorem good21312 : RootGood Board12Data.table 12 box21312 := RootGood.of_split cut21312 good21308 good21311

noncomputable def box21313 : Box := ⟨13164544,13168640,3018752,3022848,217088,229376⟩
noncomputable def cert21313 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLYTXLLLLTLXLL"⟩
theorem ok21313 : PieceCert.flat 12 hs vs cert21313 box21313 = true := by decide +kernel
theorem good21313 : RootGood Board12Data.table 12 box21313 := PieceCert.flat_good hsPart vsPart cert21313 box21313 ok21313

noncomputable def box21314 : Box := ⟨13164544,13168640,3014656,3022848,217088,229376⟩
theorem cut21314 : split 'Y' box21314 = some (box21312, box21313) := by decide +kernel
theorem good21314 : RootGood Board12Data.table 12 box21314 := RootGood.of_split cut21314 good21312 good21313

noncomputable def box21315 : Box := ⟨13168640,13172736,3014656,3022848,217088,229376⟩
noncomputable def cert21315 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21315 : PieceCert.flat 12 hs vs cert21315 box21315 = true := by decide +kernel
theorem good21315 : RootGood Board12Data.table 12 box21315 := PieceCert.flat_good hsPart vsPart cert21315 box21315 ok21315

noncomputable def box21316 : Box := ⟨13164544,13172736,3014656,3022848,217088,229376⟩
theorem cut21316 : split 'X' box21316 = some (box21314, box21315) := by decide +kernel
theorem good21316 : RootGood Board12Data.table 12 box21316 := RootGood.of_split cut21316 good21314 good21315

noncomputable def box21317 : Box := ⟨13164544,13172736,3014656,3022848,204800,229376⟩
theorem cut21317 : split 'T' box21317 = some (box21307, box21316) := by decide +kernel
theorem good21317 : RootGood Board12Data.table 12 box21317 := RootGood.of_split cut21317 good21307 good21316

noncomputable def box21318 : Box := ⟨13164544,13172736,3022848,3031040,204800,217088⟩
noncomputable def cert21318 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21318 : PieceCert.flat 12 hs vs cert21318 box21318 = true := by decide +kernel
theorem good21318 : RootGood Board12Data.table 12 box21318 := PieceCert.flat_good hsPart vsPart cert21318 box21318 ok21318

noncomputable def box21319 : Box := ⟨13164544,13168640,3022848,3026944,217088,229376⟩
noncomputable def cert21319 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok21319 : PieceCert.flat 12 hs vs cert21319 box21319 = true := by decide +kernel
theorem good21319 : RootGood Board12Data.table 12 box21319 := PieceCert.flat_good hsPart vsPart cert21319 box21319 ok21319

noncomputable def box21320 : Box := ⟨13164544,13166592,3026944,3031040,217088,223232⟩
noncomputable def cert21320 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok21320 : PieceCert.flat 12 hs vs cert21320 box21320 = true := by decide +kernel
theorem good21320 : RootGood Board12Data.table 12 box21320 := PieceCert.flat_good hsPart vsPart cert21320 box21320 ok21320

noncomputable def box21321 : Box := ⟨13166592,13168640,3026944,3031040,217088,223232⟩
noncomputable def cert21321 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21321 : PieceCert.flat 12 hs vs cert21321 box21321 = true := by decide +kernel
theorem good21321 : RootGood Board12Data.table 12 box21321 := PieceCert.flat_good hsPart vsPart cert21321 box21321 ok21321

noncomputable def box21322 : Box := ⟨13164544,13168640,3026944,3031040,217088,223232⟩
theorem cut21322 : split 'X' box21322 = some (box21320, box21321) := by decide +kernel
theorem good21322 : RootGood Board12Data.table 12 box21322 := RootGood.of_split cut21322 good21320 good21321

noncomputable def box21323 : Box := ⟨13164544,13168640,3026944,3031040,223232,229376⟩
noncomputable def cert21323 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok21323 : PieceCert.flat 12 hs vs cert21323 box21323 = true := by decide +kernel
theorem good21323 : RootGood Board12Data.table 12 box21323 := PieceCert.flat_good hsPart vsPart cert21323 box21323 ok21323

noncomputable def box21324 : Box := ⟨13164544,13168640,3026944,3031040,217088,229376⟩
theorem cut21324 : split 'T' box21324 = some (box21322, box21323) := by decide +kernel
theorem good21324 : RootGood Board12Data.table 12 box21324 := RootGood.of_split cut21324 good21322 good21323

noncomputable def box21325 : Box := ⟨13164544,13168640,3022848,3031040,217088,229376⟩
theorem cut21325 : split 'Y' box21325 = some (box21319, box21324) := by decide +kernel
theorem good21325 : RootGood Board12Data.table 12 box21325 := RootGood.of_split cut21325 good21319 good21324

noncomputable def box21326 : Box := ⟨13168640,13172736,3022848,3031040,217088,229376⟩
noncomputable def cert21326 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21326 : PieceCert.flat 12 hs vs cert21326 box21326 = true := by decide +kernel
theorem good21326 : RootGood Board12Data.table 12 box21326 := PieceCert.flat_good hsPart vsPart cert21326 box21326 ok21326

noncomputable def box21327 : Box := ⟨13164544,13172736,3022848,3031040,217088,229376⟩
theorem cut21327 : split 'X' box21327 = some (box21325, box21326) := by decide +kernel
theorem good21327 : RootGood Board12Data.table 12 box21327 := RootGood.of_split cut21327 good21325 good21326

noncomputable def box21328 : Box := ⟨13164544,13172736,3022848,3031040,204800,229376⟩
theorem cut21328 : split 'T' box21328 = some (box21318, box21327) := by decide +kernel
theorem good21328 : RootGood Board12Data.table 12 box21328 := RootGood.of_split cut21328 good21318 good21327

noncomputable def box21329 : Box := ⟨13164544,13172736,3014656,3031040,204800,229376⟩
theorem cut21329 : split 'Y' box21329 = some (box21317, box21328) := by decide +kernel
theorem good21329 : RootGood Board12Data.table 12 box21329 := RootGood.of_split cut21329 good21317 good21328

noncomputable def box21330 : Box := ⟨13156352,13172736,3014656,3031040,204800,229376⟩
theorem cut21330 : split 'X' box21330 = some (box21306, box21329) := by decide +kernel
theorem good21330 : RootGood Board12Data.table 12 box21330 := RootGood.of_split cut21330 good21306 good21329

noncomputable def box21331 : Box := ⟨13156352,13172736,3014656,3031040,180224,229376⟩
theorem cut21331 : split 'T' box21331 = some (box21283, box21330) := by decide +kernel
theorem good21331 : RootGood Board12Data.table 12 box21331 := RootGood.of_split cut21331 good21283 good21330

noncomputable def box21332 : Box := ⟨13156352,13160448,3031040,3039232,180224,192512⟩
noncomputable def cert21332 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21332 : PieceCert.flat 12 hs vs cert21332 box21332 = true := by decide +kernel
theorem good21332 : RootGood Board12Data.table 12 box21332 := PieceCert.flat_good hsPart vsPart cert21332 box21332 ok21332

noncomputable def box21333 : Box := ⟨13160448,13164544,3031040,3039232,180224,192512⟩
noncomputable def cert21333 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21333 : PieceCert.flat 12 hs vs cert21333 box21333 = true := by decide +kernel
theorem good21333 : RootGood Board12Data.table 12 box21333 := PieceCert.flat_good hsPart vsPart cert21333 box21333 ok21333

noncomputable def box21334 : Box := ⟨13156352,13164544,3031040,3039232,180224,192512⟩
theorem cut21334 : split 'X' box21334 = some (box21332, box21333) := by decide +kernel
theorem good21334 : RootGood Board12Data.table 12 box21334 := RootGood.of_split cut21334 good21332 good21333

noncomputable def box21335 : Box := ⟨13156352,13160448,3031040,3035136,192512,204800⟩
noncomputable def cert21335 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok21335 : PieceCert.flat 12 hs vs cert21335 box21335 = true := by decide +kernel
theorem good21335 : RootGood Board12Data.table 12 box21335 := PieceCert.flat_good hsPart vsPart cert21335 box21335 ok21335

noncomputable def box21336 : Box := ⟨13156352,13160448,3035136,3039232,192512,204800⟩
noncomputable def cert21336 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTXLYLTXLLLL"⟩
theorem ok21336 : PieceCert.flat 12 hs vs cert21336 box21336 = true := by decide +kernel
theorem good21336 : RootGood Board12Data.table 12 box21336 := PieceCert.flat_good hsPart vsPart cert21336 box21336 ok21336

noncomputable def box21337 : Box := ⟨13156352,13160448,3031040,3039232,192512,204800⟩
theorem cut21337 : split 'Y' box21337 = some (box21335, box21336) := by decide +kernel
theorem good21337 : RootGood Board12Data.table 12 box21337 := RootGood.of_split cut21337 good21335 good21336

noncomputable def box21338 : Box := ⟨13160448,13164544,3031040,3039232,192512,204800⟩
noncomputable def cert21338 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21338 : PieceCert.flat 12 hs vs cert21338 box21338 = true := by decide +kernel
theorem good21338 : RootGood Board12Data.table 12 box21338 := PieceCert.flat_good hsPart vsPart cert21338 box21338 ok21338

noncomputable def box21339 : Box := ⟨13156352,13164544,3031040,3039232,192512,204800⟩
theorem cut21339 : split 'X' box21339 = some (box21337, box21338) := by decide +kernel
theorem good21339 : RootGood Board12Data.table 12 box21339 := RootGood.of_split cut21339 good21337 good21338

noncomputable def box21340 : Box := ⟨13156352,13164544,3031040,3039232,180224,204800⟩
theorem cut21340 : split 'T' box21340 = some (box21334, box21339) := by decide +kernel
theorem good21340 : RootGood Board12Data.table 12 box21340 := RootGood.of_split cut21340 good21334 good21339

noncomputable def box21341 : Box := ⟨13156352,13160448,3039232,3047424,180224,192512⟩
noncomputable def cert21341 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21341 : PieceCert.flat 12 hs vs cert21341 box21341 = true := by decide +kernel
theorem good21341 : RootGood Board12Data.table 12 box21341 := PieceCert.flat_good hsPart vsPart cert21341 box21341 ok21341

noncomputable def box21342 : Box := ⟨13160448,13164544,3039232,3047424,180224,192512⟩
noncomputable def cert21342 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21342 : PieceCert.flat 12 hs vs cert21342 box21342 = true := by decide +kernel
theorem good21342 : RootGood Board12Data.table 12 box21342 := PieceCert.flat_good hsPart vsPart cert21342 box21342 ok21342

noncomputable def box21343 : Box := ⟨13156352,13164544,3039232,3047424,180224,192512⟩
theorem cut21343 : split 'X' box21343 = some (box21341, box21342) := by decide +kernel
theorem good21343 : RootGood Board12Data.table 12 box21343 := RootGood.of_split cut21343 good21341 good21342

noncomputable def box21344 : Box := ⟨13156352,13160448,3039232,3043328,192512,198656⟩
noncomputable def cert21344 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok21344 : PieceCert.flat 12 hs vs cert21344 box21344 = true := by decide +kernel
theorem good21344 : RootGood Board12Data.table 12 box21344 := PieceCert.flat_good hsPart vsPart cert21344 box21344 ok21344

noncomputable def box21345 : Box := ⟨13156352,13158400,3039232,3043328,198656,204800⟩
noncomputable def cert21345 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21345 : PieceCert.flat 12 hs vs cert21345 box21345 = true := by decide +kernel
theorem good21345 : RootGood Board12Data.table 12 box21345 := PieceCert.flat_good hsPart vsPart cert21345 box21345 ok21345

noncomputable def box21346 : Box := ⟨13158400,13160448,3039232,3043328,198656,204800⟩
noncomputable def cert21346 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21346 : PieceCert.flat 12 hs vs cert21346 box21346 = true := by decide +kernel
theorem good21346 : RootGood Board12Data.table 12 box21346 := PieceCert.flat_good hsPart vsPart cert21346 box21346 ok21346

noncomputable def box21347 : Box := ⟨13156352,13160448,3039232,3043328,198656,204800⟩
theorem cut21347 : split 'X' box21347 = some (box21345, box21346) := by decide +kernel
theorem good21347 : RootGood Board12Data.table 12 box21347 := RootGood.of_split cut21347 good21345 good21346

noncomputable def box21348 : Box := ⟨13156352,13160448,3039232,3043328,192512,204800⟩
theorem cut21348 : split 'T' box21348 = some (box21344, box21347) := by decide +kernel
theorem good21348 : RootGood Board12Data.table 12 box21348 := RootGood.of_split cut21348 good21344 good21347

noncomputable def box21349 : Box := ⟨13156352,13160448,3043328,3047424,192512,198656⟩
noncomputable def cert21349 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok21349 : PieceCert.flat 12 hs vs cert21349 box21349 = true := by decide +kernel
theorem good21349 : RootGood Board12Data.table 12 box21349 := PieceCert.flat_good hsPart vsPart cert21349 box21349 ok21349

noncomputable def box21350 : Box := ⟨13156352,13158400,3043328,3047424,198656,204800⟩
noncomputable def cert21350 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21350 : PieceCert.flat 12 hs vs cert21350 box21350 = true := by decide +kernel
theorem good21350 : RootGood Board12Data.table 12 box21350 := PieceCert.flat_good hsPart vsPart cert21350 box21350 ok21350

noncomputable def box21351 : Box := ⟨13158400,13160448,3043328,3047424,198656,204800⟩
noncomputable def cert21351 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21351 : PieceCert.flat 12 hs vs cert21351 box21351 = true := by decide +kernel
theorem good21351 : RootGood Board12Data.table 12 box21351 := PieceCert.flat_good hsPart vsPart cert21351 box21351 ok21351

noncomputable def box21352 : Box := ⟨13156352,13160448,3043328,3047424,198656,204800⟩
theorem cut21352 : split 'X' box21352 = some (box21350, box21351) := by decide +kernel
theorem good21352 : RootGood Board12Data.table 12 box21352 := RootGood.of_split cut21352 good21350 good21351

noncomputable def box21353 : Box := ⟨13156352,13160448,3043328,3047424,192512,204800⟩
theorem cut21353 : split 'T' box21353 = some (box21349, box21352) := by decide +kernel
theorem good21353 : RootGood Board12Data.table 12 box21353 := RootGood.of_split cut21353 good21349 good21352

noncomputable def box21354 : Box := ⟨13156352,13160448,3039232,3047424,192512,204800⟩
theorem cut21354 : split 'Y' box21354 = some (box21348, box21353) := by decide +kernel
theorem good21354 : RootGood Board12Data.table 12 box21354 := RootGood.of_split cut21354 good21348 good21353

noncomputable def box21355 : Box := ⟨13160448,13164544,3039232,3047424,192512,204800⟩
noncomputable def cert21355 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21355 : PieceCert.flat 12 hs vs cert21355 box21355 = true := by decide +kernel
theorem good21355 : RootGood Board12Data.table 12 box21355 := PieceCert.flat_good hsPart vsPart cert21355 box21355 ok21355

noncomputable def box21356 : Box := ⟨13156352,13164544,3039232,3047424,192512,204800⟩
theorem cut21356 : split 'X' box21356 = some (box21354, box21355) := by decide +kernel
theorem good21356 : RootGood Board12Data.table 12 box21356 := RootGood.of_split cut21356 good21354 good21355

noncomputable def box21357 : Box := ⟨13156352,13164544,3039232,3047424,180224,204800⟩
theorem cut21357 : split 'T' box21357 = some (box21343, box21356) := by decide +kernel
theorem good21357 : RootGood Board12Data.table 12 box21357 := RootGood.of_split cut21357 good21343 good21356

noncomputable def box21358 : Box := ⟨13156352,13164544,3031040,3047424,180224,204800⟩
theorem cut21358 : split 'Y' box21358 = some (box21340, box21357) := by decide +kernel
theorem good21358 : RootGood Board12Data.table 12 box21358 := RootGood.of_split cut21358 good21340 good21357

noncomputable def box21359 : Box := ⟨13164544,13172736,3031040,3047424,180224,204800⟩
noncomputable def cert21359 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21359 : PieceCert.flat 12 hs vs cert21359 box21359 = true := by decide +kernel
theorem good21359 : RootGood Board12Data.table 12 box21359 := PieceCert.flat_good hsPart vsPart cert21359 box21359 ok21359

noncomputable def box21360 : Box := ⟨13156352,13172736,3031040,3047424,180224,204800⟩
theorem cut21360 : split 'X' box21360 = some (box21358, box21359) := by decide +kernel
theorem good21360 : RootGood Board12Data.table 12 box21360 := RootGood.of_split cut21360 good21358 good21359

noncomputable def box21361 : Box := ⟨13156352,13160448,3031040,3039232,204800,217088⟩
noncomputable def cert21361 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21361 : PieceCert.flat 12 hs vs cert21361 box21361 = true := by decide +kernel
theorem good21361 : RootGood Board12Data.table 12 box21361 := PieceCert.flat_good hsPart vsPart cert21361 box21361 ok21361

noncomputable def box21362 : Box := ⟨13160448,13164544,3031040,3035136,204800,217088⟩
noncomputable def cert21362 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21362 : PieceCert.flat 12 hs vs cert21362 box21362 = true := by decide +kernel
theorem good21362 : RootGood Board12Data.table 12 box21362 := PieceCert.flat_good hsPart vsPart cert21362 box21362 ok21362

noncomputable def box21363 : Box := ⟨13160448,13164544,3035136,3039232,204800,217088⟩
noncomputable def cert21363 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok21363 : PieceCert.flat 12 hs vs cert21363 box21363 = true := by decide +kernel
theorem good21363 : RootGood Board12Data.table 12 box21363 := PieceCert.flat_good hsPart vsPart cert21363 box21363 ok21363

noncomputable def box21364 : Box := ⟨13160448,13164544,3031040,3039232,204800,217088⟩
theorem cut21364 : split 'Y' box21364 = some (box21362, box21363) := by decide +kernel
theorem good21364 : RootGood Board12Data.table 12 box21364 := RootGood.of_split cut21364 good21362 good21363

noncomputable def box21365 : Box := ⟨13156352,13164544,3031040,3039232,204800,217088⟩
theorem cut21365 : split 'X' box21365 = some (box21361, box21364) := by decide +kernel
theorem good21365 : RootGood Board12Data.table 12 box21365 := RootGood.of_split cut21365 good21361 good21364

noncomputable def box21366 : Box := ⟨13156352,13164544,3031040,3039232,217088,229376⟩
noncomputable def cert21366 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21366 : PieceCert.flat 12 hs vs cert21366 box21366 = true := by decide +kernel
theorem good21366 : RootGood Board12Data.table 12 box21366 := PieceCert.flat_good hsPart vsPart cert21366 box21366 ok21366

noncomputable def box21367 : Box := ⟨13156352,13164544,3031040,3039232,204800,229376⟩
theorem cut21367 : split 'T' box21367 = some (box21365, box21366) := by decide +kernel
theorem good21367 : RootGood Board12Data.table 12 box21367 := RootGood.of_split cut21367 good21365 good21366

noncomputable def box21368 : Box := ⟨13156352,13160448,3039232,3047424,204800,217088⟩
noncomputable def cert21368 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21368 : PieceCert.flat 12 hs vs cert21368 box21368 = true := by decide +kernel
theorem good21368 : RootGood Board12Data.table 12 box21368 := PieceCert.flat_good hsPart vsPart cert21368 box21368 ok21368

noncomputable def box21369 : Box := ⟨13160448,13164544,3039232,3043328,204800,210944⟩
noncomputable def cert21369 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21369 : PieceCert.flat 12 hs vs cert21369 box21369 = true := by decide +kernel
theorem good21369 : RootGood Board12Data.table 12 box21369 := PieceCert.flat_good hsPart vsPart cert21369 box21369 ok21369

noncomputable def box21370 : Box := ⟨13160448,13164544,3039232,3043328,210944,217088⟩
noncomputable def cert21370 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTLLTXLLL"⟩
theorem ok21370 : PieceCert.flat 12 hs vs cert21370 box21370 = true := by decide +kernel
theorem good21370 : RootGood Board12Data.table 12 box21370 := PieceCert.flat_good hsPart vsPart cert21370 box21370 ok21370

noncomputable def box21371 : Box := ⟨13160448,13164544,3039232,3043328,204800,217088⟩
theorem cut21371 : split 'T' box21371 = some (box21369, box21370) := by decide +kernel
theorem good21371 : RootGood Board12Data.table 12 box21371 := RootGood.of_split cut21371 good21369 good21370

noncomputable def box21372 : Box := ⟨13160448,13164544,3043328,3047424,204800,210944⟩
noncomputable def cert21372 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21372 : PieceCert.flat 12 hs vs cert21372 box21372 = true := by decide +kernel
theorem good21372 : RootGood Board12Data.table 12 box21372 := PieceCert.flat_good hsPart vsPart cert21372 box21372 ok21372

noncomputable def box21373 : Box := ⟨13160448,13162496,3043328,3047424,210944,217088⟩
noncomputable def cert21373 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21373 : PieceCert.flat 12 hs vs cert21373 box21373 = true := by decide +kernel
theorem good21373 : RootGood Board12Data.table 12 box21373 := PieceCert.flat_good hsPart vsPart cert21373 box21373 ok21373

noncomputable def box21374 : Box := ⟨13162496,13164544,3043328,3047424,210944,217088⟩
noncomputable def cert21374 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok21374 : PieceCert.flat 12 hs vs cert21374 box21374 = true := by decide +kernel
theorem good21374 : RootGood Board12Data.table 12 box21374 := PieceCert.flat_good hsPart vsPart cert21374 box21374 ok21374

noncomputable def box21375 : Box := ⟨13160448,13164544,3043328,3047424,210944,217088⟩
theorem cut21375 : split 'X' box21375 = some (box21373, box21374) := by decide +kernel
theorem good21375 : RootGood Board12Data.table 12 box21375 := RootGood.of_split cut21375 good21373 good21374

noncomputable def box21376 : Box := ⟨13160448,13164544,3043328,3047424,204800,217088⟩
theorem cut21376 : split 'T' box21376 = some (box21372, box21375) := by decide +kernel
theorem good21376 : RootGood Board12Data.table 12 box21376 := RootGood.of_split cut21376 good21372 good21375

noncomputable def box21377 : Box := ⟨13160448,13164544,3039232,3047424,204800,217088⟩
theorem cut21377 : split 'Y' box21377 = some (box21371, box21376) := by decide +kernel
theorem good21377 : RootGood Board12Data.table 12 box21377 := RootGood.of_split cut21377 good21371 good21376

noncomputable def box21378 : Box := ⟨13156352,13164544,3039232,3047424,204800,217088⟩
theorem cut21378 : split 'X' box21378 = some (box21368, box21377) := by decide +kernel
theorem good21378 : RootGood Board12Data.table 12 box21378 := RootGood.of_split cut21378 good21368 good21377

noncomputable def box21379 : Box := ⟨13156352,13164544,3039232,3047424,217088,229376⟩
noncomputable def cert21379 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21379 : PieceCert.flat 12 hs vs cert21379 box21379 = true := by decide +kernel
theorem good21379 : RootGood Board12Data.table 12 box21379 := PieceCert.flat_good hsPart vsPart cert21379 box21379 ok21379

noncomputable def box21380 : Box := ⟨13156352,13164544,3039232,3047424,204800,229376⟩
theorem cut21380 : split 'T' box21380 = some (box21378, box21379) := by decide +kernel
theorem good21380 : RootGood Board12Data.table 12 box21380 := RootGood.of_split cut21380 good21378 good21379

noncomputable def box21381 : Box := ⟨13156352,13164544,3031040,3047424,204800,229376⟩
theorem cut21381 : split 'Y' box21381 = some (box21367, box21380) := by decide +kernel
theorem good21381 : RootGood Board12Data.table 12 box21381 := RootGood.of_split cut21381 good21367 good21380

noncomputable def box21382 : Box := ⟨13164544,13172736,3031040,3039232,204800,217088⟩
noncomputable def cert21382 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21382 : PieceCert.flat 12 hs vs cert21382 box21382 = true := by decide +kernel
theorem good21382 : RootGood Board12Data.table 12 box21382 := PieceCert.flat_good hsPart vsPart cert21382 box21382 ok21382

noncomputable def box21383 : Box := ⟨13164544,13168640,3031040,3035136,217088,223232⟩
noncomputable def cert21383 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok21383 : PieceCert.flat 12 hs vs cert21383 box21383 = true := by decide +kernel
theorem good21383 : RootGood Board12Data.table 12 box21383 := PieceCert.flat_good hsPart vsPart cert21383 box21383 ok21383

noncomputable def box21384 : Box := ⟨13164544,13168640,3031040,3035136,223232,229376⟩
noncomputable def cert21384 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok21384 : PieceCert.flat 12 hs vs cert21384 box21384 = true := by decide +kernel
theorem good21384 : RootGood Board12Data.table 12 box21384 := PieceCert.flat_good hsPart vsPart cert21384 box21384 ok21384

noncomputable def box21385 : Box := ⟨13164544,13168640,3031040,3035136,217088,229376⟩
theorem cut21385 : split 'T' box21385 = some (box21383, box21384) := by decide +kernel
theorem good21385 : RootGood Board12Data.table 12 box21385 := RootGood.of_split cut21385 good21383 good21384

noncomputable def box21386 : Box := ⟨13164544,13168640,3035136,3039232,217088,229376⟩
noncomputable def cert21386 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21386 : PieceCert.flat 12 hs vs cert21386 box21386 = true := by decide +kernel
theorem good21386 : RootGood Board12Data.table 12 box21386 := PieceCert.flat_good hsPart vsPart cert21386 box21386 ok21386

noncomputable def box21387 : Box := ⟨13164544,13168640,3031040,3039232,217088,229376⟩
theorem cut21387 : split 'Y' box21387 = some (box21385, box21386) := by decide +kernel
theorem good21387 : RootGood Board12Data.table 12 box21387 := RootGood.of_split cut21387 good21385 good21386

noncomputable def box21388 : Box := ⟨13168640,13172736,3031040,3039232,217088,229376⟩
noncomputable def cert21388 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21388 : PieceCert.flat 12 hs vs cert21388 box21388 = true := by decide +kernel
theorem good21388 : RootGood Board12Data.table 12 box21388 := PieceCert.flat_good hsPart vsPart cert21388 box21388 ok21388

noncomputable def box21389 : Box := ⟨13164544,13172736,3031040,3039232,217088,229376⟩
theorem cut21389 : split 'X' box21389 = some (box21387, box21388) := by decide +kernel
theorem good21389 : RootGood Board12Data.table 12 box21389 := RootGood.of_split cut21389 good21387 good21388

noncomputable def box21390 : Box := ⟨13164544,13172736,3031040,3039232,204800,229376⟩
theorem cut21390 : split 'T' box21390 = some (box21382, box21389) := by decide +kernel
theorem good21390 : RootGood Board12Data.table 12 box21390 := RootGood.of_split cut21390 good21382 good21389

noncomputable def box21391 : Box := ⟨13164544,13172736,3039232,3047424,204800,229376⟩
noncomputable def cert21391 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok21391 : PieceCert.flat 12 hs vs cert21391 box21391 = true := by decide +kernel
theorem good21391 : RootGood Board12Data.table 12 box21391 := PieceCert.flat_good hsPart vsPart cert21391 box21391 ok21391

noncomputable def box21392 : Box := ⟨13164544,13172736,3031040,3047424,204800,229376⟩
theorem cut21392 : split 'Y' box21392 = some (box21390, box21391) := by decide +kernel
theorem good21392 : RootGood Board12Data.table 12 box21392 := RootGood.of_split cut21392 good21390 good21391

noncomputable def box21393 : Box := ⟨13156352,13172736,3031040,3047424,204800,229376⟩
theorem cut21393 : split 'X' box21393 = some (box21381, box21392) := by decide +kernel
theorem good21393 : RootGood Board12Data.table 12 box21393 := RootGood.of_split cut21393 good21381 good21392

noncomputable def box21394 : Box := ⟨13156352,13172736,3031040,3047424,180224,229376⟩
theorem cut21394 : split 'T' box21394 = some (box21360, box21393) := by decide +kernel
theorem good21394 : RootGood Board12Data.table 12 box21394 := RootGood.of_split cut21394 good21360 good21393

noncomputable def box21395 : Box := ⟨13156352,13172736,3014656,3047424,180224,229376⟩
theorem cut21395 : split 'Y' box21395 = some (box21331, box21394) := by decide +kernel
theorem good21395 : RootGood Board12Data.table 12 box21395 := RootGood.of_split cut21395 good21331 good21394

noncomputable def box21396 : Box := ⟨13139968,13172736,3014656,3047424,180224,229376⟩
theorem cut21396 : split 'X' box21396 = some (box21250, box21395) := by decide +kernel
theorem good21396 : RootGood Board12Data.table 12 box21396 := RootGood.of_split cut21396 good21250 good21395

noncomputable def box21397 : Box := ⟨13139968,13172736,3014656,3047424,131072,229376⟩
theorem cut21397 : split 'T' box21397 = some (box21135, box21396) := by decide +kernel
theorem good21397 : RootGood Board12Data.table 12 box21397 := RootGood.of_split cut21397 good21135 good21396

noncomputable def box21398 : Box := ⟨13139968,13142016,3047424,3049472,131072,137216⟩
noncomputable def cert21398 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYTLLTXLLLLL"⟩
theorem ok21398 : PieceCert.flat 12 hs vs cert21398 box21398 = true := by decide +kernel
theorem good21398 : RootGood Board12Data.table 12 box21398 := PieceCert.flat_good hsPart vsPart cert21398 box21398 ok21398

noncomputable def box21399 : Box := ⟨13139968,13140992,3049472,3051520,131072,134144⟩
noncomputable def cert21399 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21399 : PieceCert.flat 12 hs vs cert21399 box21399 = true := by decide +kernel
theorem good21399 : RootGood Board12Data.table 12 box21399 := PieceCert.flat_good hsPart vsPart cert21399 box21399 ok21399

noncomputable def box21400 : Box := ⟨13140992,13142016,3049472,3051520,131072,134144⟩
noncomputable def cert21400 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21400 : PieceCert.flat 12 hs vs cert21400 box21400 = true := by decide +kernel
theorem good21400 : RootGood Board12Data.table 12 box21400 := PieceCert.flat_good hsPart vsPart cert21400 box21400 ok21400

noncomputable def box21401 : Box := ⟨13139968,13142016,3049472,3051520,131072,134144⟩
theorem cut21401 : split 'X' box21401 = some (box21399, box21400) := by decide +kernel
theorem good21401 : RootGood Board12Data.table 12 box21401 := RootGood.of_split cut21401 good21399 good21400

noncomputable def box21402 : Box := ⟨13139968,13142016,3049472,3051520,134144,137216⟩
noncomputable def cert21402 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21402 : PieceCert.flat 12 hs vs cert21402 box21402 = true := by decide +kernel
theorem good21402 : RootGood Board12Data.table 12 box21402 := PieceCert.flat_good hsPart vsPart cert21402 box21402 ok21402

noncomputable def box21403 : Box := ⟨13139968,13142016,3049472,3051520,131072,137216⟩
theorem cut21403 : split 'T' box21403 = some (box21401, box21402) := by decide +kernel
theorem good21403 : RootGood Board12Data.table 12 box21403 := RootGood.of_split cut21403 good21401 good21402

noncomputable def box21404 : Box := ⟨13139968,13142016,3047424,3051520,131072,137216⟩
theorem cut21404 : split 'Y' box21404 = some (box21398, box21403) := by decide +kernel
theorem good21404 : RootGood Board12Data.table 12 box21404 := RootGood.of_split cut21404 good21398 good21403

noncomputable def box21405 : Box := ⟨13142016,13144064,3047424,3051520,131072,137216⟩
noncomputable def cert21405 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21405 : PieceCert.flat 12 hs vs cert21405 box21405 = true := by decide +kernel
theorem good21405 : RootGood Board12Data.table 12 box21405 := PieceCert.flat_good hsPart vsPart cert21405 box21405 ok21405

noncomputable def box21406 : Box := ⟨13139968,13144064,3047424,3051520,131072,137216⟩
theorem cut21406 : split 'X' box21406 = some (box21404, box21405) := by decide +kernel
theorem good21406 : RootGood Board12Data.table 12 box21406 := RootGood.of_split cut21406 good21404 good21405

noncomputable def box21407 : Box := ⟨13139968,13142016,3047424,3051520,137216,143360⟩
noncomputable def cert21407 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21407 : PieceCert.flat 12 hs vs cert21407 box21407 = true := by decide +kernel
theorem good21407 : RootGood Board12Data.table 12 box21407 := PieceCert.flat_good hsPart vsPart cert21407 box21407 ok21407

noncomputable def box21408 : Box := ⟨13142016,13144064,3047424,3049472,137216,143360⟩
noncomputable def cert21408 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok21408 : PieceCert.flat 12 hs vs cert21408 box21408 = true := by decide +kernel
theorem good21408 : RootGood Board12Data.table 12 box21408 := PieceCert.flat_good hsPart vsPart cert21408 box21408 ok21408

noncomputable def box21409 : Box := ⟨13142016,13143040,3049472,3051520,137216,140288⟩
noncomputable def cert21409 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21409 : PieceCert.flat 12 hs vs cert21409 box21409 = true := by decide +kernel
theorem good21409 : RootGood Board12Data.table 12 box21409 := PieceCert.flat_good hsPart vsPart cert21409 box21409 ok21409

noncomputable def box21410 : Box := ⟨13143040,13144064,3049472,3051520,137216,140288⟩
noncomputable def cert21410 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok21410 : PieceCert.flat 12 hs vs cert21410 box21410 = true := by decide +kernel
theorem good21410 : RootGood Board12Data.table 12 box21410 := PieceCert.flat_good hsPart vsPart cert21410 box21410 ok21410

noncomputable def box21411 : Box := ⟨13142016,13144064,3049472,3051520,137216,140288⟩
theorem cut21411 : split 'X' box21411 = some (box21409, box21410) := by decide +kernel
theorem good21411 : RootGood Board12Data.table 12 box21411 := RootGood.of_split cut21411 good21409 good21410

noncomputable def box21412 : Box := ⟨13142016,13144064,3049472,3051520,140288,143360⟩
noncomputable def cert21412 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21412 : PieceCert.flat 12 hs vs cert21412 box21412 = true := by decide +kernel
theorem good21412 : RootGood Board12Data.table 12 box21412 := PieceCert.flat_good hsPart vsPart cert21412 box21412 ok21412

noncomputable def box21413 : Box := ⟨13142016,13144064,3049472,3051520,137216,143360⟩
theorem cut21413 : split 'T' box21413 = some (box21411, box21412) := by decide +kernel
theorem good21413 : RootGood Board12Data.table 12 box21413 := RootGood.of_split cut21413 good21411 good21412

noncomputable def box21414 : Box := ⟨13142016,13144064,3047424,3051520,137216,143360⟩
theorem cut21414 : split 'Y' box21414 = some (box21408, box21413) := by decide +kernel
theorem good21414 : RootGood Board12Data.table 12 box21414 := RootGood.of_split cut21414 good21408 good21413

noncomputable def box21415 : Box := ⟨13139968,13144064,3047424,3051520,137216,143360⟩
theorem cut21415 : split 'X' box21415 = some (box21407, box21414) := by decide +kernel
theorem good21415 : RootGood Board12Data.table 12 box21415 := RootGood.of_split cut21415 good21407 good21414

noncomputable def box21416 : Box := ⟨13139968,13144064,3047424,3051520,131072,143360⟩
theorem cut21416 : split 'T' box21416 = some (box21406, box21415) := by decide +kernel
theorem good21416 : RootGood Board12Data.table 12 box21416 := RootGood.of_split cut21416 good21406 good21415

noncomputable def box21417 : Box := ⟨13139968,13142016,3051520,3055616,131072,137216⟩
noncomputable def cert21417 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21417 : PieceCert.flat 12 hs vs cert21417 box21417 = true := by decide +kernel
theorem good21417 : RootGood Board12Data.table 12 box21417 := PieceCert.flat_good hsPart vsPart cert21417 box21417 ok21417

noncomputable def box21418 : Box := ⟨13142016,13144064,3051520,3055616,131072,137216⟩
noncomputable def cert21418 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21418 : PieceCert.flat 12 hs vs cert21418 box21418 = true := by decide +kernel
theorem good21418 : RootGood Board12Data.table 12 box21418 := PieceCert.flat_good hsPart vsPart cert21418 box21418 ok21418

noncomputable def box21419 : Box := ⟨13139968,13144064,3051520,3055616,131072,137216⟩
theorem cut21419 : split 'X' box21419 = some (box21417, box21418) := by decide +kernel
theorem good21419 : RootGood Board12Data.table 12 box21419 := RootGood.of_split cut21419 good21417 good21418

noncomputable def box21420 : Box := ⟨13139968,13142016,3051520,3055616,137216,143360⟩
noncomputable def cert21420 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21420 : PieceCert.flat 12 hs vs cert21420 box21420 = true := by decide +kernel
theorem good21420 : RootGood Board12Data.table 12 box21420 := PieceCert.flat_good hsPart vsPart cert21420 box21420 ok21420

noncomputable def box21421 : Box := ⟨13142016,13144064,3051520,3055616,137216,143360⟩
noncomputable def cert21421 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21421 : PieceCert.flat 12 hs vs cert21421 box21421 = true := by decide +kernel
theorem good21421 : RootGood Board12Data.table 12 box21421 := PieceCert.flat_good hsPart vsPart cert21421 box21421 ok21421

noncomputable def box21422 : Box := ⟨13139968,13144064,3051520,3055616,137216,143360⟩
theorem cut21422 : split 'X' box21422 = some (box21420, box21421) := by decide +kernel
theorem good21422 : RootGood Board12Data.table 12 box21422 := RootGood.of_split cut21422 good21420 good21421

noncomputable def box21423 : Box := ⟨13139968,13144064,3051520,3055616,131072,143360⟩
theorem cut21423 : split 'T' box21423 = some (box21419, box21422) := by decide +kernel
theorem good21423 : RootGood Board12Data.table 12 box21423 := RootGood.of_split cut21423 good21419 good21422

noncomputable def box21424 : Box := ⟨13139968,13144064,3047424,3055616,131072,143360⟩
theorem cut21424 : split 'Y' box21424 = some (box21416, box21423) := by decide +kernel
theorem good21424 : RootGood Board12Data.table 12 box21424 := RootGood.of_split cut21424 good21416 good21423

noncomputable def box21425 : Box := ⟨13144064,13148160,3047424,3051520,131072,143360⟩
noncomputable def cert21425 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok21425 : PieceCert.flat 12 hs vs cert21425 box21425 = true := by decide +kernel
theorem good21425 : RootGood Board12Data.table 12 box21425 := PieceCert.flat_good hsPart vsPart cert21425 box21425 ok21425

noncomputable def box21426 : Box := ⟨13144064,13148160,3051520,3055616,131072,143360⟩
noncomputable def cert21426 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21426 : PieceCert.flat 12 hs vs cert21426 box21426 = true := by decide +kernel
theorem good21426 : RootGood Board12Data.table 12 box21426 := PieceCert.flat_good hsPart vsPart cert21426 box21426 ok21426

noncomputable def box21427 : Box := ⟨13144064,13148160,3047424,3055616,131072,143360⟩
theorem cut21427 : split 'Y' box21427 = some (box21425, box21426) := by decide +kernel
theorem good21427 : RootGood Board12Data.table 12 box21427 := RootGood.of_split cut21427 good21425 good21426

noncomputable def box21428 : Box := ⟨13139968,13148160,3047424,3055616,131072,143360⟩
theorem cut21428 : split 'X' box21428 = some (box21424, box21427) := by decide +kernel
theorem good21428 : RootGood Board12Data.table 12 box21428 := RootGood.of_split cut21428 good21424 good21427

noncomputable def box21429 : Box := ⟨13139968,13144064,3047424,3051520,143360,155648⟩
noncomputable def cert21429 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21429 : PieceCert.flat 12 hs vs cert21429 box21429 = true := by decide +kernel
theorem good21429 : RootGood Board12Data.table 12 box21429 := PieceCert.flat_good hsPart vsPart cert21429 box21429 ok21429

noncomputable def box21430 : Box := ⟨13139968,13144064,3051520,3055616,143360,155648⟩
noncomputable def cert21430 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21430 : PieceCert.flat 12 hs vs cert21430 box21430 = true := by decide +kernel
theorem good21430 : RootGood Board12Data.table 12 box21430 := PieceCert.flat_good hsPart vsPart cert21430 box21430 ok21430

noncomputable def box21431 : Box := ⟨13139968,13144064,3047424,3055616,143360,155648⟩
theorem cut21431 : split 'Y' box21431 = some (box21429, box21430) := by decide +kernel
theorem good21431 : RootGood Board12Data.table 12 box21431 := RootGood.of_split cut21431 good21429 good21430

noncomputable def box21432 : Box := ⟨13144064,13146112,3047424,3049472,143360,149504⟩
noncomputable def cert21432 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok21432 : PieceCert.flat 12 hs vs cert21432 box21432 = true := by decide +kernel
theorem good21432 : RootGood Board12Data.table 12 box21432 := PieceCert.flat_good hsPart vsPart cert21432 box21432 ok21432

noncomputable def box21433 : Box := ⟨13144064,13146112,3049472,3051520,143360,149504⟩
noncomputable def cert21433 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok21433 : PieceCert.flat 12 hs vs cert21433 box21433 = true := by decide +kernel
theorem good21433 : RootGood Board12Data.table 12 box21433 := PieceCert.flat_good hsPart vsPart cert21433 box21433 ok21433

noncomputable def box21434 : Box := ⟨13144064,13146112,3047424,3051520,143360,149504⟩
theorem cut21434 : split 'Y' box21434 = some (box21432, box21433) := by decide +kernel
theorem good21434 : RootGood Board12Data.table 12 box21434 := RootGood.of_split cut21434 good21432 good21433

noncomputable def box21435 : Box := ⟨13146112,13148160,3047424,3051520,143360,149504⟩
noncomputable def cert21435 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21435 : PieceCert.flat 12 hs vs cert21435 box21435 = true := by decide +kernel
theorem good21435 : RootGood Board12Data.table 12 box21435 := PieceCert.flat_good hsPart vsPart cert21435 box21435 ok21435

noncomputable def box21436 : Box := ⟨13144064,13148160,3047424,3051520,143360,149504⟩
theorem cut21436 : split 'X' box21436 = some (box21434, box21435) := by decide +kernel
theorem good21436 : RootGood Board12Data.table 12 box21436 := RootGood.of_split cut21436 good21434 good21435

noncomputable def box21437 : Box := ⟨13144064,13146112,3047424,3051520,149504,155648⟩
noncomputable def cert21437 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21437 : PieceCert.flat 12 hs vs cert21437 box21437 = true := by decide +kernel
theorem good21437 : RootGood Board12Data.table 12 box21437 := PieceCert.flat_good hsPart vsPart cert21437 box21437 ok21437

noncomputable def box21438 : Box := ⟨13146112,13148160,3047424,3049472,149504,155648⟩
noncomputable def cert21438 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21438 : PieceCert.flat 12 hs vs cert21438 box21438 = true := by decide +kernel
theorem good21438 : RootGood Board12Data.table 12 box21438 := PieceCert.flat_good hsPart vsPart cert21438 box21438 ok21438

noncomputable def box21439 : Box := ⟨13146112,13148160,3049472,3051520,149504,155648⟩
noncomputable def cert21439 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLYLTXLLL"⟩
theorem ok21439 : PieceCert.flat 12 hs vs cert21439 box21439 = true := by decide +kernel
theorem good21439 : RootGood Board12Data.table 12 box21439 := PieceCert.flat_good hsPart vsPart cert21439 box21439 ok21439

noncomputable def box21440 : Box := ⟨13146112,13148160,3047424,3051520,149504,155648⟩
theorem cut21440 : split 'Y' box21440 = some (box21438, box21439) := by decide +kernel
theorem good21440 : RootGood Board12Data.table 12 box21440 := RootGood.of_split cut21440 good21438 good21439

noncomputable def box21441 : Box := ⟨13144064,13148160,3047424,3051520,149504,155648⟩
theorem cut21441 : split 'X' box21441 = some (box21437, box21440) := by decide +kernel
theorem good21441 : RootGood Board12Data.table 12 box21441 := RootGood.of_split cut21441 good21437 good21440

noncomputable def box21442 : Box := ⟨13144064,13148160,3047424,3051520,143360,155648⟩
theorem cut21442 : split 'T' box21442 = some (box21436, box21441) := by decide +kernel
theorem good21442 : RootGood Board12Data.table 12 box21442 := RootGood.of_split cut21442 good21436 good21441

noncomputable def box21443 : Box := ⟨13144064,13146112,3051520,3053568,143360,149504⟩
noncomputable def cert21443 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21443 : PieceCert.flat 12 hs vs cert21443 box21443 = true := by decide +kernel
theorem good21443 : RootGood Board12Data.table 12 box21443 := PieceCert.flat_good hsPart vsPart cert21443 box21443 ok21443

noncomputable def box21444 : Box := ⟨13144064,13146112,3053568,3055616,143360,149504⟩
noncomputable def cert21444 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21444 : PieceCert.flat 12 hs vs cert21444 box21444 = true := by decide +kernel
theorem good21444 : RootGood Board12Data.table 12 box21444 := PieceCert.flat_good hsPart vsPart cert21444 box21444 ok21444

noncomputable def box21445 : Box := ⟨13144064,13146112,3051520,3055616,143360,149504⟩
theorem cut21445 : split 'Y' box21445 = some (box21443, box21444) := by decide +kernel
theorem good21445 : RootGood Board12Data.table 12 box21445 := RootGood.of_split cut21445 good21443 good21444

noncomputable def box21446 : Box := ⟨13146112,13148160,3051520,3055616,143360,149504⟩
noncomputable def cert21446 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21446 : PieceCert.flat 12 hs vs cert21446 box21446 = true := by decide +kernel
theorem good21446 : RootGood Board12Data.table 12 box21446 := PieceCert.flat_good hsPart vsPart cert21446 box21446 ok21446

noncomputable def box21447 : Box := ⟨13144064,13148160,3051520,3055616,143360,149504⟩
theorem cut21447 : split 'X' box21447 = some (box21445, box21446) := by decide +kernel
theorem good21447 : RootGood Board12Data.table 12 box21447 := RootGood.of_split cut21447 good21445 good21446

noncomputable def box21448 : Box := ⟨13144064,13146112,3051520,3055616,149504,155648⟩
noncomputable def cert21448 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21448 : PieceCert.flat 12 hs vs cert21448 box21448 = true := by decide +kernel
theorem good21448 : RootGood Board12Data.table 12 box21448 := PieceCert.flat_good hsPart vsPart cert21448 box21448 ok21448

noncomputable def box21449 : Box := ⟨13146112,13148160,3051520,3053568,149504,155648⟩
noncomputable def cert21449 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21449 : PieceCert.flat 12 hs vs cert21449 box21449 = true := by decide +kernel
theorem good21449 : RootGood Board12Data.table 12 box21449 := PieceCert.flat_good hsPart vsPart cert21449 box21449 ok21449

noncomputable def box21450 : Box := ⟨13146112,13148160,3053568,3055616,149504,155648⟩
noncomputable def cert21450 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok21450 : PieceCert.flat 12 hs vs cert21450 box21450 = true := by decide +kernel
theorem good21450 : RootGood Board12Data.table 12 box21450 := PieceCert.flat_good hsPart vsPart cert21450 box21450 ok21450

noncomputable def box21451 : Box := ⟨13146112,13148160,3051520,3055616,149504,155648⟩
theorem cut21451 : split 'Y' box21451 = some (box21449, box21450) := by decide +kernel
theorem good21451 : RootGood Board12Data.table 12 box21451 := RootGood.of_split cut21451 good21449 good21450

noncomputable def box21452 : Box := ⟨13144064,13148160,3051520,3055616,149504,155648⟩
theorem cut21452 : split 'X' box21452 = some (box21448, box21451) := by decide +kernel
theorem good21452 : RootGood Board12Data.table 12 box21452 := RootGood.of_split cut21452 good21448 good21451

noncomputable def box21453 : Box := ⟨13144064,13148160,3051520,3055616,143360,155648⟩
theorem cut21453 : split 'T' box21453 = some (box21447, box21452) := by decide +kernel
theorem good21453 : RootGood Board12Data.table 12 box21453 := RootGood.of_split cut21453 good21447 good21452

noncomputable def box21454 : Box := ⟨13144064,13148160,3047424,3055616,143360,155648⟩
theorem cut21454 : split 'Y' box21454 = some (box21442, box21453) := by decide +kernel
theorem good21454 : RootGood Board12Data.table 12 box21454 := RootGood.of_split cut21454 good21442 good21453

noncomputable def box21455 : Box := ⟨13139968,13148160,3047424,3055616,143360,155648⟩
theorem cut21455 : split 'X' box21455 = some (box21431, box21454) := by decide +kernel
theorem good21455 : RootGood Board12Data.table 12 box21455 := RootGood.of_split cut21455 good21431 good21454

noncomputable def box21456 : Box := ⟨13139968,13148160,3047424,3055616,131072,155648⟩
theorem cut21456 : split 'T' box21456 = some (box21428, box21455) := by decide +kernel
theorem good21456 : RootGood Board12Data.table 12 box21456 := RootGood.of_split cut21456 good21428 good21455

noncomputable def box21457 : Box := ⟨13139968,13142016,3055616,3059712,131072,137216⟩
noncomputable def cert21457 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21457 : PieceCert.flat 12 hs vs cert21457 box21457 = true := by decide +kernel
theorem good21457 : RootGood Board12Data.table 12 box21457 := PieceCert.flat_good hsPart vsPart cert21457 box21457 ok21457

noncomputable def box21458 : Box := ⟨13142016,13144064,3055616,3059712,131072,137216⟩
noncomputable def cert21458 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok21458 : PieceCert.flat 12 hs vs cert21458 box21458 = true := by decide +kernel
theorem good21458 : RootGood Board12Data.table 12 box21458 := PieceCert.flat_good hsPart vsPart cert21458 box21458 ok21458

noncomputable def box21459 : Box := ⟨13139968,13144064,3055616,3059712,131072,137216⟩
theorem cut21459 : split 'X' box21459 = some (box21457, box21458) := by decide +kernel
theorem good21459 : RootGood Board12Data.table 12 box21459 := RootGood.of_split cut21459 good21457 good21458

noncomputable def box21460 : Box := ⟨13139968,13142016,3055616,3059712,137216,143360⟩
noncomputable def cert21460 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21460 : PieceCert.flat 12 hs vs cert21460 box21460 = true := by decide +kernel
theorem good21460 : RootGood Board12Data.table 12 box21460 := PieceCert.flat_good hsPart vsPart cert21460 box21460 ok21460

noncomputable def box21461 : Box := ⟨13142016,13144064,3055616,3059712,137216,143360⟩
noncomputable def cert21461 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21461 : PieceCert.flat 12 hs vs cert21461 box21461 = true := by decide +kernel
theorem good21461 : RootGood Board12Data.table 12 box21461 := PieceCert.flat_good hsPart vsPart cert21461 box21461 ok21461

noncomputable def box21462 : Box := ⟨13139968,13144064,3055616,3059712,137216,143360⟩
theorem cut21462 : split 'X' box21462 = some (box21460, box21461) := by decide +kernel
theorem good21462 : RootGood Board12Data.table 12 box21462 := RootGood.of_split cut21462 good21460 good21461

noncomputable def box21463 : Box := ⟨13139968,13144064,3055616,3059712,131072,143360⟩
theorem cut21463 : split 'T' box21463 = some (box21459, box21462) := by decide +kernel
theorem good21463 : RootGood Board12Data.table 12 box21463 := RootGood.of_split cut21463 good21459 good21462

noncomputable def box21464 : Box := ⟨13139968,13142016,3059712,3063808,131072,137216⟩
noncomputable def cert21464 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21464 : PieceCert.flat 12 hs vs cert21464 box21464 = true := by decide +kernel
theorem good21464 : RootGood Board12Data.table 12 box21464 := PieceCert.flat_good hsPart vsPart cert21464 box21464 ok21464

noncomputable def box21465 : Box := ⟨13142016,13144064,3059712,3061760,131072,137216⟩
noncomputable def cert21465 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLLL"⟩
theorem ok21465 : PieceCert.flat 12 hs vs cert21465 box21465 = true := by decide +kernel
theorem good21465 : RootGood Board12Data.table 12 box21465 := PieceCert.flat_good hsPart vsPart cert21465 box21465 ok21465

noncomputable def box21466 : Box := ⟨13142016,13144064,3061760,3063808,131072,134144⟩
noncomputable def cert21466 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21466 : PieceCert.flat 12 hs vs cert21466 box21466 = true := by decide +kernel
theorem good21466 : RootGood Board12Data.table 12 box21466 := PieceCert.flat_good hsPart vsPart cert21466 box21466 ok21466

noncomputable def box21467 : Box := ⟨13142016,13144064,3061760,3063808,134144,137216⟩
noncomputable def cert21467 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok21467 : PieceCert.flat 12 hs vs cert21467 box21467 = true := by decide +kernel
theorem good21467 : RootGood Board12Data.table 12 box21467 := PieceCert.flat_good hsPart vsPart cert21467 box21467 ok21467

noncomputable def box21468 : Box := ⟨13142016,13144064,3061760,3063808,131072,137216⟩
theorem cut21468 : split 'T' box21468 = some (box21466, box21467) := by decide +kernel
theorem good21468 : RootGood Board12Data.table 12 box21468 := RootGood.of_split cut21468 good21466 good21467

noncomputable def box21469 : Box := ⟨13142016,13144064,3059712,3063808,131072,137216⟩
theorem cut21469 : split 'Y' box21469 = some (box21465, box21468) := by decide +kernel
theorem good21469 : RootGood Board12Data.table 12 box21469 := RootGood.of_split cut21469 good21465 good21468

noncomputable def box21470 : Box := ⟨13139968,13144064,3059712,3063808,131072,137216⟩
theorem cut21470 : split 'X' box21470 = some (box21464, box21469) := by decide +kernel
theorem good21470 : RootGood Board12Data.table 12 box21470 := RootGood.of_split cut21470 good21464 good21469

noncomputable def box21471 : Box := ⟨13139968,13142016,3059712,3063808,137216,143360⟩
noncomputable def cert21471 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21471 : PieceCert.flat 12 hs vs cert21471 box21471 = true := by decide +kernel
theorem good21471 : RootGood Board12Data.table 12 box21471 := PieceCert.flat_good hsPart vsPart cert21471 box21471 ok21471

noncomputable def box21472 : Box := ⟨13142016,13144064,3059712,3063808,137216,143360⟩
noncomputable def cert21472 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21472 : PieceCert.flat 12 hs vs cert21472 box21472 = true := by decide +kernel
theorem good21472 : RootGood Board12Data.table 12 box21472 := PieceCert.flat_good hsPart vsPart cert21472 box21472 ok21472

noncomputable def box21473 : Box := ⟨13139968,13144064,3059712,3063808,137216,143360⟩
theorem cut21473 : split 'X' box21473 = some (box21471, box21472) := by decide +kernel
theorem good21473 : RootGood Board12Data.table 12 box21473 := RootGood.of_split cut21473 good21471 good21472

noncomputable def box21474 : Box := ⟨13139968,13144064,3059712,3063808,131072,143360⟩
theorem cut21474 : split 'T' box21474 = some (box21470, box21473) := by decide +kernel
theorem good21474 : RootGood Board12Data.table 12 box21474 := RootGood.of_split cut21474 good21470 good21473

noncomputable def box21475 : Box := ⟨13139968,13144064,3055616,3063808,131072,143360⟩
theorem cut21475 : split 'Y' box21475 = some (box21463, box21474) := by decide +kernel
theorem good21475 : RootGood Board12Data.table 12 box21475 := RootGood.of_split cut21475 good21463 good21474

noncomputable def box21476 : Box := ⟨13144064,13148160,3055616,3063808,131072,143360⟩
noncomputable def cert21476 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21476 : PieceCert.flat 12 hs vs cert21476 box21476 = true := by decide +kernel
theorem good21476 : RootGood Board12Data.table 12 box21476 := PieceCert.flat_good hsPart vsPart cert21476 box21476 ok21476

noncomputable def box21477 : Box := ⟨13139968,13148160,3055616,3063808,131072,143360⟩
theorem cut21477 : split 'X' box21477 = some (box21475, box21476) := by decide +kernel
theorem good21477 : RootGood Board12Data.table 12 box21477 := RootGood.of_split cut21477 good21475 good21476

noncomputable def box21478 : Box := ⟨13139968,13144064,3055616,3059712,143360,155648⟩
noncomputable def cert21478 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21478 : PieceCert.flat 12 hs vs cert21478 box21478 = true := by decide +kernel
theorem good21478 : RootGood Board12Data.table 12 box21478 := PieceCert.flat_good hsPart vsPart cert21478 box21478 ok21478

noncomputable def box21479 : Box := ⟨13139968,13144064,3059712,3063808,143360,155648⟩
noncomputable def cert21479 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21479 : PieceCert.flat 12 hs vs cert21479 box21479 = true := by decide +kernel
theorem good21479 : RootGood Board12Data.table 12 box21479 := PieceCert.flat_good hsPart vsPart cert21479 box21479 ok21479

noncomputable def box21480 : Box := ⟨13139968,13144064,3055616,3063808,143360,155648⟩
theorem cut21480 : split 'Y' box21480 = some (box21478, box21479) := by decide +kernel
theorem good21480 : RootGood Board12Data.table 12 box21480 := RootGood.of_split cut21480 good21478 good21479

noncomputable def box21481 : Box := ⟨13144064,13146112,3055616,3057664,143360,149504⟩
noncomputable def cert21481 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21481 : PieceCert.flat 12 hs vs cert21481 box21481 = true := by decide +kernel
theorem good21481 : RootGood Board12Data.table 12 box21481 := PieceCert.flat_good hsPart vsPart cert21481 box21481 ok21481

noncomputable def box21482 : Box := ⟨13144064,13146112,3057664,3059712,143360,149504⟩
noncomputable def cert21482 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21482 : PieceCert.flat 12 hs vs cert21482 box21482 = true := by decide +kernel
theorem good21482 : RootGood Board12Data.table 12 box21482 := PieceCert.flat_good hsPart vsPart cert21482 box21482 ok21482

noncomputable def box21483 : Box := ⟨13144064,13146112,3055616,3059712,143360,149504⟩
theorem cut21483 : split 'Y' box21483 = some (box21481, box21482) := by decide +kernel
theorem good21483 : RootGood Board12Data.table 12 box21483 := RootGood.of_split cut21483 good21481 good21482

noncomputable def box21484 : Box := ⟨13146112,13148160,3055616,3059712,143360,149504⟩
noncomputable def cert21484 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21484 : PieceCert.flat 12 hs vs cert21484 box21484 = true := by decide +kernel
theorem good21484 : RootGood Board12Data.table 12 box21484 := PieceCert.flat_good hsPart vsPart cert21484 box21484 ok21484

noncomputable def box21485 : Box := ⟨13144064,13148160,3055616,3059712,143360,149504⟩
theorem cut21485 : split 'X' box21485 = some (box21483, box21484) := by decide +kernel
theorem good21485 : RootGood Board12Data.table 12 box21485 := RootGood.of_split cut21485 good21483 good21484

noncomputable def box21486 : Box := ⟨13144064,13146112,3055616,3059712,149504,155648⟩
noncomputable def cert21486 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21486 : PieceCert.flat 12 hs vs cert21486 box21486 = true := by decide +kernel
theorem good21486 : RootGood Board12Data.table 12 box21486 := PieceCert.flat_good hsPart vsPart cert21486 box21486 ok21486

noncomputable def box21487 : Box := ⟨13146112,13148160,3055616,3059712,149504,155648⟩
noncomputable def cert21487 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21487 : PieceCert.flat 12 hs vs cert21487 box21487 = true := by decide +kernel
theorem good21487 : RootGood Board12Data.table 12 box21487 := PieceCert.flat_good hsPart vsPart cert21487 box21487 ok21487

noncomputable def box21488 : Box := ⟨13144064,13148160,3055616,3059712,149504,155648⟩
theorem cut21488 : split 'X' box21488 = some (box21486, box21487) := by decide +kernel
theorem good21488 : RootGood Board12Data.table 12 box21488 := RootGood.of_split cut21488 good21486 good21487

noncomputable def box21489 : Box := ⟨13144064,13148160,3055616,3059712,143360,155648⟩
theorem cut21489 : split 'T' box21489 = some (box21485, box21488) := by decide +kernel
theorem good21489 : RootGood Board12Data.table 12 box21489 := RootGood.of_split cut21489 good21485 good21488

noncomputable def box21490 : Box := ⟨13144064,13146112,3059712,3061760,143360,149504⟩
noncomputable def cert21490 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok21490 : PieceCert.flat 12 hs vs cert21490 box21490 = true := by decide +kernel
theorem good21490 : RootGood Board12Data.table 12 box21490 := PieceCert.flat_good hsPart vsPart cert21490 box21490 ok21490

noncomputable def box21491 : Box := ⟨13144064,13146112,3061760,3063808,143360,146432⟩
noncomputable def cert21491 : PieceCert := ⟨[25, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLLLL"⟩
theorem ok21491 : PieceCert.flat 12 hs vs cert21491 box21491 = true := by decide +kernel
theorem good21491 : RootGood Board12Data.table 12 box21491 := PieceCert.flat_good hsPart vsPart cert21491 box21491 ok21491

noncomputable def box21492 : Box := ⟨13144064,13146112,3061760,3063808,146432,149504⟩
noncomputable def cert21492 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21492 : PieceCert.flat 12 hs vs cert21492 box21492 = true := by decide +kernel
theorem good21492 : RootGood Board12Data.table 12 box21492 := PieceCert.flat_good hsPart vsPart cert21492 box21492 ok21492

noncomputable def box21493 : Box := ⟨13144064,13146112,3061760,3063808,143360,149504⟩
theorem cut21493 : split 'T' box21493 = some (box21491, box21492) := by decide +kernel
theorem good21493 : RootGood Board12Data.table 12 box21493 := RootGood.of_split cut21493 good21491 good21492

noncomputable def box21494 : Box := ⟨13144064,13146112,3059712,3063808,143360,149504⟩
theorem cut21494 : split 'Y' box21494 = some (box21490, box21493) := by decide +kernel
theorem good21494 : RootGood Board12Data.table 12 box21494 := RootGood.of_split cut21494 good21490 good21493

noncomputable def box21495 : Box := ⟨13146112,13148160,3059712,3063808,143360,149504⟩
noncomputable def cert21495 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21495 : PieceCert.flat 12 hs vs cert21495 box21495 = true := by decide +kernel
theorem good21495 : RootGood Board12Data.table 12 box21495 := PieceCert.flat_good hsPart vsPart cert21495 box21495 ok21495

noncomputable def box21496 : Box := ⟨13144064,13148160,3059712,3063808,143360,149504⟩
theorem cut21496 : split 'X' box21496 = some (box21494, box21495) := by decide +kernel
theorem good21496 : RootGood Board12Data.table 12 box21496 := RootGood.of_split cut21496 good21494 good21495

noncomputable def box21497 : Box := ⟨13144064,13146112,3059712,3063808,149504,155648⟩
noncomputable def cert21497 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21497 : PieceCert.flat 12 hs vs cert21497 box21497 = true := by decide +kernel
theorem good21497 : RootGood Board12Data.table 12 box21497 := PieceCert.flat_good hsPart vsPart cert21497 box21497 ok21497

noncomputable def box21498 : Box := ⟨13146112,13148160,3059712,3061760,149504,155648⟩
noncomputable def cert21498 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok21498 : PieceCert.flat 12 hs vs cert21498 box21498 = true := by decide +kernel
theorem good21498 : RootGood Board12Data.table 12 box21498 := PieceCert.flat_good hsPart vsPart cert21498 box21498 ok21498

noncomputable def box21499 : Box := ⟨13146112,13148160,3061760,3063808,149504,155648⟩
noncomputable def cert21499 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLTXLLLTLXLLLXLL"⟩
theorem ok21499 : PieceCert.flat 12 hs vs cert21499 box21499 = true := by decide +kernel
theorem good21499 : RootGood Board12Data.table 12 box21499 := PieceCert.flat_good hsPart vsPart cert21499 box21499 ok21499

noncomputable def box21500 : Box := ⟨13146112,13148160,3059712,3063808,149504,155648⟩
theorem cut21500 : split 'Y' box21500 = some (box21498, box21499) := by decide +kernel
theorem good21500 : RootGood Board12Data.table 12 box21500 := RootGood.of_split cut21500 good21498 good21499

noncomputable def box21501 : Box := ⟨13144064,13148160,3059712,3063808,149504,155648⟩
theorem cut21501 : split 'X' box21501 = some (box21497, box21500) := by decide +kernel
theorem good21501 : RootGood Board12Data.table 12 box21501 := RootGood.of_split cut21501 good21497 good21500

noncomputable def box21502 : Box := ⟨13144064,13148160,3059712,3063808,143360,155648⟩
theorem cut21502 : split 'T' box21502 = some (box21496, box21501) := by decide +kernel
theorem good21502 : RootGood Board12Data.table 12 box21502 := RootGood.of_split cut21502 good21496 good21501

noncomputable def box21503 : Box := ⟨13144064,13148160,3055616,3063808,143360,155648⟩
theorem cut21503 : split 'Y' box21503 = some (box21489, box21502) := by decide +kernel
theorem good21503 : RootGood Board12Data.table 12 box21503 := RootGood.of_split cut21503 good21489 good21502

noncomputable def box21504 : Box := ⟨13139968,13148160,3055616,3063808,143360,155648⟩
theorem cut21504 : split 'X' box21504 = some (box21480, box21503) := by decide +kernel
theorem good21504 : RootGood Board12Data.table 12 box21504 := RootGood.of_split cut21504 good21480 good21503

noncomputable def box21505 : Box := ⟨13139968,13148160,3055616,3063808,131072,155648⟩
theorem cut21505 : split 'T' box21505 = some (box21477, box21504) := by decide +kernel
theorem good21505 : RootGood Board12Data.table 12 box21505 := RootGood.of_split cut21505 good21477 good21504

noncomputable def box21506 : Box := ⟨13139968,13148160,3047424,3063808,131072,155648⟩
theorem cut21506 : split 'Y' box21506 = some (box21456, box21505) := by decide +kernel
theorem good21506 : RootGood Board12Data.table 12 box21506 := RootGood.of_split cut21506 good21456 good21505

noncomputable def box21507 : Box := ⟨13148160,13156352,3047424,3063808,131072,155648⟩
noncomputable def cert21507 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21507 : PieceCert.flat 12 hs vs cert21507 box21507 = true := by decide +kernel
theorem good21507 : RootGood Board12Data.table 12 box21507 := PieceCert.flat_good hsPart vsPart cert21507 box21507 ok21507

noncomputable def box21508 : Box := ⟨13139968,13156352,3047424,3063808,131072,155648⟩
theorem cut21508 : split 'X' box21508 = some (box21506, box21507) := by decide +kernel
theorem good21508 : RootGood Board12Data.table 12 box21508 := RootGood.of_split cut21508 good21506 good21507

noncomputable def box21509 : Box := ⟨13139968,13144064,3047424,3051520,155648,167936⟩
noncomputable def cert21509 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21509 : PieceCert.flat 12 hs vs cert21509 box21509 = true := by decide +kernel
theorem good21509 : RootGood Board12Data.table 12 box21509 := PieceCert.flat_good hsPart vsPart cert21509 box21509 ok21509

noncomputable def box21510 : Box := ⟨13139968,13144064,3051520,3055616,155648,167936⟩
noncomputable def cert21510 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21510 : PieceCert.flat 12 hs vs cert21510 box21510 = true := by decide +kernel
theorem good21510 : RootGood Board12Data.table 12 box21510 := PieceCert.flat_good hsPart vsPart cert21510 box21510 ok21510

noncomputable def box21511 : Box := ⟨13139968,13144064,3047424,3055616,155648,167936⟩
theorem cut21511 : split 'Y' box21511 = some (box21509, box21510) := by decide +kernel
theorem good21511 : RootGood Board12Data.table 12 box21511 := RootGood.of_split cut21511 good21509 good21510

noncomputable def box21512 : Box := ⟨13144064,13148160,3047424,3051520,155648,167936⟩
noncomputable def cert21512 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21512 : PieceCert.flat 12 hs vs cert21512 box21512 = true := by decide +kernel
theorem good21512 : RootGood Board12Data.table 12 box21512 := PieceCert.flat_good hsPart vsPart cert21512 box21512 ok21512

noncomputable def box21513 : Box := ⟨13144064,13148160,3051520,3055616,155648,167936⟩
noncomputable def cert21513 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21513 : PieceCert.flat 12 hs vs cert21513 box21513 = true := by decide +kernel
theorem good21513 : RootGood Board12Data.table 12 box21513 := PieceCert.flat_good hsPart vsPart cert21513 box21513 ok21513

noncomputable def box21514 : Box := ⟨13144064,13148160,3047424,3055616,155648,167936⟩
theorem cut21514 : split 'Y' box21514 = some (box21512, box21513) := by decide +kernel
theorem good21514 : RootGood Board12Data.table 12 box21514 := RootGood.of_split cut21514 good21512 good21513

noncomputable def box21515 : Box := ⟨13139968,13148160,3047424,3055616,155648,167936⟩
theorem cut21515 : split 'X' box21515 = some (box21511, box21514) := by decide +kernel
theorem good21515 : RootGood Board12Data.table 12 box21515 := RootGood.of_split cut21515 good21511 good21514

noncomputable def box21516 : Box := ⟨13139968,13144064,3047424,3051520,167936,180224⟩
noncomputable def cert21516 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLYTLLTLXLL"⟩
theorem ok21516 : PieceCert.flat 12 hs vs cert21516 box21516 = true := by decide +kernel
theorem good21516 : RootGood Board12Data.table 12 box21516 := PieceCert.flat_good hsPart vsPart cert21516 box21516 ok21516

noncomputable def box21517 : Box := ⟨13139968,13144064,3051520,3055616,167936,180224⟩
noncomputable def cert21517 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok21517 : PieceCert.flat 12 hs vs cert21517 box21517 = true := by decide +kernel
theorem good21517 : RootGood Board12Data.table 12 box21517 := PieceCert.flat_good hsPart vsPart cert21517 box21517 ok21517

noncomputable def box21518 : Box := ⟨13139968,13144064,3047424,3055616,167936,180224⟩
theorem cut21518 : split 'Y' box21518 = some (box21516, box21517) := by decide +kernel
theorem good21518 : RootGood Board12Data.table 12 box21518 := RootGood.of_split cut21518 good21516 good21517

noncomputable def box21519 : Box := ⟨13144064,13148160,3047424,3051520,167936,180224⟩
noncomputable def cert21519 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21519 : PieceCert.flat 12 hs vs cert21519 box21519 = true := by decide +kernel
theorem good21519 : RootGood Board12Data.table 12 box21519 := PieceCert.flat_good hsPart vsPart cert21519 box21519 ok21519

noncomputable def box21520 : Box := ⟨13144064,13148160,3051520,3055616,167936,180224⟩
noncomputable def cert21520 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21520 : PieceCert.flat 12 hs vs cert21520 box21520 = true := by decide +kernel
theorem good21520 : RootGood Board12Data.table 12 box21520 := PieceCert.flat_good hsPart vsPart cert21520 box21520 ok21520

noncomputable def box21521 : Box := ⟨13144064,13148160,3047424,3055616,167936,180224⟩
theorem cut21521 : split 'Y' box21521 = some (box21519, box21520) := by decide +kernel
theorem good21521 : RootGood Board12Data.table 12 box21521 := RootGood.of_split cut21521 good21519 good21520

noncomputable def box21522 : Box := ⟨13139968,13148160,3047424,3055616,167936,180224⟩
theorem cut21522 : split 'X' box21522 = some (box21518, box21521) := by decide +kernel
theorem good21522 : RootGood Board12Data.table 12 box21522 := RootGood.of_split cut21522 good21518 good21521

noncomputable def box21523 : Box := ⟨13139968,13148160,3047424,3055616,155648,180224⟩
theorem cut21523 : split 'T' box21523 = some (box21515, box21522) := by decide +kernel
theorem good21523 : RootGood Board12Data.table 12 box21523 := RootGood.of_split cut21523 good21515 good21522

noncomputable def box21524 : Box := ⟨13139968,13144064,3055616,3059712,155648,167936⟩
noncomputable def cert21524 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21524 : PieceCert.flat 12 hs vs cert21524 box21524 = true := by decide +kernel
theorem good21524 : RootGood Board12Data.table 12 box21524 := PieceCert.flat_good hsPart vsPart cert21524 box21524 ok21524

noncomputable def box21525 : Box := ⟨13139968,13144064,3059712,3063808,155648,167936⟩
noncomputable def cert21525 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21525 : PieceCert.flat 12 hs vs cert21525 box21525 = true := by decide +kernel
theorem good21525 : RootGood Board12Data.table 12 box21525 := PieceCert.flat_good hsPart vsPart cert21525 box21525 ok21525

noncomputable def box21526 : Box := ⟨13139968,13144064,3055616,3063808,155648,167936⟩
theorem cut21526 : split 'Y' box21526 = some (box21524, box21525) := by decide +kernel
theorem good21526 : RootGood Board12Data.table 12 box21526 := RootGood.of_split cut21526 good21524 good21525

noncomputable def box21527 : Box := ⟨13144064,13148160,3055616,3059712,155648,167936⟩
noncomputable def cert21527 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21527 : PieceCert.flat 12 hs vs cert21527 box21527 = true := by decide +kernel
theorem good21527 : RootGood Board12Data.table 12 box21527 := PieceCert.flat_good hsPart vsPart cert21527 box21527 ok21527

noncomputable def box21528 : Box := ⟨13144064,13148160,3059712,3063808,155648,167936⟩
noncomputable def cert21528 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21528 : PieceCert.flat 12 hs vs cert21528 box21528 = true := by decide +kernel
theorem good21528 : RootGood Board12Data.table 12 box21528 := PieceCert.flat_good hsPart vsPart cert21528 box21528 ok21528

noncomputable def box21529 : Box := ⟨13144064,13148160,3055616,3063808,155648,167936⟩
theorem cut21529 : split 'Y' box21529 = some (box21527, box21528) := by decide +kernel
theorem good21529 : RootGood Board12Data.table 12 box21529 := RootGood.of_split cut21529 good21527 good21528

noncomputable def box21530 : Box := ⟨13139968,13148160,3055616,3063808,155648,167936⟩
theorem cut21530 : split 'X' box21530 = some (box21526, box21529) := by decide +kernel
theorem good21530 : RootGood Board12Data.table 12 box21530 := RootGood.of_split cut21530 good21526 good21529

noncomputable def box21531 : Box := ⟨13139968,13144064,3055616,3059712,167936,180224⟩
noncomputable def cert21531 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLL"⟩
theorem ok21531 : PieceCert.flat 12 hs vs cert21531 box21531 = true := by decide +kernel
theorem good21531 : RootGood Board12Data.table 12 box21531 := PieceCert.flat_good hsPart vsPart cert21531 box21531 ok21531

noncomputable def box21532 : Box := ⟨13139968,13144064,3059712,3063808,167936,180224⟩
noncomputable def cert21532 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok21532 : PieceCert.flat 12 hs vs cert21532 box21532 = true := by decide +kernel
theorem good21532 : RootGood Board12Data.table 12 box21532 := PieceCert.flat_good hsPart vsPart cert21532 box21532 ok21532

noncomputable def box21533 : Box := ⟨13139968,13144064,3055616,3063808,167936,180224⟩
theorem cut21533 : split 'Y' box21533 = some (box21531, box21532) := by decide +kernel
theorem good21533 : RootGood Board12Data.table 12 box21533 := RootGood.of_split cut21533 good21531 good21532

noncomputable def box21534 : Box := ⟨13144064,13148160,3055616,3063808,167936,180224⟩
noncomputable def cert21534 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21534 : PieceCert.flat 12 hs vs cert21534 box21534 = true := by decide +kernel
theorem good21534 : RootGood Board12Data.table 12 box21534 := PieceCert.flat_good hsPart vsPart cert21534 box21534 ok21534

noncomputable def box21535 : Box := ⟨13139968,13148160,3055616,3063808,167936,180224⟩
theorem cut21535 : split 'X' box21535 = some (box21533, box21534) := by decide +kernel
theorem good21535 : RootGood Board12Data.table 12 box21535 := RootGood.of_split cut21535 good21533 good21534

noncomputable def box21536 : Box := ⟨13139968,13148160,3055616,3063808,155648,180224⟩
theorem cut21536 : split 'T' box21536 = some (box21530, box21535) := by decide +kernel
theorem good21536 : RootGood Board12Data.table 12 box21536 := RootGood.of_split cut21536 good21530 good21535

noncomputable def box21537 : Box := ⟨13139968,13148160,3047424,3063808,155648,180224⟩
theorem cut21537 : split 'Y' box21537 = some (box21523, box21536) := by decide +kernel
theorem good21537 : RootGood Board12Data.table 12 box21537 := RootGood.of_split cut21537 good21523 good21536

noncomputable def box21538 : Box := ⟨13148160,13152256,3047424,3051520,155648,161792⟩
noncomputable def cert21538 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21538 : PieceCert.flat 12 hs vs cert21538 box21538 = true := by decide +kernel
theorem good21538 : RootGood Board12Data.table 12 box21538 := PieceCert.flat_good hsPart vsPart cert21538 box21538 ok21538

noncomputable def box21539 : Box := ⟨13148160,13150208,3047424,3051520,161792,167936⟩
noncomputable def cert21539 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok21539 : PieceCert.flat 12 hs vs cert21539 box21539 = true := by decide +kernel
theorem good21539 : RootGood Board12Data.table 12 box21539 := PieceCert.flat_good hsPart vsPart cert21539 box21539 ok21539

noncomputable def box21540 : Box := ⟨13150208,13152256,3047424,3051520,161792,167936⟩
noncomputable def cert21540 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21540 : PieceCert.flat 12 hs vs cert21540 box21540 = true := by decide +kernel
theorem good21540 : RootGood Board12Data.table 12 box21540 := PieceCert.flat_good hsPart vsPart cert21540 box21540 ok21540

noncomputable def box21541 : Box := ⟨13148160,13152256,3047424,3051520,161792,167936⟩
theorem cut21541 : split 'X' box21541 = some (box21539, box21540) := by decide +kernel
theorem good21541 : RootGood Board12Data.table 12 box21541 := RootGood.of_split cut21541 good21539 good21540

noncomputable def box21542 : Box := ⟨13148160,13152256,3047424,3051520,155648,167936⟩
theorem cut21542 : split 'T' box21542 = some (box21538, box21541) := by decide +kernel
theorem good21542 : RootGood Board12Data.table 12 box21542 := RootGood.of_split cut21542 good21538 good21541

noncomputable def box21543 : Box := ⟨13148160,13152256,3051520,3055616,155648,161792⟩
noncomputable def cert21543 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21543 : PieceCert.flat 12 hs vs cert21543 box21543 = true := by decide +kernel
theorem good21543 : RootGood Board12Data.table 12 box21543 := PieceCert.flat_good hsPart vsPart cert21543 box21543 ok21543

noncomputable def box21544 : Box := ⟨13148160,13150208,3051520,3055616,161792,167936⟩
noncomputable def cert21544 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21544 : PieceCert.flat 12 hs vs cert21544 box21544 = true := by decide +kernel
theorem good21544 : RootGood Board12Data.table 12 box21544 := PieceCert.flat_good hsPart vsPart cert21544 box21544 ok21544

noncomputable def box21545 : Box := ⟨13150208,13152256,3051520,3055616,161792,167936⟩
noncomputable def cert21545 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok21545 : PieceCert.flat 12 hs vs cert21545 box21545 = true := by decide +kernel
theorem good21545 : RootGood Board12Data.table 12 box21545 := PieceCert.flat_good hsPart vsPart cert21545 box21545 ok21545

noncomputable def box21546 : Box := ⟨13148160,13152256,3051520,3055616,161792,167936⟩
theorem cut21546 : split 'X' box21546 = some (box21544, box21545) := by decide +kernel
theorem good21546 : RootGood Board12Data.table 12 box21546 := RootGood.of_split cut21546 good21544 good21545

noncomputable def box21547 : Box := ⟨13148160,13152256,3051520,3055616,155648,167936⟩
theorem cut21547 : split 'T' box21547 = some (box21543, box21546) := by decide +kernel
theorem good21547 : RootGood Board12Data.table 12 box21547 := RootGood.of_split cut21547 good21543 good21546

noncomputable def box21548 : Box := ⟨13148160,13152256,3047424,3055616,155648,167936⟩
theorem cut21548 : split 'Y' box21548 = some (box21542, box21547) := by decide +kernel
theorem good21548 : RootGood Board12Data.table 12 box21548 := RootGood.of_split cut21548 good21542 good21547

noncomputable def box21549 : Box := ⟨13152256,13156352,3047424,3055616,155648,167936⟩
noncomputable def cert21549 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21549 : PieceCert.flat 12 hs vs cert21549 box21549 = true := by decide +kernel
theorem good21549 : RootGood Board12Data.table 12 box21549 := PieceCert.flat_good hsPart vsPart cert21549 box21549 ok21549

noncomputable def box21550 : Box := ⟨13148160,13156352,3047424,3055616,155648,167936⟩
theorem cut21550 : split 'X' box21550 = some (box21548, box21549) := by decide +kernel
theorem good21550 : RootGood Board12Data.table 12 box21550 := RootGood.of_split cut21550 good21548 good21549

noncomputable def box21551 : Box := ⟨13148160,13152256,3047424,3051520,167936,174080⟩
noncomputable def cert21551 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21551 : PieceCert.flat 12 hs vs cert21551 box21551 = true := by decide +kernel
theorem good21551 : RootGood Board12Data.table 12 box21551 := PieceCert.flat_good hsPart vsPart cert21551 box21551 ok21551

noncomputable def box21552 : Box := ⟨13148160,13152256,3047424,3051520,174080,180224⟩
noncomputable def cert21552 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21552 : PieceCert.flat 12 hs vs cert21552 box21552 = true := by decide +kernel
theorem good21552 : RootGood Board12Data.table 12 box21552 := PieceCert.flat_good hsPart vsPart cert21552 box21552 ok21552

noncomputable def box21553 : Box := ⟨13148160,13152256,3047424,3051520,167936,180224⟩
theorem cut21553 : split 'T' box21553 = some (box21551, box21552) := by decide +kernel
theorem good21553 : RootGood Board12Data.table 12 box21553 := RootGood.of_split cut21553 good21551 good21552

noncomputable def box21554 : Box := ⟨13148160,13152256,3051520,3055616,167936,174080⟩
noncomputable def cert21554 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21554 : PieceCert.flat 12 hs vs cert21554 box21554 = true := by decide +kernel
theorem good21554 : RootGood Board12Data.table 12 box21554 := PieceCert.flat_good hsPart vsPart cert21554 box21554 ok21554

noncomputable def box21555 : Box := ⟨13148160,13152256,3051520,3055616,174080,180224⟩
noncomputable def cert21555 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21555 : PieceCert.flat 12 hs vs cert21555 box21555 = true := by decide +kernel
theorem good21555 : RootGood Board12Data.table 12 box21555 := PieceCert.flat_good hsPart vsPart cert21555 box21555 ok21555

noncomputable def box21556 : Box := ⟨13148160,13152256,3051520,3055616,167936,180224⟩
theorem cut21556 : split 'T' box21556 = some (box21554, box21555) := by decide +kernel
theorem good21556 : RootGood Board12Data.table 12 box21556 := RootGood.of_split cut21556 good21554 good21555

noncomputable def box21557 : Box := ⟨13148160,13152256,3047424,3055616,167936,180224⟩
theorem cut21557 : split 'Y' box21557 = some (box21553, box21556) := by decide +kernel
theorem good21557 : RootGood Board12Data.table 12 box21557 := RootGood.of_split cut21557 good21553 good21556

noncomputable def box21558 : Box := ⟨13152256,13156352,3047424,3051520,167936,180224⟩
noncomputable def cert21558 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok21558 : PieceCert.flat 12 hs vs cert21558 box21558 = true := by decide +kernel
theorem good21558 : RootGood Board12Data.table 12 box21558 := PieceCert.flat_good hsPart vsPart cert21558 box21558 ok21558

noncomputable def box21559 : Box := ⟨13152256,13156352,3051520,3055616,167936,180224⟩
noncomputable def cert21559 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok21559 : PieceCert.flat 12 hs vs cert21559 box21559 = true := by decide +kernel
theorem good21559 : RootGood Board12Data.table 12 box21559 := PieceCert.flat_good hsPart vsPart cert21559 box21559 ok21559

noncomputable def box21560 : Box := ⟨13152256,13156352,3047424,3055616,167936,180224⟩
theorem cut21560 : split 'Y' box21560 = some (box21558, box21559) := by decide +kernel
theorem good21560 : RootGood Board12Data.table 12 box21560 := RootGood.of_split cut21560 good21558 good21559

noncomputable def box21561 : Box := ⟨13148160,13156352,3047424,3055616,167936,180224⟩
theorem cut21561 : split 'X' box21561 = some (box21557, box21560) := by decide +kernel
theorem good21561 : RootGood Board12Data.table 12 box21561 := RootGood.of_split cut21561 good21557 good21560

noncomputable def box21562 : Box := ⟨13148160,13156352,3047424,3055616,155648,180224⟩
theorem cut21562 : split 'T' box21562 = some (box21550, box21561) := by decide +kernel
theorem good21562 : RootGood Board12Data.table 12 box21562 := RootGood.of_split cut21562 good21550 good21561

noncomputable def box21563 : Box := ⟨13148160,13152256,3055616,3059712,155648,161792⟩
noncomputable def cert21563 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21563 : PieceCert.flat 12 hs vs cert21563 box21563 = true := by decide +kernel
theorem good21563 : RootGood Board12Data.table 12 box21563 := PieceCert.flat_good hsPart vsPart cert21563 box21563 ok21563

noncomputable def box21564 : Box := ⟨13148160,13150208,3055616,3059712,161792,167936⟩
noncomputable def cert21564 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21564 : PieceCert.flat 12 hs vs cert21564 box21564 = true := by decide +kernel
theorem good21564 : RootGood Board12Data.table 12 box21564 := PieceCert.flat_good hsPart vsPart cert21564 box21564 ok21564

noncomputable def box21565 : Box := ⟨13150208,13152256,3055616,3059712,161792,167936⟩
noncomputable def cert21565 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok21565 : PieceCert.flat 12 hs vs cert21565 box21565 = true := by decide +kernel
theorem good21565 : RootGood Board12Data.table 12 box21565 := PieceCert.flat_good hsPart vsPart cert21565 box21565 ok21565

noncomputable def box21566 : Box := ⟨13148160,13152256,3055616,3059712,161792,167936⟩
theorem cut21566 : split 'X' box21566 = some (box21564, box21565) := by decide +kernel
theorem good21566 : RootGood Board12Data.table 12 box21566 := RootGood.of_split cut21566 good21564 good21565

noncomputable def box21567 : Box := ⟨13148160,13152256,3055616,3059712,155648,167936⟩
theorem cut21567 : split 'T' box21567 = some (box21563, box21566) := by decide +kernel
theorem good21567 : RootGood Board12Data.table 12 box21567 := RootGood.of_split cut21567 good21563 good21566

noncomputable def box21568 : Box := ⟨13148160,13152256,3059712,3063808,155648,161792⟩
noncomputable def cert21568 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTXLLLLL"⟩
theorem ok21568 : PieceCert.flat 12 hs vs cert21568 box21568 = true := by decide +kernel
theorem good21568 : RootGood Board12Data.table 12 box21568 := PieceCert.flat_good hsPart vsPart cert21568 box21568 ok21568

noncomputable def box21569 : Box := ⟨13148160,13150208,3059712,3063808,161792,167936⟩
noncomputable def cert21569 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21569 : PieceCert.flat 12 hs vs cert21569 box21569 = true := by decide +kernel
theorem good21569 : RootGood Board12Data.table 12 box21569 := PieceCert.flat_good hsPart vsPart cert21569 box21569 ok21569

noncomputable def box21570 : Box := ⟨13150208,13152256,3059712,3063808,161792,167936⟩
noncomputable def cert21570 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21570 : PieceCert.flat 12 hs vs cert21570 box21570 = true := by decide +kernel
theorem good21570 : RootGood Board12Data.table 12 box21570 := PieceCert.flat_good hsPart vsPart cert21570 box21570 ok21570

noncomputable def box21571 : Box := ⟨13148160,13152256,3059712,3063808,161792,167936⟩
theorem cut21571 : split 'X' box21571 = some (box21569, box21570) := by decide +kernel
theorem good21571 : RootGood Board12Data.table 12 box21571 := RootGood.of_split cut21571 good21569 good21570

noncomputable def box21572 : Box := ⟨13148160,13152256,3059712,3063808,155648,167936⟩
theorem cut21572 : split 'T' box21572 = some (box21568, box21571) := by decide +kernel
theorem good21572 : RootGood Board12Data.table 12 box21572 := RootGood.of_split cut21572 good21568 good21571

noncomputable def box21573 : Box := ⟨13148160,13152256,3055616,3063808,155648,167936⟩
theorem cut21573 : split 'Y' box21573 = some (box21567, box21572) := by decide +kernel
theorem good21573 : RootGood Board12Data.table 12 box21573 := RootGood.of_split cut21573 good21567 good21572

noncomputable def box21574 : Box := ⟨13152256,13156352,3055616,3063808,155648,167936⟩
noncomputable def cert21574 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21574 : PieceCert.flat 12 hs vs cert21574 box21574 = true := by decide +kernel
theorem good21574 : RootGood Board12Data.table 12 box21574 := PieceCert.flat_good hsPart vsPart cert21574 box21574 ok21574

noncomputable def box21575 : Box := ⟨13148160,13156352,3055616,3063808,155648,167936⟩
theorem cut21575 : split 'X' box21575 = some (box21573, box21574) := by decide +kernel
theorem good21575 : RootGood Board12Data.table 12 box21575 := RootGood.of_split cut21575 good21573 good21574

noncomputable def box21576 : Box := ⟨13148160,13152256,3055616,3059712,167936,174080⟩
noncomputable def cert21576 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21576 : PieceCert.flat 12 hs vs cert21576 box21576 = true := by decide +kernel
theorem good21576 : RootGood Board12Data.table 12 box21576 := PieceCert.flat_good hsPart vsPart cert21576 box21576 ok21576

noncomputable def box21577 : Box := ⟨13148160,13152256,3055616,3059712,174080,180224⟩
noncomputable def cert21577 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21577 : PieceCert.flat 12 hs vs cert21577 box21577 = true := by decide +kernel
theorem good21577 : RootGood Board12Data.table 12 box21577 := PieceCert.flat_good hsPart vsPart cert21577 box21577 ok21577

noncomputable def box21578 : Box := ⟨13148160,13152256,3055616,3059712,167936,180224⟩
theorem cut21578 : split 'T' box21578 = some (box21576, box21577) := by decide +kernel
theorem good21578 : RootGood Board12Data.table 12 box21578 := RootGood.of_split cut21578 good21576 good21577

noncomputable def box21579 : Box := ⟨13148160,13152256,3059712,3063808,167936,174080⟩
noncomputable def cert21579 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21579 : PieceCert.flat 12 hs vs cert21579 box21579 = true := by decide +kernel
theorem good21579 : RootGood Board12Data.table 12 box21579 := PieceCert.flat_good hsPart vsPart cert21579 box21579 ok21579

noncomputable def box21580 : Box := ⟨13148160,13152256,3059712,3063808,174080,180224⟩
noncomputable def cert21580 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21580 : PieceCert.flat 12 hs vs cert21580 box21580 = true := by decide +kernel
theorem good21580 : RootGood Board12Data.table 12 box21580 := PieceCert.flat_good hsPart vsPart cert21580 box21580 ok21580

noncomputable def box21581 : Box := ⟨13148160,13152256,3059712,3063808,167936,180224⟩
theorem cut21581 : split 'T' box21581 = some (box21579, box21580) := by decide +kernel
theorem good21581 : RootGood Board12Data.table 12 box21581 := RootGood.of_split cut21581 good21579 good21580

noncomputable def box21582 : Box := ⟨13148160,13152256,3055616,3063808,167936,180224⟩
theorem cut21582 : split 'Y' box21582 = some (box21578, box21581) := by decide +kernel
theorem good21582 : RootGood Board12Data.table 12 box21582 := RootGood.of_split cut21582 good21578 good21581

noncomputable def box21583 : Box := ⟨13152256,13156352,3055616,3059712,167936,174080⟩
noncomputable def cert21583 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21583 : PieceCert.flat 12 hs vs cert21583 box21583 = true := by decide +kernel
theorem good21583 : RootGood Board12Data.table 12 box21583 := PieceCert.flat_good hsPart vsPart cert21583 box21583 ok21583

noncomputable def box21584 : Box := ⟨13152256,13154304,3055616,3057664,174080,180224⟩
noncomputable def cert21584 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21584 : PieceCert.flat 12 hs vs cert21584 box21584 = true := by decide +kernel
theorem good21584 : RootGood Board12Data.table 12 box21584 := PieceCert.flat_good hsPart vsPart cert21584 box21584 ok21584

noncomputable def box21585 : Box := ⟨13152256,13154304,3057664,3059712,174080,180224⟩
noncomputable def cert21585 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21585 : PieceCert.flat 12 hs vs cert21585 box21585 = true := by decide +kernel
theorem good21585 : RootGood Board12Data.table 12 box21585 := PieceCert.flat_good hsPart vsPart cert21585 box21585 ok21585

noncomputable def box21586 : Box := ⟨13152256,13154304,3055616,3059712,174080,180224⟩
theorem cut21586 : split 'Y' box21586 = some (box21584, box21585) := by decide +kernel
theorem good21586 : RootGood Board12Data.table 12 box21586 := RootGood.of_split cut21586 good21584 good21585

noncomputable def box21587 : Box := ⟨13154304,13156352,3055616,3059712,174080,180224⟩
noncomputable def cert21587 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21587 : PieceCert.flat 12 hs vs cert21587 box21587 = true := by decide +kernel
theorem good21587 : RootGood Board12Data.table 12 box21587 := PieceCert.flat_good hsPart vsPart cert21587 box21587 ok21587

noncomputable def box21588 : Box := ⟨13152256,13156352,3055616,3059712,174080,180224⟩
theorem cut21588 : split 'X' box21588 = some (box21586, box21587) := by decide +kernel
theorem good21588 : RootGood Board12Data.table 12 box21588 := RootGood.of_split cut21588 good21586 good21587

noncomputable def box21589 : Box := ⟨13152256,13156352,3055616,3059712,167936,180224⟩
theorem cut21589 : split 'T' box21589 = some (box21583, box21588) := by decide +kernel
theorem good21589 : RootGood Board12Data.table 12 box21589 := RootGood.of_split cut21589 good21583 good21588

noncomputable def box21590 : Box := ⟨13152256,13156352,3059712,3063808,167936,174080⟩
noncomputable def cert21590 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21590 : PieceCert.flat 12 hs vs cert21590 box21590 = true := by decide +kernel
theorem good21590 : RootGood Board12Data.table 12 box21590 := PieceCert.flat_good hsPart vsPart cert21590 box21590 ok21590

noncomputable def box21591 : Box := ⟨13152256,13154304,3059712,3061760,174080,180224⟩
noncomputable def cert21591 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21591 : PieceCert.flat 12 hs vs cert21591 box21591 = true := by decide +kernel
theorem good21591 : RootGood Board12Data.table 12 box21591 := PieceCert.flat_good hsPart vsPart cert21591 box21591 ok21591

noncomputable def box21592 : Box := ⟨13152256,13154304,3061760,3063808,174080,180224⟩
noncomputable def cert21592 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21592 : PieceCert.flat 12 hs vs cert21592 box21592 = true := by decide +kernel
theorem good21592 : RootGood Board12Data.table 12 box21592 := PieceCert.flat_good hsPart vsPart cert21592 box21592 ok21592

noncomputable def box21593 : Box := ⟨13152256,13154304,3059712,3063808,174080,180224⟩
theorem cut21593 : split 'Y' box21593 = some (box21591, box21592) := by decide +kernel
theorem good21593 : RootGood Board12Data.table 12 box21593 := RootGood.of_split cut21593 good21591 good21592

noncomputable def box21594 : Box := ⟨13154304,13156352,3059712,3063808,174080,180224⟩
noncomputable def cert21594 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21594 : PieceCert.flat 12 hs vs cert21594 box21594 = true := by decide +kernel
theorem good21594 : RootGood Board12Data.table 12 box21594 := PieceCert.flat_good hsPart vsPart cert21594 box21594 ok21594

noncomputable def box21595 : Box := ⟨13152256,13156352,3059712,3063808,174080,180224⟩
theorem cut21595 : split 'X' box21595 = some (box21593, box21594) := by decide +kernel
theorem good21595 : RootGood Board12Data.table 12 box21595 := RootGood.of_split cut21595 good21593 good21594

noncomputable def box21596 : Box := ⟨13152256,13156352,3059712,3063808,167936,180224⟩
theorem cut21596 : split 'T' box21596 = some (box21590, box21595) := by decide +kernel
theorem good21596 : RootGood Board12Data.table 12 box21596 := RootGood.of_split cut21596 good21590 good21595

noncomputable def box21597 : Box := ⟨13152256,13156352,3055616,3063808,167936,180224⟩
theorem cut21597 : split 'Y' box21597 = some (box21589, box21596) := by decide +kernel
theorem good21597 : RootGood Board12Data.table 12 box21597 := RootGood.of_split cut21597 good21589 good21596

noncomputable def box21598 : Box := ⟨13148160,13156352,3055616,3063808,167936,180224⟩
theorem cut21598 : split 'X' box21598 = some (box21582, box21597) := by decide +kernel
theorem good21598 : RootGood Board12Data.table 12 box21598 := RootGood.of_split cut21598 good21582 good21597

noncomputable def box21599 : Box := ⟨13148160,13156352,3055616,3063808,155648,180224⟩
theorem cut21599 : split 'T' box21599 = some (box21575, box21598) := by decide +kernel
theorem good21599 : RootGood Board12Data.table 12 box21599 := RootGood.of_split cut21599 good21575 good21598

noncomputable def box21600 : Box := ⟨13148160,13156352,3047424,3063808,155648,180224⟩
theorem cut21600 : split 'Y' box21600 = some (box21562, box21599) := by decide +kernel
theorem good21600 : RootGood Board12Data.table 12 box21600 := RootGood.of_split cut21600 good21562 good21599

noncomputable def box21601 : Box := ⟨13139968,13156352,3047424,3063808,155648,180224⟩
theorem cut21601 : split 'X' box21601 = some (box21537, box21600) := by decide +kernel
theorem good21601 : RootGood Board12Data.table 12 box21601 := RootGood.of_split cut21601 good21537 good21600

noncomputable def box21602 : Box := ⟨13139968,13156352,3047424,3063808,131072,180224⟩
theorem cut21602 : split 'T' box21602 = some (box21508, box21601) := by decide +kernel
theorem good21602 : RootGood Board12Data.table 12 box21602 := RootGood.of_split cut21602 good21508 good21601

noncomputable def box21603 : Box := ⟨13139968,13142016,3063808,3067904,131072,137216⟩
noncomputable def cert21603 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21603 : PieceCert.flat 12 hs vs cert21603 box21603 = true := by decide +kernel
theorem good21603 : RootGood Board12Data.table 12 box21603 := PieceCert.flat_good hsPart vsPart cert21603 box21603 ok21603

noncomputable def box21604 : Box := ⟨13142016,13144064,3063808,3067904,131072,137216⟩
noncomputable def cert21604 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21604 : PieceCert.flat 12 hs vs cert21604 box21604 = true := by decide +kernel
theorem good21604 : RootGood Board12Data.table 12 box21604 := PieceCert.flat_good hsPart vsPart cert21604 box21604 ok21604

noncomputable def box21605 : Box := ⟨13139968,13144064,3063808,3067904,131072,137216⟩
theorem cut21605 : split 'X' box21605 = some (box21603, box21604) := by decide +kernel
theorem good21605 : RootGood Board12Data.table 12 box21605 := RootGood.of_split cut21605 good21603 good21604

noncomputable def box21606 : Box := ⟨13139968,13144064,3063808,3067904,137216,143360⟩
noncomputable def cert21606 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLLLTXLLL"⟩
theorem ok21606 : PieceCert.flat 12 hs vs cert21606 box21606 = true := by decide +kernel
theorem good21606 : RootGood Board12Data.table 12 box21606 := PieceCert.flat_good hsPart vsPart cert21606 box21606 ok21606

noncomputable def box21607 : Box := ⟨13139968,13144064,3063808,3067904,131072,143360⟩
theorem cut21607 : split 'T' box21607 = some (box21605, box21606) := by decide +kernel
theorem good21607 : RootGood Board12Data.table 12 box21607 := RootGood.of_split cut21607 good21605 good21606

noncomputable def box21608 : Box := ⟨13139968,13142016,3067904,3072000,131072,137216⟩
noncomputable def cert21608 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21608 : PieceCert.flat 12 hs vs cert21608 box21608 = true := by decide +kernel
theorem good21608 : RootGood Board12Data.table 12 box21608 := PieceCert.flat_good hsPart vsPart cert21608 box21608 ok21608

noncomputable def box21609 : Box := ⟨13142016,13144064,3067904,3072000,131072,137216⟩
noncomputable def cert21609 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21609 : PieceCert.flat 12 hs vs cert21609 box21609 = true := by decide +kernel
theorem good21609 : RootGood Board12Data.table 12 box21609 := PieceCert.flat_good hsPart vsPart cert21609 box21609 ok21609

noncomputable def box21610 : Box := ⟨13139968,13144064,3067904,3072000,131072,137216⟩
theorem cut21610 : split 'X' box21610 = some (box21608, box21609) := by decide +kernel
theorem good21610 : RootGood Board12Data.table 12 box21610 := RootGood.of_split cut21610 good21608 good21609

noncomputable def box21611 : Box := ⟨13139968,13144064,3067904,3072000,137216,143360⟩
noncomputable def cert21611 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21611 : PieceCert.flat 12 hs vs cert21611 box21611 = true := by decide +kernel
theorem good21611 : RootGood Board12Data.table 12 box21611 := PieceCert.flat_good hsPart vsPart cert21611 box21611 ok21611

noncomputable def box21612 : Box := ⟨13139968,13144064,3067904,3072000,131072,143360⟩
theorem cut21612 : split 'T' box21612 = some (box21610, box21611) := by decide +kernel
theorem good21612 : RootGood Board12Data.table 12 box21612 := RootGood.of_split cut21612 good21610 good21611

noncomputable def box21613 : Box := ⟨13139968,13144064,3063808,3072000,131072,143360⟩
theorem cut21613 : split 'Y' box21613 = some (box21607, box21612) := by decide +kernel
theorem good21613 : RootGood Board12Data.table 12 box21613 := RootGood.of_split cut21613 good21607 good21612

noncomputable def box21614 : Box := ⟨13144064,13148160,3063808,3072000,131072,143360⟩
noncomputable def cert21614 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21614 : PieceCert.flat 12 hs vs cert21614 box21614 = true := by decide +kernel
theorem good21614 : RootGood Board12Data.table 12 box21614 := PieceCert.flat_good hsPart vsPart cert21614 box21614 ok21614

noncomputable def box21615 : Box := ⟨13139968,13148160,3063808,3072000,131072,143360⟩
theorem cut21615 : split 'X' box21615 = some (box21613, box21614) := by decide +kernel
theorem good21615 : RootGood Board12Data.table 12 box21615 := RootGood.of_split cut21615 good21613 good21614

noncomputable def box21616 : Box := ⟨13139968,13144064,3063808,3067904,143360,155648⟩
noncomputable def cert21616 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21616 : PieceCert.flat 12 hs vs cert21616 box21616 = true := by decide +kernel
theorem good21616 : RootGood Board12Data.table 12 box21616 := PieceCert.flat_good hsPart vsPart cert21616 box21616 ok21616

noncomputable def box21617 : Box := ⟨13139968,13144064,3067904,3072000,143360,155648⟩
noncomputable def cert21617 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21617 : PieceCert.flat 12 hs vs cert21617 box21617 = true := by decide +kernel
theorem good21617 : RootGood Board12Data.table 12 box21617 := PieceCert.flat_good hsPart vsPart cert21617 box21617 ok21617

noncomputable def box21618 : Box := ⟨13139968,13144064,3063808,3072000,143360,155648⟩
theorem cut21618 : split 'Y' box21618 = some (box21616, box21617) := by decide +kernel
theorem good21618 : RootGood Board12Data.table 12 box21618 := RootGood.of_split cut21618 good21616 good21617

noncomputable def box21619 : Box := ⟨13144064,13146112,3063808,3065856,143360,149504⟩
noncomputable def cert21619 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21619 : PieceCert.flat 12 hs vs cert21619 box21619 = true := by decide +kernel
theorem good21619 : RootGood Board12Data.table 12 box21619 := PieceCert.flat_good hsPart vsPart cert21619 box21619 ok21619

noncomputable def box21620 : Box := ⟨13144064,13146112,3065856,3067904,143360,149504⟩
noncomputable def cert21620 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21620 : PieceCert.flat 12 hs vs cert21620 box21620 = true := by decide +kernel
theorem good21620 : RootGood Board12Data.table 12 box21620 := PieceCert.flat_good hsPart vsPart cert21620 box21620 ok21620

noncomputable def box21621 : Box := ⟨13144064,13146112,3063808,3067904,143360,149504⟩
theorem cut21621 : split 'Y' box21621 = some (box21619, box21620) := by decide +kernel
theorem good21621 : RootGood Board12Data.table 12 box21621 := RootGood.of_split cut21621 good21619 good21620

noncomputable def box21622 : Box := ⟨13146112,13148160,3063808,3067904,143360,149504⟩
noncomputable def cert21622 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21622 : PieceCert.flat 12 hs vs cert21622 box21622 = true := by decide +kernel
theorem good21622 : RootGood Board12Data.table 12 box21622 := PieceCert.flat_good hsPart vsPart cert21622 box21622 ok21622

noncomputable def box21623 : Box := ⟨13144064,13148160,3063808,3067904,143360,149504⟩
theorem cut21623 : split 'X' box21623 = some (box21621, box21622) := by decide +kernel
theorem good21623 : RootGood Board12Data.table 12 box21623 := RootGood.of_split cut21623 good21621 good21622

noncomputable def box21624 : Box := ⟨13144064,13146112,3063808,3067904,149504,155648⟩
noncomputable def cert21624 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21624 : PieceCert.flat 12 hs vs cert21624 box21624 = true := by decide +kernel
theorem good21624 : RootGood Board12Data.table 12 box21624 := PieceCert.flat_good hsPart vsPart cert21624 box21624 ok21624

noncomputable def box21625 : Box := ⟨13146112,13148160,3063808,3067904,149504,155648⟩
noncomputable def cert21625 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok21625 : PieceCert.flat 12 hs vs cert21625 box21625 = true := by decide +kernel
theorem good21625 : RootGood Board12Data.table 12 box21625 := PieceCert.flat_good hsPart vsPart cert21625 box21625 ok21625

noncomputable def box21626 : Box := ⟨13144064,13148160,3063808,3067904,149504,155648⟩
theorem cut21626 : split 'X' box21626 = some (box21624, box21625) := by decide +kernel
theorem good21626 : RootGood Board12Data.table 12 box21626 := RootGood.of_split cut21626 good21624 good21625

noncomputable def box21627 : Box := ⟨13144064,13148160,3063808,3067904,143360,155648⟩
theorem cut21627 : split 'T' box21627 = some (box21623, box21626) := by decide +kernel
theorem good21627 : RootGood Board12Data.table 12 box21627 := RootGood.of_split cut21627 good21623 good21626

noncomputable def box21628 : Box := ⟨13144064,13146112,3067904,3069952,143360,149504⟩
noncomputable def cert21628 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21628 : PieceCert.flat 12 hs vs cert21628 box21628 = true := by decide +kernel
theorem good21628 : RootGood Board12Data.table 12 box21628 := PieceCert.flat_good hsPart vsPart cert21628 box21628 ok21628

noncomputable def box21629 : Box := ⟨13144064,13146112,3069952,3072000,143360,149504⟩
noncomputable def cert21629 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21629 : PieceCert.flat 12 hs vs cert21629 box21629 = true := by decide +kernel
theorem good21629 : RootGood Board12Data.table 12 box21629 := PieceCert.flat_good hsPart vsPart cert21629 box21629 ok21629

noncomputable def box21630 : Box := ⟨13144064,13146112,3067904,3072000,143360,149504⟩
theorem cut21630 : split 'Y' box21630 = some (box21628, box21629) := by decide +kernel
theorem good21630 : RootGood Board12Data.table 12 box21630 := RootGood.of_split cut21630 good21628 good21629

noncomputable def box21631 : Box := ⟨13146112,13148160,3067904,3072000,143360,149504⟩
noncomputable def cert21631 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21631 : PieceCert.flat 12 hs vs cert21631 box21631 = true := by decide +kernel
theorem good21631 : RootGood Board12Data.table 12 box21631 := PieceCert.flat_good hsPart vsPart cert21631 box21631 ok21631

noncomputable def box21632 : Box := ⟨13144064,13148160,3067904,3072000,143360,149504⟩
theorem cut21632 : split 'X' box21632 = some (box21630, box21631) := by decide +kernel
theorem good21632 : RootGood Board12Data.table 12 box21632 := RootGood.of_split cut21632 good21630 good21631

noncomputable def box21633 : Box := ⟨13144064,13148160,3067904,3072000,149504,155648⟩
noncomputable def cert21633 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21633 : PieceCert.flat 12 hs vs cert21633 box21633 = true := by decide +kernel
theorem good21633 : RootGood Board12Data.table 12 box21633 := PieceCert.flat_good hsPart vsPart cert21633 box21633 ok21633

noncomputable def box21634 : Box := ⟨13144064,13148160,3067904,3072000,143360,155648⟩
theorem cut21634 : split 'T' box21634 = some (box21632, box21633) := by decide +kernel
theorem good21634 : RootGood Board12Data.table 12 box21634 := RootGood.of_split cut21634 good21632 good21633

noncomputable def box21635 : Box := ⟨13144064,13148160,3063808,3072000,143360,155648⟩
theorem cut21635 : split 'Y' box21635 = some (box21627, box21634) := by decide +kernel
theorem good21635 : RootGood Board12Data.table 12 box21635 := RootGood.of_split cut21635 good21627 good21634

noncomputable def box21636 : Box := ⟨13139968,13148160,3063808,3072000,143360,155648⟩
theorem cut21636 : split 'X' box21636 = some (box21618, box21635) := by decide +kernel
theorem good21636 : RootGood Board12Data.table 12 box21636 := RootGood.of_split cut21636 good21618 good21635

noncomputable def box21637 : Box := ⟨13139968,13148160,3063808,3072000,131072,155648⟩
theorem cut21637 : split 'T' box21637 = some (box21615, box21636) := by decide +kernel
theorem good21637 : RootGood Board12Data.table 12 box21637 := RootGood.of_split cut21637 good21615 good21636

noncomputable def box21638 : Box := ⟨13139968,13142016,3072000,3074048,131072,137216⟩
noncomputable def cert21638 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok21638 : PieceCert.flat 12 hs vs cert21638 box21638 = true := by decide +kernel
theorem good21638 : RootGood Board12Data.table 12 box21638 := PieceCert.flat_good hsPart vsPart cert21638 box21638 ok21638

noncomputable def box21639 : Box := ⟨13139968,13142016,3074048,3076096,131072,137216⟩
noncomputable def cert21639 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLYTLLTXLLLL"⟩
theorem ok21639 : PieceCert.flat 12 hs vs cert21639 box21639 = true := by decide +kernel
theorem good21639 : RootGood Board12Data.table 12 box21639 := PieceCert.flat_good hsPart vsPart cert21639 box21639 ok21639

noncomputable def box21640 : Box := ⟨13139968,13142016,3072000,3076096,131072,137216⟩
theorem cut21640 : split 'Y' box21640 = some (box21638, box21639) := by decide +kernel
theorem good21640 : RootGood Board12Data.table 12 box21640 := RootGood.of_split cut21640 good21638 good21639

noncomputable def box21641 : Box := ⟨13142016,13144064,3072000,3076096,131072,137216⟩
noncomputable def cert21641 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21641 : PieceCert.flat 12 hs vs cert21641 box21641 = true := by decide +kernel
theorem good21641 : RootGood Board12Data.table 12 box21641 := PieceCert.flat_good hsPart vsPart cert21641 box21641 ok21641

noncomputable def box21642 : Box := ⟨13139968,13144064,3072000,3076096,131072,137216⟩
theorem cut21642 : split 'X' box21642 = some (box21640, box21641) := by decide +kernel
theorem good21642 : RootGood Board12Data.table 12 box21642 := RootGood.of_split cut21642 good21640 good21641

noncomputable def box21643 : Box := ⟨13139968,13142016,3072000,3076096,137216,143360⟩
noncomputable def cert21643 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21643 : PieceCert.flat 12 hs vs cert21643 box21643 = true := by decide +kernel
theorem good21643 : RootGood Board12Data.table 12 box21643 := PieceCert.flat_good hsPart vsPart cert21643 box21643 ok21643

noncomputable def box21644 : Box := ⟨13142016,13144064,3072000,3074048,137216,143360⟩
noncomputable def cert21644 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok21644 : PieceCert.flat 12 hs vs cert21644 box21644 = true := by decide +kernel
theorem good21644 : RootGood Board12Data.table 12 box21644 := PieceCert.flat_good hsPart vsPart cert21644 box21644 ok21644

noncomputable def box21645 : Box := ⟨13142016,13144064,3074048,3076096,137216,140288⟩
noncomputable def cert21645 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok21645 : PieceCert.flat 12 hs vs cert21645 box21645 = true := by decide +kernel
theorem good21645 : RootGood Board12Data.table 12 box21645 := PieceCert.flat_good hsPart vsPart cert21645 box21645 ok21645

noncomputable def box21646 : Box := ⟨13142016,13144064,3074048,3076096,140288,143360⟩
noncomputable def cert21646 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21646 : PieceCert.flat 12 hs vs cert21646 box21646 = true := by decide +kernel
theorem good21646 : RootGood Board12Data.table 12 box21646 := PieceCert.flat_good hsPart vsPart cert21646 box21646 ok21646

noncomputable def box21647 : Box := ⟨13142016,13144064,3074048,3076096,137216,143360⟩
theorem cut21647 : split 'T' box21647 = some (box21645, box21646) := by decide +kernel
theorem good21647 : RootGood Board12Data.table 12 box21647 := RootGood.of_split cut21647 good21645 good21646

noncomputable def box21648 : Box := ⟨13142016,13144064,3072000,3076096,137216,143360⟩
theorem cut21648 : split 'Y' box21648 = some (box21644, box21647) := by decide +kernel
theorem good21648 : RootGood Board12Data.table 12 box21648 := RootGood.of_split cut21648 good21644 good21647

noncomputable def box21649 : Box := ⟨13139968,13144064,3072000,3076096,137216,143360⟩
theorem cut21649 : split 'X' box21649 = some (box21643, box21648) := by decide +kernel
theorem good21649 : RootGood Board12Data.table 12 box21649 := RootGood.of_split cut21649 good21643 good21648

noncomputable def box21650 : Box := ⟨13139968,13144064,3072000,3076096,131072,143360⟩
theorem cut21650 : split 'T' box21650 = some (box21642, box21649) := by decide +kernel
theorem good21650 : RootGood Board12Data.table 12 box21650 := RootGood.of_split cut21650 good21642 good21649

noncomputable def box21651 : Box := ⟨13139968,13142016,3076096,3078144,131072,137216⟩
noncomputable def cert21651 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok21651 : PieceCert.flat 12 hs vs cert21651 box21651 = true := by decide +kernel
theorem good21651 : RootGood Board12Data.table 12 box21651 := PieceCert.flat_good hsPart vsPart cert21651 box21651 ok21651

noncomputable def box21652 : Box := ⟨13139968,13142016,3078144,3080192,131072,137216⟩
noncomputable def cert21652 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok21652 : PieceCert.flat 12 hs vs cert21652 box21652 = true := by decide +kernel
theorem good21652 : RootGood Board12Data.table 12 box21652 := PieceCert.flat_good hsPart vsPart cert21652 box21652 ok21652

noncomputable def box21653 : Box := ⟨13139968,13142016,3076096,3080192,131072,137216⟩
theorem cut21653 : split 'Y' box21653 = some (box21651, box21652) := by decide +kernel
theorem good21653 : RootGood Board12Data.table 12 box21653 := RootGood.of_split cut21653 good21651 good21652

noncomputable def box21654 : Box := ⟨13142016,13144064,3076096,3080192,131072,137216⟩
noncomputable def cert21654 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21654 : PieceCert.flat 12 hs vs cert21654 box21654 = true := by decide +kernel
theorem good21654 : RootGood Board12Data.table 12 box21654 := PieceCert.flat_good hsPart vsPart cert21654 box21654 ok21654

noncomputable def box21655 : Box := ⟨13139968,13144064,3076096,3080192,131072,137216⟩
theorem cut21655 : split 'X' box21655 = some (box21653, box21654) := by decide +kernel
theorem good21655 : RootGood Board12Data.table 12 box21655 := RootGood.of_split cut21655 good21653 good21654

noncomputable def box21656 : Box := ⟨13139968,13142016,3076096,3080192,137216,143360⟩
noncomputable def cert21656 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21656 : PieceCert.flat 12 hs vs cert21656 box21656 = true := by decide +kernel
theorem good21656 : RootGood Board12Data.table 12 box21656 := PieceCert.flat_good hsPart vsPart cert21656 box21656 ok21656

noncomputable def box21657 : Box := ⟨13142016,13144064,3076096,3078144,137216,143360⟩
noncomputable def cert21657 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21657 : PieceCert.flat 12 hs vs cert21657 box21657 = true := by decide +kernel
theorem good21657 : RootGood Board12Data.table 12 box21657 := PieceCert.flat_good hsPart vsPart cert21657 box21657 ok21657

noncomputable def box21658 : Box := ⟨13142016,13144064,3078144,3080192,137216,143360⟩
noncomputable def cert21658 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21658 : PieceCert.flat 12 hs vs cert21658 box21658 = true := by decide +kernel
theorem good21658 : RootGood Board12Data.table 12 box21658 := PieceCert.flat_good hsPart vsPart cert21658 box21658 ok21658

noncomputable def box21659 : Box := ⟨13142016,13144064,3076096,3080192,137216,143360⟩
theorem cut21659 : split 'Y' box21659 = some (box21657, box21658) := by decide +kernel
theorem good21659 : RootGood Board12Data.table 12 box21659 := RootGood.of_split cut21659 good21657 good21658

noncomputable def box21660 : Box := ⟨13139968,13144064,3076096,3080192,137216,143360⟩
theorem cut21660 : split 'X' box21660 = some (box21656, box21659) := by decide +kernel
theorem good21660 : RootGood Board12Data.table 12 box21660 := RootGood.of_split cut21660 good21656 good21659

noncomputable def box21661 : Box := ⟨13139968,13144064,3076096,3080192,131072,143360⟩
theorem cut21661 : split 'T' box21661 = some (box21655, box21660) := by decide +kernel
theorem good21661 : RootGood Board12Data.table 12 box21661 := RootGood.of_split cut21661 good21655 good21660

noncomputable def box21662 : Box := ⟨13139968,13144064,3072000,3080192,131072,143360⟩
theorem cut21662 : split 'Y' box21662 = some (box21650, box21661) := by decide +kernel
theorem good21662 : RootGood Board12Data.table 12 box21662 := RootGood.of_split cut21662 good21650 good21661

noncomputable def box21663 : Box := ⟨13144064,13148160,3072000,3080192,131072,143360⟩
noncomputable def cert21663 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21663 : PieceCert.flat 12 hs vs cert21663 box21663 = true := by decide +kernel
theorem good21663 : RootGood Board12Data.table 12 box21663 := PieceCert.flat_good hsPart vsPart cert21663 box21663 ok21663

noncomputable def box21664 : Box := ⟨13139968,13148160,3072000,3080192,131072,143360⟩
theorem cut21664 : split 'X' box21664 = some (box21662, box21663) := by decide +kernel
theorem good21664 : RootGood Board12Data.table 12 box21664 := RootGood.of_split cut21664 good21662 good21663

noncomputable def box21665 : Box := ⟨13139968,13144064,3072000,3076096,143360,155648⟩
noncomputable def cert21665 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21665 : PieceCert.flat 12 hs vs cert21665 box21665 = true := by decide +kernel
theorem good21665 : RootGood Board12Data.table 12 box21665 := PieceCert.flat_good hsPart vsPart cert21665 box21665 ok21665

noncomputable def box21666 : Box := ⟨13139968,13144064,3076096,3080192,143360,155648⟩
noncomputable def cert21666 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21666 : PieceCert.flat 12 hs vs cert21666 box21666 = true := by decide +kernel
theorem good21666 : RootGood Board12Data.table 12 box21666 := PieceCert.flat_good hsPart vsPart cert21666 box21666 ok21666

noncomputable def box21667 : Box := ⟨13139968,13144064,3072000,3080192,143360,155648⟩
theorem cut21667 : split 'Y' box21667 = some (box21665, box21666) := by decide +kernel
theorem good21667 : RootGood Board12Data.table 12 box21667 := RootGood.of_split cut21667 good21665 good21666

noncomputable def box21668 : Box := ⟨13144064,13146112,3072000,3074048,143360,149504⟩
noncomputable def cert21668 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21668 : PieceCert.flat 12 hs vs cert21668 box21668 = true := by decide +kernel
theorem good21668 : RootGood Board12Data.table 12 box21668 := PieceCert.flat_good hsPart vsPart cert21668 box21668 ok21668

noncomputable def box21669 : Box := ⟨13144064,13146112,3074048,3076096,143360,146432⟩
noncomputable def cert21669 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21669 : PieceCert.flat 12 hs vs cert21669 box21669 = true := by decide +kernel
theorem good21669 : RootGood Board12Data.table 12 box21669 := PieceCert.flat_good hsPart vsPart cert21669 box21669 ok21669

noncomputable def box21670 : Box := ⟨13144064,13146112,3074048,3076096,146432,149504⟩
noncomputable def cert21670 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
theorem ok21670 : PieceCert.flat 12 hs vs cert21670 box21670 = true := by decide +kernel
theorem good21670 : RootGood Board12Data.table 12 box21670 := PieceCert.flat_good hsPart vsPart cert21670 box21670 ok21670

noncomputable def box21671 : Box := ⟨13144064,13146112,3074048,3076096,143360,149504⟩
theorem cut21671 : split 'T' box21671 = some (box21669, box21670) := by decide +kernel
theorem good21671 : RootGood Board12Data.table 12 box21671 := RootGood.of_split cut21671 good21669 good21670

noncomputable def box21672 : Box := ⟨13144064,13146112,3072000,3076096,143360,149504⟩
theorem cut21672 : split 'Y' box21672 = some (box21668, box21671) := by decide +kernel
theorem good21672 : RootGood Board12Data.table 12 box21672 := RootGood.of_split cut21672 good21668 good21671

noncomputable def box21673 : Box := ⟨13146112,13148160,3072000,3076096,143360,149504⟩
noncomputable def cert21673 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21673 : PieceCert.flat 12 hs vs cert21673 box21673 = true := by decide +kernel
theorem good21673 : RootGood Board12Data.table 12 box21673 := PieceCert.flat_good hsPart vsPart cert21673 box21673 ok21673

noncomputable def box21674 : Box := ⟨13144064,13148160,3072000,3076096,143360,149504⟩
theorem cut21674 : split 'X' box21674 = some (box21672, box21673) := by decide +kernel
theorem good21674 : RootGood Board12Data.table 12 box21674 := RootGood.of_split cut21674 good21672 good21673

noncomputable def box21675 : Box := ⟨13144064,13148160,3072000,3076096,149504,155648⟩
noncomputable def cert21675 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21675 : PieceCert.flat 12 hs vs cert21675 box21675 = true := by decide +kernel
theorem good21675 : RootGood Board12Data.table 12 box21675 := PieceCert.flat_good hsPart vsPart cert21675 box21675 ok21675

noncomputable def box21676 : Box := ⟨13144064,13148160,3072000,3076096,143360,155648⟩
theorem cut21676 : split 'T' box21676 = some (box21674, box21675) := by decide +kernel
theorem good21676 : RootGood Board12Data.table 12 box21676 := RootGood.of_split cut21676 good21674 good21675

noncomputable def box21677 : Box := ⟨13144064,13146112,3076096,3078144,143360,149504⟩
noncomputable def cert21677 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21677 : PieceCert.flat 12 hs vs cert21677 box21677 = true := by decide +kernel
theorem good21677 : RootGood Board12Data.table 12 box21677 := PieceCert.flat_good hsPart vsPart cert21677 box21677 ok21677

noncomputable def box21678 : Box := ⟨13144064,13146112,3078144,3080192,143360,149504⟩
noncomputable def cert21678 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok21678 : PieceCert.flat 12 hs vs cert21678 box21678 = true := by decide +kernel
theorem good21678 : RootGood Board12Data.table 12 box21678 := PieceCert.flat_good hsPart vsPart cert21678 box21678 ok21678

noncomputable def box21679 : Box := ⟨13144064,13146112,3076096,3080192,143360,149504⟩
theorem cut21679 : split 'Y' box21679 = some (box21677, box21678) := by decide +kernel
theorem good21679 : RootGood Board12Data.table 12 box21679 := RootGood.of_split cut21679 good21677 good21678

noncomputable def box21680 : Box := ⟨13146112,13148160,3076096,3080192,143360,149504⟩
noncomputable def cert21680 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21680 : PieceCert.flat 12 hs vs cert21680 box21680 = true := by decide +kernel
theorem good21680 : RootGood Board12Data.table 12 box21680 := PieceCert.flat_good hsPart vsPart cert21680 box21680 ok21680

noncomputable def box21681 : Box := ⟨13144064,13148160,3076096,3080192,143360,149504⟩
theorem cut21681 : split 'X' box21681 = some (box21679, box21680) := by decide +kernel
theorem good21681 : RootGood Board12Data.table 12 box21681 := RootGood.of_split cut21681 good21679 good21680

noncomputable def box21682 : Box := ⟨13144064,13148160,3076096,3080192,149504,155648⟩
noncomputable def cert21682 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21682 : PieceCert.flat 12 hs vs cert21682 box21682 = true := by decide +kernel
theorem good21682 : RootGood Board12Data.table 12 box21682 := PieceCert.flat_good hsPart vsPart cert21682 box21682 ok21682

noncomputable def box21683 : Box := ⟨13144064,13148160,3076096,3080192,143360,155648⟩
theorem cut21683 : split 'T' box21683 = some (box21681, box21682) := by decide +kernel
theorem good21683 : RootGood Board12Data.table 12 box21683 := RootGood.of_split cut21683 good21681 good21682

noncomputable def box21684 : Box := ⟨13144064,13148160,3072000,3080192,143360,155648⟩
theorem cut21684 : split 'Y' box21684 = some (box21676, box21683) := by decide +kernel
theorem good21684 : RootGood Board12Data.table 12 box21684 := RootGood.of_split cut21684 good21676 good21683

noncomputable def box21685 : Box := ⟨13139968,13148160,3072000,3080192,143360,155648⟩
theorem cut21685 : split 'X' box21685 = some (box21667, box21684) := by decide +kernel
theorem good21685 : RootGood Board12Data.table 12 box21685 := RootGood.of_split cut21685 good21667 good21684

noncomputable def box21686 : Box := ⟨13139968,13148160,3072000,3080192,131072,155648⟩
theorem cut21686 : split 'T' box21686 = some (box21664, box21685) := by decide +kernel
theorem good21686 : RootGood Board12Data.table 12 box21686 := RootGood.of_split cut21686 good21664 good21685

noncomputable def box21687 : Box := ⟨13139968,13148160,3063808,3080192,131072,155648⟩
theorem cut21687 : split 'Y' box21687 = some (box21637, box21686) := by decide +kernel
theorem good21687 : RootGood Board12Data.table 12 box21687 := RootGood.of_split cut21687 good21637 good21686

noncomputable def box21688 : Box := ⟨13148160,13156352,3063808,3080192,131072,155648⟩
noncomputable def cert21688 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21688 : PieceCert.flat 12 hs vs cert21688 box21688 = true := by decide +kernel
theorem good21688 : RootGood Board12Data.table 12 box21688 := PieceCert.flat_good hsPart vsPart cert21688 box21688 ok21688

noncomputable def box21689 : Box := ⟨13139968,13156352,3063808,3080192,131072,155648⟩
theorem cut21689 : split 'X' box21689 = some (box21687, box21688) := by decide +kernel
theorem good21689 : RootGood Board12Data.table 12 box21689 := RootGood.of_split cut21689 good21687 good21688

noncomputable def box21690 : Box := ⟨13139968,13144064,3063808,3067904,155648,167936⟩
noncomputable def cert21690 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21690 : PieceCert.flat 12 hs vs cert21690 box21690 = true := by decide +kernel
theorem good21690 : RootGood Board12Data.table 12 box21690 := PieceCert.flat_good hsPart vsPart cert21690 box21690 ok21690

noncomputable def box21691 : Box := ⟨13139968,13144064,3067904,3072000,155648,167936⟩
noncomputable def cert21691 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21691 : PieceCert.flat 12 hs vs cert21691 box21691 = true := by decide +kernel
theorem good21691 : RootGood Board12Data.table 12 box21691 := PieceCert.flat_good hsPart vsPart cert21691 box21691 ok21691

noncomputable def box21692 : Box := ⟨13139968,13144064,3063808,3072000,155648,167936⟩
theorem cut21692 : split 'Y' box21692 = some (box21690, box21691) := by decide +kernel
theorem good21692 : RootGood Board12Data.table 12 box21692 := RootGood.of_split cut21692 good21690 good21691

noncomputable def box21693 : Box := ⟨13144064,13148160,3063808,3067904,155648,167936⟩
noncomputable def cert21693 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21693 : PieceCert.flat 12 hs vs cert21693 box21693 = true := by decide +kernel
theorem good21693 : RootGood Board12Data.table 12 box21693 := PieceCert.flat_good hsPart vsPart cert21693 box21693 ok21693

noncomputable def box21694 : Box := ⟨13144064,13148160,3067904,3072000,155648,167936⟩
noncomputable def cert21694 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21694 : PieceCert.flat 12 hs vs cert21694 box21694 = true := by decide +kernel
theorem good21694 : RootGood Board12Data.table 12 box21694 := PieceCert.flat_good hsPart vsPart cert21694 box21694 ok21694

noncomputable def box21695 : Box := ⟨13144064,13148160,3063808,3072000,155648,167936⟩
theorem cut21695 : split 'Y' box21695 = some (box21693, box21694) := by decide +kernel
theorem good21695 : RootGood Board12Data.table 12 box21695 := RootGood.of_split cut21695 good21693 good21694

noncomputable def box21696 : Box := ⟨13139968,13148160,3063808,3072000,155648,167936⟩
theorem cut21696 : split 'X' box21696 = some (box21692, box21695) := by decide +kernel
theorem good21696 : RootGood Board12Data.table 12 box21696 := RootGood.of_split cut21696 good21692 good21695

noncomputable def box21697 : Box := ⟨13139968,13144064,3063808,3067904,167936,180224⟩
noncomputable def cert21697 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok21697 : PieceCert.flat 12 hs vs cert21697 box21697 = true := by decide +kernel
theorem good21697 : RootGood Board12Data.table 12 box21697 := PieceCert.flat_good hsPart vsPart cert21697 box21697 ok21697

noncomputable def box21698 : Box := ⟨13139968,13144064,3067904,3072000,167936,180224⟩
noncomputable def cert21698 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok21698 : PieceCert.flat 12 hs vs cert21698 box21698 = true := by decide +kernel
theorem good21698 : RootGood Board12Data.table 12 box21698 := PieceCert.flat_good hsPart vsPart cert21698 box21698 ok21698

noncomputable def box21699 : Box := ⟨13139968,13144064,3063808,3072000,167936,180224⟩
theorem cut21699 : split 'Y' box21699 = some (box21697, box21698) := by decide +kernel
theorem good21699 : RootGood Board12Data.table 12 box21699 := RootGood.of_split cut21699 good21697 good21698

noncomputable def box21700 : Box := ⟨13144064,13148160,3063808,3072000,167936,180224⟩
noncomputable def cert21700 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21700 : PieceCert.flat 12 hs vs cert21700 box21700 = true := by decide +kernel
theorem good21700 : RootGood Board12Data.table 12 box21700 := PieceCert.flat_good hsPart vsPart cert21700 box21700 ok21700

noncomputable def box21701 : Box := ⟨13139968,13148160,3063808,3072000,167936,180224⟩
theorem cut21701 : split 'X' box21701 = some (box21699, box21700) := by decide +kernel
theorem good21701 : RootGood Board12Data.table 12 box21701 := RootGood.of_split cut21701 good21699 good21700

noncomputable def box21702 : Box := ⟨13139968,13148160,3063808,3072000,155648,180224⟩
theorem cut21702 : split 'T' box21702 = some (box21696, box21701) := by decide +kernel
theorem good21702 : RootGood Board12Data.table 12 box21702 := RootGood.of_split cut21702 good21696 good21701

noncomputable def box21703 : Box := ⟨13139968,13144064,3072000,3076096,155648,167936⟩
noncomputable def cert21703 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21703 : PieceCert.flat 12 hs vs cert21703 box21703 = true := by decide +kernel
theorem good21703 : RootGood Board12Data.table 12 box21703 := PieceCert.flat_good hsPart vsPart cert21703 box21703 ok21703

noncomputable def box21704 : Box := ⟨13139968,13144064,3076096,3080192,155648,167936⟩
noncomputable def cert21704 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok21704 : PieceCert.flat 12 hs vs cert21704 box21704 = true := by decide +kernel
theorem good21704 : RootGood Board12Data.table 12 box21704 := PieceCert.flat_good hsPart vsPart cert21704 box21704 ok21704

noncomputable def box21705 : Box := ⟨13139968,13144064,3072000,3080192,155648,167936⟩
theorem cut21705 : split 'Y' box21705 = some (box21703, box21704) := by decide +kernel
theorem good21705 : RootGood Board12Data.table 12 box21705 := RootGood.of_split cut21705 good21703 good21704

noncomputable def box21706 : Box := ⟨13144064,13146112,3072000,3076096,155648,161792⟩
noncomputable def cert21706 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21706 : PieceCert.flat 12 hs vs cert21706 box21706 = true := by decide +kernel
theorem good21706 : RootGood Board12Data.table 12 box21706 := PieceCert.flat_good hsPart vsPart cert21706 box21706 ok21706

noncomputable def box21707 : Box := ⟨13146112,13148160,3072000,3076096,155648,161792⟩
noncomputable def cert21707 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21707 : PieceCert.flat 12 hs vs cert21707 box21707 = true := by decide +kernel
theorem good21707 : RootGood Board12Data.table 12 box21707 := PieceCert.flat_good hsPart vsPart cert21707 box21707 ok21707

noncomputable def box21708 : Box := ⟨13144064,13148160,3072000,3076096,155648,161792⟩
theorem cut21708 : split 'X' box21708 = some (box21706, box21707) := by decide +kernel
theorem good21708 : RootGood Board12Data.table 12 box21708 := RootGood.of_split cut21708 good21706 good21707

noncomputable def box21709 : Box := ⟨13144064,13148160,3072000,3076096,161792,167936⟩
noncomputable def cert21709 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21709 : PieceCert.flat 12 hs vs cert21709 box21709 = true := by decide +kernel
theorem good21709 : RootGood Board12Data.table 12 box21709 := PieceCert.flat_good hsPart vsPart cert21709 box21709 ok21709

noncomputable def box21710 : Box := ⟨13144064,13148160,3072000,3076096,155648,167936⟩
theorem cut21710 : split 'T' box21710 = some (box21708, box21709) := by decide +kernel
theorem good21710 : RootGood Board12Data.table 12 box21710 := RootGood.of_split cut21710 good21708 good21709

noncomputable def box21711 : Box := ⟨13144064,13146112,3076096,3080192,155648,161792⟩
noncomputable def cert21711 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21711 : PieceCert.flat 12 hs vs cert21711 box21711 = true := by decide +kernel
theorem good21711 : RootGood Board12Data.table 12 box21711 := PieceCert.flat_good hsPart vsPart cert21711 box21711 ok21711

noncomputable def box21712 : Box := ⟨13146112,13148160,3076096,3080192,155648,161792⟩
noncomputable def cert21712 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21712 : PieceCert.flat 12 hs vs cert21712 box21712 = true := by decide +kernel
theorem good21712 : RootGood Board12Data.table 12 box21712 := PieceCert.flat_good hsPart vsPart cert21712 box21712 ok21712

noncomputable def box21713 : Box := ⟨13144064,13148160,3076096,3080192,155648,161792⟩
theorem cut21713 : split 'X' box21713 = some (box21711, box21712) := by decide +kernel
theorem good21713 : RootGood Board12Data.table 12 box21713 := RootGood.of_split cut21713 good21711 good21712

noncomputable def box21714 : Box := ⟨13144064,13148160,3076096,3080192,161792,167936⟩
noncomputable def cert21714 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21714 : PieceCert.flat 12 hs vs cert21714 box21714 = true := by decide +kernel
theorem good21714 : RootGood Board12Data.table 12 box21714 := PieceCert.flat_good hsPart vsPart cert21714 box21714 ok21714

noncomputable def box21715 : Box := ⟨13144064,13148160,3076096,3080192,155648,167936⟩
theorem cut21715 : split 'T' box21715 = some (box21713, box21714) := by decide +kernel
theorem good21715 : RootGood Board12Data.table 12 box21715 := RootGood.of_split cut21715 good21713 good21714

noncomputable def box21716 : Box := ⟨13144064,13148160,3072000,3080192,155648,167936⟩
theorem cut21716 : split 'Y' box21716 = some (box21710, box21715) := by decide +kernel
theorem good21716 : RootGood Board12Data.table 12 box21716 := RootGood.of_split cut21716 good21710 good21715

noncomputable def box21717 : Box := ⟨13139968,13148160,3072000,3080192,155648,167936⟩
theorem cut21717 : split 'X' box21717 = some (box21705, box21716) := by decide +kernel
theorem good21717 : RootGood Board12Data.table 12 box21717 := RootGood.of_split cut21717 good21705 good21716

noncomputable def box21718 : Box := ⟨13139968,13144064,3072000,3076096,167936,180224⟩
noncomputable def cert21718 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok21718 : PieceCert.flat 12 hs vs cert21718 box21718 = true := by decide +kernel
theorem good21718 : RootGood Board12Data.table 12 box21718 := PieceCert.flat_good hsPart vsPart cert21718 box21718 ok21718

noncomputable def box21719 : Box := ⟨13139968,13144064,3076096,3080192,167936,180224⟩
noncomputable def cert21719 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21719 : PieceCert.flat 12 hs vs cert21719 box21719 = true := by decide +kernel
theorem good21719 : RootGood Board12Data.table 12 box21719 := PieceCert.flat_good hsPart vsPart cert21719 box21719 ok21719

noncomputable def box21720 : Box := ⟨13139968,13144064,3072000,3080192,167936,180224⟩
theorem cut21720 : split 'Y' box21720 = some (box21718, box21719) := by decide +kernel
theorem good21720 : RootGood Board12Data.table 12 box21720 := RootGood.of_split cut21720 good21718 good21719

noncomputable def box21721 : Box := ⟨13144064,13148160,3072000,3080192,167936,180224⟩
noncomputable def cert21721 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21721 : PieceCert.flat 12 hs vs cert21721 box21721 = true := by decide +kernel
theorem good21721 : RootGood Board12Data.table 12 box21721 := PieceCert.flat_good hsPart vsPart cert21721 box21721 ok21721

noncomputable def box21722 : Box := ⟨13139968,13148160,3072000,3080192,167936,180224⟩
theorem cut21722 : split 'X' box21722 = some (box21720, box21721) := by decide +kernel
theorem good21722 : RootGood Board12Data.table 12 box21722 := RootGood.of_split cut21722 good21720 good21721

noncomputable def box21723 : Box := ⟨13139968,13148160,3072000,3080192,155648,180224⟩
theorem cut21723 : split 'T' box21723 = some (box21717, box21722) := by decide +kernel
theorem good21723 : RootGood Board12Data.table 12 box21723 := RootGood.of_split cut21723 good21717 good21722

noncomputable def box21724 : Box := ⟨13139968,13148160,3063808,3080192,155648,180224⟩
theorem cut21724 : split 'Y' box21724 = some (box21702, box21723) := by decide +kernel
theorem good21724 : RootGood Board12Data.table 12 box21724 := RootGood.of_split cut21724 good21702 good21723

noncomputable def box21725 : Box := ⟨13148160,13150208,3063808,3067904,155648,161792⟩
noncomputable def cert21725 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21725 : PieceCert.flat 12 hs vs cert21725 box21725 = true := by decide +kernel
theorem good21725 : RootGood Board12Data.table 12 box21725 := PieceCert.flat_good hsPart vsPart cert21725 box21725 ok21725

noncomputable def box21726 : Box := ⟨13150208,13152256,3063808,3067904,155648,161792⟩
noncomputable def cert21726 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21726 : PieceCert.flat 12 hs vs cert21726 box21726 = true := by decide +kernel
theorem good21726 : RootGood Board12Data.table 12 box21726 := PieceCert.flat_good hsPart vsPart cert21726 box21726 ok21726

noncomputable def box21727 : Box := ⟨13148160,13152256,3063808,3067904,155648,161792⟩
theorem cut21727 : split 'X' box21727 = some (box21725, box21726) := by decide +kernel
theorem good21727 : RootGood Board12Data.table 12 box21727 := RootGood.of_split cut21727 good21725 good21726

noncomputable def box21728 : Box := ⟨13148160,13152256,3063808,3067904,161792,167936⟩
noncomputable def cert21728 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok21728 : PieceCert.flat 12 hs vs cert21728 box21728 = true := by decide +kernel
theorem good21728 : RootGood Board12Data.table 12 box21728 := PieceCert.flat_good hsPart vsPart cert21728 box21728 ok21728

noncomputable def box21729 : Box := ⟨13148160,13152256,3063808,3067904,155648,167936⟩
theorem cut21729 : split 'T' box21729 = some (box21727, box21728) := by decide +kernel
theorem good21729 : RootGood Board12Data.table 12 box21729 := RootGood.of_split cut21729 good21727 good21728

noncomputable def box21730 : Box := ⟨13148160,13150208,3067904,3072000,155648,161792⟩
noncomputable def cert21730 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21730 : PieceCert.flat 12 hs vs cert21730 box21730 = true := by decide +kernel
theorem good21730 : RootGood Board12Data.table 12 box21730 := PieceCert.flat_good hsPart vsPart cert21730 box21730 ok21730

noncomputable def box21731 : Box := ⟨13150208,13152256,3067904,3072000,155648,161792⟩
noncomputable def cert21731 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21731 : PieceCert.flat 12 hs vs cert21731 box21731 = true := by decide +kernel
theorem good21731 : RootGood Board12Data.table 12 box21731 := PieceCert.flat_good hsPart vsPart cert21731 box21731 ok21731

noncomputable def box21732 : Box := ⟨13148160,13152256,3067904,3072000,155648,161792⟩
theorem cut21732 : split 'X' box21732 = some (box21730, box21731) := by decide +kernel
theorem good21732 : RootGood Board12Data.table 12 box21732 := RootGood.of_split cut21732 good21730 good21731

noncomputable def box21733 : Box := ⟨13148160,13152256,3067904,3072000,161792,167936⟩
noncomputable def cert21733 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21733 : PieceCert.flat 12 hs vs cert21733 box21733 = true := by decide +kernel
theorem good21733 : RootGood Board12Data.table 12 box21733 := PieceCert.flat_good hsPart vsPart cert21733 box21733 ok21733

noncomputable def box21734 : Box := ⟨13148160,13152256,3067904,3072000,155648,167936⟩
theorem cut21734 : split 'T' box21734 = some (box21732, box21733) := by decide +kernel
theorem good21734 : RootGood Board12Data.table 12 box21734 := RootGood.of_split cut21734 good21732 good21733

noncomputable def box21735 : Box := ⟨13148160,13152256,3063808,3072000,155648,167936⟩
theorem cut21735 : split 'Y' box21735 = some (box21729, box21734) := by decide +kernel
theorem good21735 : RootGood Board12Data.table 12 box21735 := RootGood.of_split cut21735 good21729 good21734

noncomputable def box21736 : Box := ⟨13152256,13156352,3063808,3072000,155648,167936⟩
noncomputable def cert21736 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21736 : PieceCert.flat 12 hs vs cert21736 box21736 = true := by decide +kernel
theorem good21736 : RootGood Board12Data.table 12 box21736 := PieceCert.flat_good hsPart vsPart cert21736 box21736 ok21736

noncomputable def box21737 : Box := ⟨13148160,13156352,3063808,3072000,155648,167936⟩
theorem cut21737 : split 'X' box21737 = some (box21735, box21736) := by decide +kernel
theorem good21737 : RootGood Board12Data.table 12 box21737 := RootGood.of_split cut21737 good21735 good21736

noncomputable def box21738 : Box := ⟨13148160,13152256,3063808,3067904,167936,174080⟩
noncomputable def cert21738 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21738 : PieceCert.flat 12 hs vs cert21738 box21738 = true := by decide +kernel
theorem good21738 : RootGood Board12Data.table 12 box21738 := PieceCert.flat_good hsPart vsPart cert21738 box21738 ok21738

noncomputable def box21739 : Box := ⟨13148160,13152256,3063808,3067904,174080,180224⟩
noncomputable def cert21739 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21739 : PieceCert.flat 12 hs vs cert21739 box21739 = true := by decide +kernel
theorem good21739 : RootGood Board12Data.table 12 box21739 := PieceCert.flat_good hsPart vsPart cert21739 box21739 ok21739

noncomputable def box21740 : Box := ⟨13148160,13152256,3063808,3067904,167936,180224⟩
theorem cut21740 : split 'T' box21740 = some (box21738, box21739) := by decide +kernel
theorem good21740 : RootGood Board12Data.table 12 box21740 := RootGood.of_split cut21740 good21738 good21739

noncomputable def box21741 : Box := ⟨13148160,13152256,3067904,3072000,167936,174080⟩
noncomputable def cert21741 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21741 : PieceCert.flat 12 hs vs cert21741 box21741 = true := by decide +kernel
theorem good21741 : RootGood Board12Data.table 12 box21741 := PieceCert.flat_good hsPart vsPart cert21741 box21741 ok21741

noncomputable def box21742 : Box := ⟨13148160,13152256,3067904,3072000,174080,180224⟩
noncomputable def cert21742 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21742 : PieceCert.flat 12 hs vs cert21742 box21742 = true := by decide +kernel
theorem good21742 : RootGood Board12Data.table 12 box21742 := PieceCert.flat_good hsPart vsPart cert21742 box21742 ok21742

noncomputable def box21743 : Box := ⟨13148160,13152256,3067904,3072000,167936,180224⟩
theorem cut21743 : split 'T' box21743 = some (box21741, box21742) := by decide +kernel
theorem good21743 : RootGood Board12Data.table 12 box21743 := RootGood.of_split cut21743 good21741 good21742

noncomputable def box21744 : Box := ⟨13148160,13152256,3063808,3072000,167936,180224⟩
theorem cut21744 : split 'Y' box21744 = some (box21740, box21743) := by decide +kernel
theorem good21744 : RootGood Board12Data.table 12 box21744 := RootGood.of_split cut21744 good21740 good21743

noncomputable def box21745 : Box := ⟨13152256,13156352,3063808,3067904,167936,174080⟩
noncomputable def cert21745 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21745 : PieceCert.flat 12 hs vs cert21745 box21745 = true := by decide +kernel
theorem good21745 : RootGood Board12Data.table 12 box21745 := PieceCert.flat_good hsPart vsPart cert21745 box21745 ok21745

noncomputable def box21746 : Box := ⟨13152256,13154304,3063808,3065856,174080,180224⟩
noncomputable def cert21746 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok21746 : PieceCert.flat 12 hs vs cert21746 box21746 = true := by decide +kernel
theorem good21746 : RootGood Board12Data.table 12 box21746 := PieceCert.flat_good hsPart vsPart cert21746 box21746 ok21746

noncomputable def box21747 : Box := ⟨13152256,13154304,3065856,3067904,174080,180224⟩
noncomputable def cert21747 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok21747 : PieceCert.flat 12 hs vs cert21747 box21747 = true := by decide +kernel
theorem good21747 : RootGood Board12Data.table 12 box21747 := PieceCert.flat_good hsPart vsPart cert21747 box21747 ok21747

noncomputable def box21748 : Box := ⟨13152256,13154304,3063808,3067904,174080,180224⟩
theorem cut21748 : split 'Y' box21748 = some (box21746, box21747) := by decide +kernel
theorem good21748 : RootGood Board12Data.table 12 box21748 := RootGood.of_split cut21748 good21746 good21747

noncomputable def box21749 : Box := ⟨13154304,13156352,3063808,3067904,174080,180224⟩
noncomputable def cert21749 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21749 : PieceCert.flat 12 hs vs cert21749 box21749 = true := by decide +kernel
theorem good21749 : RootGood Board12Data.table 12 box21749 := PieceCert.flat_good hsPart vsPart cert21749 box21749 ok21749

noncomputable def box21750 : Box := ⟨13152256,13156352,3063808,3067904,174080,180224⟩
theorem cut21750 : split 'X' box21750 = some (box21748, box21749) := by decide +kernel
theorem good21750 : RootGood Board12Data.table 12 box21750 := RootGood.of_split cut21750 good21748 good21749

noncomputable def box21751 : Box := ⟨13152256,13156352,3063808,3067904,167936,180224⟩
theorem cut21751 : split 'T' box21751 = some (box21745, box21750) := by decide +kernel
theorem good21751 : RootGood Board12Data.table 12 box21751 := RootGood.of_split cut21751 good21745 good21750

noncomputable def box21752 : Box := ⟨13152256,13156352,3067904,3072000,167936,180224⟩
noncomputable def cert21752 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok21752 : PieceCert.flat 12 hs vs cert21752 box21752 = true := by decide +kernel
theorem good21752 : RootGood Board12Data.table 12 box21752 := PieceCert.flat_good hsPart vsPart cert21752 box21752 ok21752

noncomputable def box21753 : Box := ⟨13152256,13156352,3063808,3072000,167936,180224⟩
theorem cut21753 : split 'Y' box21753 = some (box21751, box21752) := by decide +kernel
theorem good21753 : RootGood Board12Data.table 12 box21753 := RootGood.of_split cut21753 good21751 good21752

noncomputable def box21754 : Box := ⟨13148160,13156352,3063808,3072000,167936,180224⟩
theorem cut21754 : split 'X' box21754 = some (box21744, box21753) := by decide +kernel
theorem good21754 : RootGood Board12Data.table 12 box21754 := RootGood.of_split cut21754 good21744 good21753

noncomputable def box21755 : Box := ⟨13148160,13156352,3063808,3072000,155648,180224⟩
theorem cut21755 : split 'T' box21755 = some (box21737, box21754) := by decide +kernel
theorem good21755 : RootGood Board12Data.table 12 box21755 := RootGood.of_split cut21755 good21737 good21754

noncomputable def box21756 : Box := ⟨13148160,13150208,3072000,3076096,155648,161792⟩
noncomputable def cert21756 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21756 : PieceCert.flat 12 hs vs cert21756 box21756 = true := by decide +kernel
theorem good21756 : RootGood Board12Data.table 12 box21756 := PieceCert.flat_good hsPart vsPart cert21756 box21756 ok21756

noncomputable def box21757 : Box := ⟨13150208,13152256,3072000,3076096,155648,161792⟩
noncomputable def cert21757 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21757 : PieceCert.flat 12 hs vs cert21757 box21757 = true := by decide +kernel
theorem good21757 : RootGood Board12Data.table 12 box21757 := PieceCert.flat_good hsPart vsPart cert21757 box21757 ok21757

noncomputable def box21758 : Box := ⟨13148160,13152256,3072000,3076096,155648,161792⟩
theorem cut21758 : split 'X' box21758 = some (box21756, box21757) := by decide +kernel
theorem good21758 : RootGood Board12Data.table 12 box21758 := RootGood.of_split cut21758 good21756 good21757

noncomputable def box21759 : Box := ⟨13148160,13152256,3072000,3076096,161792,167936⟩
noncomputable def cert21759 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21759 : PieceCert.flat 12 hs vs cert21759 box21759 = true := by decide +kernel
theorem good21759 : RootGood Board12Data.table 12 box21759 := PieceCert.flat_good hsPart vsPart cert21759 box21759 ok21759

noncomputable def box21760 : Box := ⟨13148160,13152256,3072000,3076096,155648,167936⟩
theorem cut21760 : split 'T' box21760 = some (box21758, box21759) := by decide +kernel
theorem good21760 : RootGood Board12Data.table 12 box21760 := RootGood.of_split cut21760 good21758 good21759

noncomputable def box21761 : Box := ⟨13148160,13152256,3076096,3080192,155648,161792⟩
noncomputable def cert21761 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok21761 : PieceCert.flat 12 hs vs cert21761 box21761 = true := by decide +kernel
theorem good21761 : RootGood Board12Data.table 12 box21761 := PieceCert.flat_good hsPart vsPart cert21761 box21761 ok21761

noncomputable def box21762 : Box := ⟨13148160,13152256,3076096,3080192,161792,167936⟩
noncomputable def cert21762 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21762 : PieceCert.flat 12 hs vs cert21762 box21762 = true := by decide +kernel
theorem good21762 : RootGood Board12Data.table 12 box21762 := PieceCert.flat_good hsPart vsPart cert21762 box21762 ok21762

noncomputable def box21763 : Box := ⟨13148160,13152256,3076096,3080192,155648,167936⟩
theorem cut21763 : split 'T' box21763 = some (box21761, box21762) := by decide +kernel
theorem good21763 : RootGood Board12Data.table 12 box21763 := RootGood.of_split cut21763 good21761 good21762

noncomputable def box21764 : Box := ⟨13148160,13152256,3072000,3080192,155648,167936⟩
theorem cut21764 : split 'Y' box21764 = some (box21760, box21763) := by decide +kernel
theorem good21764 : RootGood Board12Data.table 12 box21764 := RootGood.of_split cut21764 good21760 good21763

noncomputable def box21765 : Box := ⟨13152256,13156352,3072000,3080192,155648,167936⟩
noncomputable def cert21765 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21765 : PieceCert.flat 12 hs vs cert21765 box21765 = true := by decide +kernel
theorem good21765 : RootGood Board12Data.table 12 box21765 := PieceCert.flat_good hsPart vsPart cert21765 box21765 ok21765

noncomputable def box21766 : Box := ⟨13148160,13156352,3072000,3080192,155648,167936⟩
theorem cut21766 : split 'X' box21766 = some (box21764, box21765) := by decide +kernel
theorem good21766 : RootGood Board12Data.table 12 box21766 := RootGood.of_split cut21766 good21764 good21765

noncomputable def box21767 : Box := ⟨13148160,13150208,3072000,3076096,167936,174080⟩
noncomputable def cert21767 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21767 : PieceCert.flat 12 hs vs cert21767 box21767 = true := by decide +kernel
theorem good21767 : RootGood Board12Data.table 12 box21767 := PieceCert.flat_good hsPart vsPart cert21767 box21767 ok21767

noncomputable def box21768 : Box := ⟨13150208,13152256,3072000,3076096,167936,174080⟩
noncomputable def cert21768 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok21768 : PieceCert.flat 12 hs vs cert21768 box21768 = true := by decide +kernel
theorem good21768 : RootGood Board12Data.table 12 box21768 := PieceCert.flat_good hsPart vsPart cert21768 box21768 ok21768

noncomputable def box21769 : Box := ⟨13148160,13152256,3072000,3076096,167936,174080⟩
theorem cut21769 : split 'X' box21769 = some (box21767, box21768) := by decide +kernel
theorem good21769 : RootGood Board12Data.table 12 box21769 := RootGood.of_split cut21769 good21767 good21768

noncomputable def box21770 : Box := ⟨13148160,13152256,3072000,3076096,174080,180224⟩
noncomputable def cert21770 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21770 : PieceCert.flat 12 hs vs cert21770 box21770 = true := by decide +kernel
theorem good21770 : RootGood Board12Data.table 12 box21770 := PieceCert.flat_good hsPart vsPart cert21770 box21770 ok21770

noncomputable def box21771 : Box := ⟨13148160,13152256,3072000,3076096,167936,180224⟩
theorem cut21771 : split 'T' box21771 = some (box21769, box21770) := by decide +kernel
theorem good21771 : RootGood Board12Data.table 12 box21771 := RootGood.of_split cut21771 good21769 good21770

noncomputable def box21772 : Box := ⟨13148160,13150208,3076096,3080192,167936,174080⟩
noncomputable def cert21772 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21772 : PieceCert.flat 12 hs vs cert21772 box21772 = true := by decide +kernel
theorem good21772 : RootGood Board12Data.table 12 box21772 := PieceCert.flat_good hsPart vsPart cert21772 box21772 ok21772

noncomputable def box21773 : Box := ⟨13150208,13152256,3076096,3078144,167936,174080⟩
noncomputable def cert21773 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21773 : PieceCert.flat 12 hs vs cert21773 box21773 = true := by decide +kernel
theorem good21773 : RootGood Board12Data.table 12 box21773 := PieceCert.flat_good hsPart vsPart cert21773 box21773 ok21773

noncomputable def box21774 : Box := ⟨13150208,13152256,3078144,3080192,167936,174080⟩
noncomputable def cert21774 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21774 : PieceCert.flat 12 hs vs cert21774 box21774 = true := by decide +kernel
theorem good21774 : RootGood Board12Data.table 12 box21774 := PieceCert.flat_good hsPart vsPart cert21774 box21774 ok21774

noncomputable def box21775 : Box := ⟨13150208,13152256,3076096,3080192,167936,174080⟩
theorem cut21775 : split 'Y' box21775 = some (box21773, box21774) := by decide +kernel
theorem good21775 : RootGood Board12Data.table 12 box21775 := RootGood.of_split cut21775 good21773 good21774

noncomputable def box21776 : Box := ⟨13148160,13152256,3076096,3080192,167936,174080⟩
theorem cut21776 : split 'X' box21776 = some (box21772, box21775) := by decide +kernel
theorem good21776 : RootGood Board12Data.table 12 box21776 := RootGood.of_split cut21776 good21772 good21775

noncomputable def box21777 : Box := ⟨13148160,13152256,3076096,3080192,174080,180224⟩
noncomputable def cert21777 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21777 : PieceCert.flat 12 hs vs cert21777 box21777 = true := by decide +kernel
theorem good21777 : RootGood Board12Data.table 12 box21777 := PieceCert.flat_good hsPart vsPart cert21777 box21777 ok21777

noncomputable def box21778 : Box := ⟨13148160,13152256,3076096,3080192,167936,180224⟩
theorem cut21778 : split 'T' box21778 = some (box21776, box21777) := by decide +kernel
theorem good21778 : RootGood Board12Data.table 12 box21778 := RootGood.of_split cut21778 good21776 good21777

noncomputable def box21779 : Box := ⟨13148160,13152256,3072000,3080192,167936,180224⟩
theorem cut21779 : split 'Y' box21779 = some (box21771, box21778) := by decide +kernel
theorem good21779 : RootGood Board12Data.table 12 box21779 := RootGood.of_split cut21779 good21771 good21778

noncomputable def box21780 : Box := ⟨13152256,13156352,3072000,3080192,167936,180224⟩
noncomputable def cert21780 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21780 : PieceCert.flat 12 hs vs cert21780 box21780 = true := by decide +kernel
theorem good21780 : RootGood Board12Data.table 12 box21780 := PieceCert.flat_good hsPart vsPart cert21780 box21780 ok21780

noncomputable def box21781 : Box := ⟨13148160,13156352,3072000,3080192,167936,180224⟩
theorem cut21781 : split 'X' box21781 = some (box21779, box21780) := by decide +kernel
theorem good21781 : RootGood Board12Data.table 12 box21781 := RootGood.of_split cut21781 good21779 good21780

noncomputable def box21782 : Box := ⟨13148160,13156352,3072000,3080192,155648,180224⟩
theorem cut21782 : split 'T' box21782 = some (box21766, box21781) := by decide +kernel
theorem good21782 : RootGood Board12Data.table 12 box21782 := RootGood.of_split cut21782 good21766 good21781

noncomputable def box21783 : Box := ⟨13148160,13156352,3063808,3080192,155648,180224⟩
theorem cut21783 : split 'Y' box21783 = some (box21755, box21782) := by decide +kernel
theorem good21783 : RootGood Board12Data.table 12 box21783 := RootGood.of_split cut21783 good21755 good21782

noncomputable def box21784 : Box := ⟨13139968,13156352,3063808,3080192,155648,180224⟩
theorem cut21784 : split 'X' box21784 = some (box21724, box21783) := by decide +kernel
theorem good21784 : RootGood Board12Data.table 12 box21784 := RootGood.of_split cut21784 good21724 good21783

noncomputable def box21785 : Box := ⟨13139968,13156352,3063808,3080192,131072,180224⟩
theorem cut21785 : split 'T' box21785 = some (box21689, box21784) := by decide +kernel
theorem good21785 : RootGood Board12Data.table 12 box21785 := RootGood.of_split cut21785 good21689 good21784

noncomputable def box21786 : Box := ⟨13139968,13156352,3047424,3080192,131072,180224⟩
theorem cut21786 : split 'Y' box21786 = some (box21602, box21785) := by decide +kernel
theorem good21786 : RootGood Board12Data.table 12 box21786 := RootGood.of_split cut21786 good21602 good21785

noncomputable def box21787 : Box := ⟨13156352,13172736,3047424,3080192,131072,180224⟩
noncomputable def cert21787 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21787 : PieceCert.flat 12 hs vs cert21787 box21787 = true := by decide +kernel
theorem good21787 : RootGood Board12Data.table 12 box21787 := PieceCert.flat_good hsPart vsPart cert21787 box21787 ok21787

noncomputable def box21788 : Box := ⟨13139968,13172736,3047424,3080192,131072,180224⟩
theorem cut21788 : split 'X' box21788 = some (box21786, box21787) := by decide +kernel
theorem good21788 : RootGood Board12Data.table 12 box21788 := RootGood.of_split cut21788 good21786 good21787

noncomputable def box21789 : Box := ⟨13139968,13144064,3047424,3055616,180224,192512⟩
noncomputable def cert21789 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21789 : PieceCert.flat 12 hs vs cert21789 box21789 = true := by decide +kernel
theorem good21789 : RootGood Board12Data.table 12 box21789 := PieceCert.flat_good hsPart vsPart cert21789 box21789 ok21789

noncomputable def box21790 : Box := ⟨13144064,13148160,3047424,3055616,180224,192512⟩
noncomputable def cert21790 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok21790 : PieceCert.flat 12 hs vs cert21790 box21790 = true := by decide +kernel
theorem good21790 : RootGood Board12Data.table 12 box21790 := PieceCert.flat_good hsPart vsPart cert21790 box21790 ok21790

noncomputable def box21791 : Box := ⟨13139968,13148160,3047424,3055616,180224,192512⟩
theorem cut21791 : split 'X' box21791 = some (box21789, box21790) := by decide +kernel
theorem good21791 : RootGood Board12Data.table 12 box21791 := RootGood.of_split cut21791 good21789 good21790

noncomputable def box21792 : Box := ⟨13139968,13144064,3047424,3055616,192512,204800⟩
noncomputable def cert21792 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21792 : PieceCert.flat 12 hs vs cert21792 box21792 = true := by decide +kernel
theorem good21792 : RootGood Board12Data.table 12 box21792 := PieceCert.flat_good hsPart vsPart cert21792 box21792 ok21792

noncomputable def box21793 : Box := ⟨13144064,13148160,3047424,3055616,192512,204800⟩
noncomputable def cert21793 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok21793 : PieceCert.flat 12 hs vs cert21793 box21793 = true := by decide +kernel
theorem good21793 : RootGood Board12Data.table 12 box21793 := PieceCert.flat_good hsPart vsPart cert21793 box21793 ok21793

noncomputable def box21794 : Box := ⟨13139968,13148160,3047424,3055616,192512,204800⟩
theorem cut21794 : split 'X' box21794 = some (box21792, box21793) := by decide +kernel
theorem good21794 : RootGood Board12Data.table 12 box21794 := RootGood.of_split cut21794 good21792 good21793

noncomputable def box21795 : Box := ⟨13139968,13148160,3047424,3055616,180224,204800⟩
theorem cut21795 : split 'T' box21795 = some (box21791, box21794) := by decide +kernel
theorem good21795 : RootGood Board12Data.table 12 box21795 := RootGood.of_split cut21795 good21791 good21794

noncomputable def box21796 : Box := ⟨13139968,13144064,3055616,3063808,180224,192512⟩
noncomputable def cert21796 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21796 : PieceCert.flat 12 hs vs cert21796 box21796 = true := by decide +kernel
theorem good21796 : RootGood Board12Data.table 12 box21796 := PieceCert.flat_good hsPart vsPart cert21796 box21796 ok21796

noncomputable def box21797 : Box := ⟨13144064,13148160,3055616,3063808,180224,192512⟩
noncomputable def cert21797 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok21797 : PieceCert.flat 12 hs vs cert21797 box21797 = true := by decide +kernel
theorem good21797 : RootGood Board12Data.table 12 box21797 := PieceCert.flat_good hsPart vsPart cert21797 box21797 ok21797

noncomputable def box21798 : Box := ⟨13139968,13148160,3055616,3063808,180224,192512⟩
theorem cut21798 : split 'X' box21798 = some (box21796, box21797) := by decide +kernel
theorem good21798 : RootGood Board12Data.table 12 box21798 := RootGood.of_split cut21798 good21796 good21797

noncomputable def box21799 : Box := ⟨13139968,13144064,3055616,3063808,192512,204800⟩
noncomputable def cert21799 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21799 : PieceCert.flat 12 hs vs cert21799 box21799 = true := by decide +kernel
theorem good21799 : RootGood Board12Data.table 12 box21799 := PieceCert.flat_good hsPart vsPart cert21799 box21799 ok21799

noncomputable def box21800 : Box := ⟨13144064,13148160,3055616,3059712,192512,204800⟩
noncomputable def cert21800 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok21800 : PieceCert.flat 12 hs vs cert21800 box21800 = true := by decide +kernel
theorem good21800 : RootGood Board12Data.table 12 box21800 := PieceCert.flat_good hsPart vsPart cert21800 box21800 ok21800

noncomputable def box21801 : Box := ⟨13144064,13148160,3059712,3063808,192512,204800⟩
noncomputable def cert21801 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok21801 : PieceCert.flat 12 hs vs cert21801 box21801 = true := by decide +kernel
theorem good21801 : RootGood Board12Data.table 12 box21801 := PieceCert.flat_good hsPart vsPart cert21801 box21801 ok21801

noncomputable def box21802 : Box := ⟨13144064,13148160,3055616,3063808,192512,204800⟩
theorem cut21802 : split 'Y' box21802 = some (box21800, box21801) := by decide +kernel
theorem good21802 : RootGood Board12Data.table 12 box21802 := RootGood.of_split cut21802 good21800 good21801

noncomputable def box21803 : Box := ⟨13139968,13148160,3055616,3063808,192512,204800⟩
theorem cut21803 : split 'X' box21803 = some (box21799, box21802) := by decide +kernel
theorem good21803 : RootGood Board12Data.table 12 box21803 := RootGood.of_split cut21803 good21799 good21802

noncomputable def box21804 : Box := ⟨13139968,13148160,3055616,3063808,180224,204800⟩
theorem cut21804 : split 'T' box21804 = some (box21798, box21803) := by decide +kernel
theorem good21804 : RootGood Board12Data.table 12 box21804 := RootGood.of_split cut21804 good21798 good21803

noncomputable def box21805 : Box := ⟨13139968,13148160,3047424,3063808,180224,204800⟩
theorem cut21805 : split 'Y' box21805 = some (box21795, box21804) := by decide +kernel
theorem good21805 : RootGood Board12Data.table 12 box21805 := RootGood.of_split cut21805 good21795 good21804

noncomputable def box21806 : Box := ⟨13148160,13152256,3047424,3055616,180224,192512⟩
noncomputable def cert21806 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21806 : PieceCert.flat 12 hs vs cert21806 box21806 = true := by decide +kernel
theorem good21806 : RootGood Board12Data.table 12 box21806 := PieceCert.flat_good hsPart vsPart cert21806 box21806 ok21806

noncomputable def box21807 : Box := ⟨13152256,13156352,3047424,3051520,180224,192512⟩
noncomputable def cert21807 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok21807 : PieceCert.flat 12 hs vs cert21807 box21807 = true := by decide +kernel
theorem good21807 : RootGood Board12Data.table 12 box21807 := PieceCert.flat_good hsPart vsPart cert21807 box21807 ok21807

noncomputable def box21808 : Box := ⟨13152256,13156352,3051520,3055616,180224,192512⟩
noncomputable def cert21808 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok21808 : PieceCert.flat 12 hs vs cert21808 box21808 = true := by decide +kernel
theorem good21808 : RootGood Board12Data.table 12 box21808 := PieceCert.flat_good hsPart vsPart cert21808 box21808 ok21808

noncomputable def box21809 : Box := ⟨13152256,13156352,3047424,3055616,180224,192512⟩
theorem cut21809 : split 'Y' box21809 = some (box21807, box21808) := by decide +kernel
theorem good21809 : RootGood Board12Data.table 12 box21809 := RootGood.of_split cut21809 good21807 good21808

noncomputable def box21810 : Box := ⟨13148160,13156352,3047424,3055616,180224,192512⟩
theorem cut21810 : split 'X' box21810 = some (box21806, box21809) := by decide +kernel
theorem good21810 : RootGood Board12Data.table 12 box21810 := RootGood.of_split cut21810 good21806 good21809

noncomputable def box21811 : Box := ⟨13148160,13156352,3047424,3055616,192512,204800⟩
noncomputable def cert21811 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21811 : PieceCert.flat 12 hs vs cert21811 box21811 = true := by decide +kernel
theorem good21811 : RootGood Board12Data.table 12 box21811 := PieceCert.flat_good hsPart vsPart cert21811 box21811 ok21811

noncomputable def box21812 : Box := ⟨13148160,13156352,3047424,3055616,180224,204800⟩
theorem cut21812 : split 'T' box21812 = some (box21810, box21811) := by decide +kernel
theorem good21812 : RootGood Board12Data.table 12 box21812 := RootGood.of_split cut21812 good21810 good21811

noncomputable def box21813 : Box := ⟨13148160,13152256,3055616,3063808,180224,192512⟩
noncomputable def cert21813 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21813 : PieceCert.flat 12 hs vs cert21813 box21813 = true := by decide +kernel
theorem good21813 : RootGood Board12Data.table 12 box21813 := PieceCert.flat_good hsPart vsPart cert21813 box21813 ok21813

noncomputable def box21814 : Box := ⟨13152256,13156352,3055616,3059712,180224,192512⟩
noncomputable def cert21814 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok21814 : PieceCert.flat 12 hs vs cert21814 box21814 = true := by decide +kernel
theorem good21814 : RootGood Board12Data.table 12 box21814 := PieceCert.flat_good hsPart vsPart cert21814 box21814 ok21814

noncomputable def box21815 : Box := ⟨13152256,13156352,3059712,3063808,180224,192512⟩
noncomputable def cert21815 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok21815 : PieceCert.flat 12 hs vs cert21815 box21815 = true := by decide +kernel
theorem good21815 : RootGood Board12Data.table 12 box21815 := PieceCert.flat_good hsPart vsPart cert21815 box21815 ok21815

noncomputable def box21816 : Box := ⟨13152256,13156352,3055616,3063808,180224,192512⟩
theorem cut21816 : split 'Y' box21816 = some (box21814, box21815) := by decide +kernel
theorem good21816 : RootGood Board12Data.table 12 box21816 := RootGood.of_split cut21816 good21814 good21815

noncomputable def box21817 : Box := ⟨13148160,13156352,3055616,3063808,180224,192512⟩
theorem cut21817 : split 'X' box21817 = some (box21813, box21816) := by decide +kernel
theorem good21817 : RootGood Board12Data.table 12 box21817 := RootGood.of_split cut21817 good21813 good21816

noncomputable def box21818 : Box := ⟨13148160,13156352,3055616,3063808,192512,204800⟩
noncomputable def cert21818 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21818 : PieceCert.flat 12 hs vs cert21818 box21818 = true := by decide +kernel
theorem good21818 : RootGood Board12Data.table 12 box21818 := PieceCert.flat_good hsPart vsPart cert21818 box21818 ok21818

noncomputable def box21819 : Box := ⟨13148160,13156352,3055616,3063808,180224,204800⟩
theorem cut21819 : split 'T' box21819 = some (box21817, box21818) := by decide +kernel
theorem good21819 : RootGood Board12Data.table 12 box21819 := RootGood.of_split cut21819 good21817 good21818

noncomputable def box21820 : Box := ⟨13148160,13156352,3047424,3063808,180224,204800⟩
theorem cut21820 : split 'Y' box21820 = some (box21812, box21819) := by decide +kernel
theorem good21820 : RootGood Board12Data.table 12 box21820 := RootGood.of_split cut21820 good21812 good21819

noncomputable def box21821 : Box := ⟨13139968,13156352,3047424,3063808,180224,204800⟩
theorem cut21821 : split 'X' box21821 = some (box21805, box21820) := by decide +kernel
theorem good21821 : RootGood Board12Data.table 12 box21821 := RootGood.of_split cut21821 good21805 good21820

noncomputable def box21822 : Box := ⟨13139968,13148160,3047424,3063808,204800,229376⟩
noncomputable def cert21822 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21822 : PieceCert.flat 12 hs vs cert21822 box21822 = true := by decide +kernel
theorem good21822 : RootGood Board12Data.table 12 box21822 := PieceCert.flat_good hsPart vsPart cert21822 box21822 ok21822

noncomputable def box21823 : Box := ⟨13148160,13156352,3047424,3055616,204800,217088⟩
noncomputable def cert21823 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
theorem ok21823 : PieceCert.flat 12 hs vs cert21823 box21823 = true := by decide +kernel
theorem good21823 : RootGood Board12Data.table 12 box21823 := PieceCert.flat_good hsPart vsPart cert21823 box21823 ok21823

noncomputable def box21824 : Box := ⟨13148160,13156352,3047424,3055616,217088,229376⟩
noncomputable def cert21824 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok21824 : PieceCert.flat 12 hs vs cert21824 box21824 = true := by decide +kernel
theorem good21824 : RootGood Board12Data.table 12 box21824 := PieceCert.flat_good hsPart vsPart cert21824 box21824 ok21824

noncomputable def box21825 : Box := ⟨13148160,13156352,3047424,3055616,204800,229376⟩
theorem cut21825 : split 'T' box21825 = some (box21823, box21824) := by decide +kernel
theorem good21825 : RootGood Board12Data.table 12 box21825 := RootGood.of_split cut21825 good21823 good21824

noncomputable def box21826 : Box := ⟨13148160,13152256,3055616,3063808,204800,217088⟩
noncomputable def cert21826 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok21826 : PieceCert.flat 12 hs vs cert21826 box21826 = true := by decide +kernel
theorem good21826 : RootGood Board12Data.table 12 box21826 := PieceCert.flat_good hsPart vsPart cert21826 box21826 ok21826

noncomputable def box21827 : Box := ⟨13152256,13156352,3055616,3063808,204800,217088⟩
noncomputable def cert21827 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21827 : PieceCert.flat 12 hs vs cert21827 box21827 = true := by decide +kernel
theorem good21827 : RootGood Board12Data.table 12 box21827 := PieceCert.flat_good hsPart vsPart cert21827 box21827 ok21827

noncomputable def box21828 : Box := ⟨13148160,13156352,3055616,3063808,204800,217088⟩
theorem cut21828 : split 'X' box21828 = some (box21826, box21827) := by decide +kernel
theorem good21828 : RootGood Board12Data.table 12 box21828 := RootGood.of_split cut21828 good21826 good21827

noncomputable def box21829 : Box := ⟨13148160,13156352,3055616,3063808,217088,229376⟩
noncomputable def cert21829 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok21829 : PieceCert.flat 12 hs vs cert21829 box21829 = true := by decide +kernel
theorem good21829 : RootGood Board12Data.table 12 box21829 := PieceCert.flat_good hsPart vsPart cert21829 box21829 ok21829

noncomputable def box21830 : Box := ⟨13148160,13156352,3055616,3063808,204800,229376⟩
theorem cut21830 : split 'T' box21830 = some (box21828, box21829) := by decide +kernel
theorem good21830 : RootGood Board12Data.table 12 box21830 := RootGood.of_split cut21830 good21828 good21829

noncomputable def box21831 : Box := ⟨13148160,13156352,3047424,3063808,204800,229376⟩
theorem cut21831 : split 'Y' box21831 = some (box21825, box21830) := by decide +kernel
theorem good21831 : RootGood Board12Data.table 12 box21831 := RootGood.of_split cut21831 good21825 good21830

noncomputable def box21832 : Box := ⟨13139968,13156352,3047424,3063808,204800,229376⟩
theorem cut21832 : split 'X' box21832 = some (box21822, box21831) := by decide +kernel
theorem good21832 : RootGood Board12Data.table 12 box21832 := RootGood.of_split cut21832 good21822 good21831

noncomputable def box21833 : Box := ⟨13139968,13156352,3047424,3063808,180224,229376⟩
theorem cut21833 : split 'T' box21833 = some (box21821, box21832) := by decide +kernel
theorem good21833 : RootGood Board12Data.table 12 box21833 := RootGood.of_split cut21833 good21821 good21832

noncomputable def box21834 : Box := ⟨13139968,13144064,3063808,3072000,180224,192512⟩
noncomputable def cert21834 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok21834 : PieceCert.flat 12 hs vs cert21834 box21834 = true := by decide +kernel
theorem good21834 : RootGood Board12Data.table 12 box21834 := PieceCert.flat_good hsPart vsPart cert21834 box21834 ok21834

noncomputable def box21835 : Box := ⟨13144064,13148160,3063808,3072000,180224,192512⟩
noncomputable def cert21835 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok21835 : PieceCert.flat 12 hs vs cert21835 box21835 = true := by decide +kernel
theorem good21835 : RootGood Board12Data.table 12 box21835 := PieceCert.flat_good hsPart vsPart cert21835 box21835 ok21835

noncomputable def box21836 : Box := ⟨13139968,13148160,3063808,3072000,180224,192512⟩
theorem cut21836 : split 'X' box21836 = some (box21834, box21835) := by decide +kernel
theorem good21836 : RootGood Board12Data.table 12 box21836 := RootGood.of_split cut21836 good21834 good21835

noncomputable def box21837 : Box := ⟨13139968,13144064,3063808,3072000,192512,204800⟩
noncomputable def cert21837 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21837 : PieceCert.flat 12 hs vs cert21837 box21837 = true := by decide +kernel
theorem good21837 : RootGood Board12Data.table 12 box21837 := PieceCert.flat_good hsPart vsPart cert21837 box21837 ok21837

noncomputable def box21838 : Box := ⟨13144064,13148160,3063808,3067904,192512,204800⟩
noncomputable def cert21838 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21838 : PieceCert.flat 12 hs vs cert21838 box21838 = true := by decide +kernel
theorem good21838 : RootGood Board12Data.table 12 box21838 := PieceCert.flat_good hsPart vsPart cert21838 box21838 ok21838

noncomputable def box21839 : Box := ⟨13144064,13148160,3067904,3072000,192512,204800⟩
noncomputable def cert21839 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21839 : PieceCert.flat 12 hs vs cert21839 box21839 = true := by decide +kernel
theorem good21839 : RootGood Board12Data.table 12 box21839 := PieceCert.flat_good hsPart vsPart cert21839 box21839 ok21839

noncomputable def box21840 : Box := ⟨13144064,13148160,3063808,3072000,192512,204800⟩
theorem cut21840 : split 'Y' box21840 = some (box21838, box21839) := by decide +kernel
theorem good21840 : RootGood Board12Data.table 12 box21840 := RootGood.of_split cut21840 good21838 good21839

noncomputable def box21841 : Box := ⟨13139968,13148160,3063808,3072000,192512,204800⟩
theorem cut21841 : split 'X' box21841 = some (box21837, box21840) := by decide +kernel
theorem good21841 : RootGood Board12Data.table 12 box21841 := RootGood.of_split cut21841 good21837 good21840

noncomputable def box21842 : Box := ⟨13139968,13148160,3063808,3072000,180224,204800⟩
theorem cut21842 : split 'T' box21842 = some (box21836, box21841) := by decide +kernel
theorem good21842 : RootGood Board12Data.table 12 box21842 := RootGood.of_split cut21842 good21836 good21841

noncomputable def box21843 : Box := ⟨13139968,13144064,3072000,3076096,180224,192512⟩
noncomputable def cert21843 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok21843 : PieceCert.flat 12 hs vs cert21843 box21843 = true := by decide +kernel
theorem good21843 : RootGood Board12Data.table 12 box21843 := PieceCert.flat_good hsPart vsPart cert21843 box21843 ok21843

noncomputable def box21844 : Box := ⟨13139968,13144064,3076096,3080192,180224,192512⟩
noncomputable def cert21844 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLL"⟩
theorem ok21844 : PieceCert.flat 12 hs vs cert21844 box21844 = true := by decide +kernel
theorem good21844 : RootGood Board12Data.table 12 box21844 := PieceCert.flat_good hsPart vsPart cert21844 box21844 ok21844

noncomputable def box21845 : Box := ⟨13139968,13144064,3072000,3080192,180224,192512⟩
theorem cut21845 : split 'Y' box21845 = some (box21843, box21844) := by decide +kernel
theorem good21845 : RootGood Board12Data.table 12 box21845 := RootGood.of_split cut21845 good21843 good21844

noncomputable def box21846 : Box := ⟨13144064,13148160,3072000,3080192,180224,192512⟩
noncomputable def cert21846 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21846 : PieceCert.flat 12 hs vs cert21846 box21846 = true := by decide +kernel
theorem good21846 : RootGood Board12Data.table 12 box21846 := PieceCert.flat_good hsPart vsPart cert21846 box21846 ok21846

noncomputable def box21847 : Box := ⟨13139968,13148160,3072000,3080192,180224,192512⟩
theorem cut21847 : split 'X' box21847 = some (box21845, box21846) := by decide +kernel
theorem good21847 : RootGood Board12Data.table 12 box21847 := RootGood.of_split cut21847 good21845 good21846

noncomputable def box21848 : Box := ⟨13139968,13144064,3072000,3080192,192512,204800⟩
noncomputable def cert21848 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21848 : PieceCert.flat 12 hs vs cert21848 box21848 = true := by decide +kernel
theorem good21848 : RootGood Board12Data.table 12 box21848 := PieceCert.flat_good hsPart vsPart cert21848 box21848 ok21848

noncomputable def box21849 : Box := ⟨13144064,13148160,3072000,3076096,192512,204800⟩
noncomputable def cert21849 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21849 : PieceCert.flat 12 hs vs cert21849 box21849 = true := by decide +kernel
theorem good21849 : RootGood Board12Data.table 12 box21849 := PieceCert.flat_good hsPart vsPart cert21849 box21849 ok21849

noncomputable def box21850 : Box := ⟨13144064,13148160,3076096,3080192,192512,204800⟩
noncomputable def cert21850 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok21850 : PieceCert.flat 12 hs vs cert21850 box21850 = true := by decide +kernel
theorem good21850 : RootGood Board12Data.table 12 box21850 := PieceCert.flat_good hsPart vsPart cert21850 box21850 ok21850

noncomputable def box21851 : Box := ⟨13144064,13148160,3072000,3080192,192512,204800⟩
theorem cut21851 : split 'Y' box21851 = some (box21849, box21850) := by decide +kernel
theorem good21851 : RootGood Board12Data.table 12 box21851 := RootGood.of_split cut21851 good21849 good21850

noncomputable def box21852 : Box := ⟨13139968,13148160,3072000,3080192,192512,204800⟩
theorem cut21852 : split 'X' box21852 = some (box21848, box21851) := by decide +kernel
theorem good21852 : RootGood Board12Data.table 12 box21852 := RootGood.of_split cut21852 good21848 good21851

noncomputable def box21853 : Box := ⟨13139968,13148160,3072000,3080192,180224,204800⟩
theorem cut21853 : split 'T' box21853 = some (box21847, box21852) := by decide +kernel
theorem good21853 : RootGood Board12Data.table 12 box21853 := RootGood.of_split cut21853 good21847 good21852

noncomputable def box21854 : Box := ⟨13139968,13148160,3063808,3080192,180224,204800⟩
theorem cut21854 : split 'Y' box21854 = some (box21842, box21853) := by decide +kernel
theorem good21854 : RootGood Board12Data.table 12 box21854 := RootGood.of_split cut21854 good21842 good21853

noncomputable def box21855 : Box := ⟨13148160,13152256,3063808,3072000,180224,192512⟩
noncomputable def cert21855 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21855 : PieceCert.flat 12 hs vs cert21855 box21855 = true := by decide +kernel
theorem good21855 : RootGood Board12Data.table 12 box21855 := PieceCert.flat_good hsPart vsPart cert21855 box21855 ok21855

noncomputable def box21856 : Box := ⟨13152256,13156352,3063808,3067904,180224,192512⟩
noncomputable def cert21856 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok21856 : PieceCert.flat 12 hs vs cert21856 box21856 = true := by decide +kernel
theorem good21856 : RootGood Board12Data.table 12 box21856 := PieceCert.flat_good hsPart vsPart cert21856 box21856 ok21856

noncomputable def box21857 : Box := ⟨13152256,13156352,3067904,3072000,180224,192512⟩
noncomputable def cert21857 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok21857 : PieceCert.flat 12 hs vs cert21857 box21857 = true := by decide +kernel
theorem good21857 : RootGood Board12Data.table 12 box21857 := PieceCert.flat_good hsPart vsPart cert21857 box21857 ok21857

noncomputable def box21858 : Box := ⟨13152256,13156352,3063808,3072000,180224,192512⟩
theorem cut21858 : split 'Y' box21858 = some (box21856, box21857) := by decide +kernel
theorem good21858 : RootGood Board12Data.table 12 box21858 := RootGood.of_split cut21858 good21856 good21857

noncomputable def box21859 : Box := ⟨13148160,13156352,3063808,3072000,180224,192512⟩
theorem cut21859 : split 'X' box21859 = some (box21855, box21858) := by decide +kernel
theorem good21859 : RootGood Board12Data.table 12 box21859 := RootGood.of_split cut21859 good21855 good21858

noncomputable def box21860 : Box := ⟨13148160,13156352,3063808,3072000,192512,204800⟩
noncomputable def cert21860 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21860 : PieceCert.flat 12 hs vs cert21860 box21860 = true := by decide +kernel
theorem good21860 : RootGood Board12Data.table 12 box21860 := PieceCert.flat_good hsPart vsPart cert21860 box21860 ok21860

noncomputable def box21861 : Box := ⟨13148160,13156352,3063808,3072000,180224,204800⟩
theorem cut21861 : split 'T' box21861 = some (box21859, box21860) := by decide +kernel
theorem good21861 : RootGood Board12Data.table 12 box21861 := RootGood.of_split cut21861 good21859 good21860

noncomputable def box21862 : Box := ⟨13148160,13152256,3072000,3080192,180224,192512⟩
noncomputable def cert21862 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21862 : PieceCert.flat 12 hs vs cert21862 box21862 = true := by decide +kernel
theorem good21862 : RootGood Board12Data.table 12 box21862 := PieceCert.flat_good hsPart vsPart cert21862 box21862 ok21862

noncomputable def box21863 : Box := ⟨13152256,13156352,3072000,3076096,180224,186368⟩
noncomputable def cert21863 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21863 : PieceCert.flat 12 hs vs cert21863 box21863 = true := by decide +kernel
theorem good21863 : RootGood Board12Data.table 12 box21863 := PieceCert.flat_good hsPart vsPart cert21863 box21863 ok21863

noncomputable def box21864 : Box := ⟨13152256,13156352,3072000,3076096,186368,192512⟩
noncomputable def cert21864 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21864 : PieceCert.flat 12 hs vs cert21864 box21864 = true := by decide +kernel
theorem good21864 : RootGood Board12Data.table 12 box21864 := PieceCert.flat_good hsPart vsPart cert21864 box21864 ok21864

noncomputable def box21865 : Box := ⟨13152256,13156352,3072000,3076096,180224,192512⟩
theorem cut21865 : split 'T' box21865 = some (box21863, box21864) := by decide +kernel
theorem good21865 : RootGood Board12Data.table 12 box21865 := RootGood.of_split cut21865 good21863 good21864

noncomputable def box21866 : Box := ⟨13152256,13156352,3076096,3080192,180224,186368⟩
noncomputable def cert21866 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21866 : PieceCert.flat 12 hs vs cert21866 box21866 = true := by decide +kernel
theorem good21866 : RootGood Board12Data.table 12 box21866 := PieceCert.flat_good hsPart vsPart cert21866 box21866 ok21866

noncomputable def box21867 : Box := ⟨13152256,13154304,3076096,3080192,186368,192512⟩
noncomputable def cert21867 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21867 : PieceCert.flat 12 hs vs cert21867 box21867 = true := by decide +kernel
theorem good21867 : RootGood Board12Data.table 12 box21867 := PieceCert.flat_good hsPart vsPart cert21867 box21867 ok21867

noncomputable def box21868 : Box := ⟨13154304,13156352,3076096,3080192,186368,192512⟩
noncomputable def cert21868 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21868 : PieceCert.flat 12 hs vs cert21868 box21868 = true := by decide +kernel
theorem good21868 : RootGood Board12Data.table 12 box21868 := PieceCert.flat_good hsPart vsPart cert21868 box21868 ok21868

noncomputable def box21869 : Box := ⟨13152256,13156352,3076096,3080192,186368,192512⟩
theorem cut21869 : split 'X' box21869 = some (box21867, box21868) := by decide +kernel
theorem good21869 : RootGood Board12Data.table 12 box21869 := RootGood.of_split cut21869 good21867 good21868

noncomputable def box21870 : Box := ⟨13152256,13156352,3076096,3080192,180224,192512⟩
theorem cut21870 : split 'T' box21870 = some (box21866, box21869) := by decide +kernel
theorem good21870 : RootGood Board12Data.table 12 box21870 := RootGood.of_split cut21870 good21866 good21869

noncomputable def box21871 : Box := ⟨13152256,13156352,3072000,3080192,180224,192512⟩
theorem cut21871 : split 'Y' box21871 = some (box21865, box21870) := by decide +kernel
theorem good21871 : RootGood Board12Data.table 12 box21871 := RootGood.of_split cut21871 good21865 good21870

noncomputable def box21872 : Box := ⟨13148160,13156352,3072000,3080192,180224,192512⟩
theorem cut21872 : split 'X' box21872 = some (box21862, box21871) := by decide +kernel
theorem good21872 : RootGood Board12Data.table 12 box21872 := RootGood.of_split cut21872 good21862 good21871

noncomputable def box21873 : Box := ⟨13148160,13156352,3072000,3080192,192512,204800⟩
noncomputable def cert21873 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21873 : PieceCert.flat 12 hs vs cert21873 box21873 = true := by decide +kernel
theorem good21873 : RootGood Board12Data.table 12 box21873 := PieceCert.flat_good hsPart vsPart cert21873 box21873 ok21873

noncomputable def box21874 : Box := ⟨13148160,13156352,3072000,3080192,180224,204800⟩
theorem cut21874 : split 'T' box21874 = some (box21872, box21873) := by decide +kernel
theorem good21874 : RootGood Board12Data.table 12 box21874 := RootGood.of_split cut21874 good21872 good21873

noncomputable def box21875 : Box := ⟨13148160,13156352,3063808,3080192,180224,204800⟩
theorem cut21875 : split 'Y' box21875 = some (box21861, box21874) := by decide +kernel
theorem good21875 : RootGood Board12Data.table 12 box21875 := RootGood.of_split cut21875 good21861 good21874

noncomputable def box21876 : Box := ⟨13139968,13156352,3063808,3080192,180224,204800⟩
theorem cut21876 : split 'X' box21876 = some (box21854, box21875) := by decide +kernel
theorem good21876 : RootGood Board12Data.table 12 box21876 := RootGood.of_split cut21876 good21854 good21875

noncomputable def box21877 : Box := ⟨13139968,13148160,3063808,3080192,204800,229376⟩
noncomputable def cert21877 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok21877 : PieceCert.flat 12 hs vs cert21877 box21877 = true := by decide +kernel
theorem good21877 : RootGood Board12Data.table 12 box21877 := PieceCert.flat_good hsPart vsPart cert21877 box21877 ok21877

noncomputable def box21878 : Box := ⟨13148160,13152256,3063808,3072000,204800,217088⟩
noncomputable def cert21878 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok21878 : PieceCert.flat 12 hs vs cert21878 box21878 = true := by decide +kernel
theorem good21878 : RootGood Board12Data.table 12 box21878 := PieceCert.flat_good hsPart vsPart cert21878 box21878 ok21878

noncomputable def box21879 : Box := ⟨13152256,13156352,3063808,3072000,204800,217088⟩
noncomputable def cert21879 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21879 : PieceCert.flat 12 hs vs cert21879 box21879 = true := by decide +kernel
theorem good21879 : RootGood Board12Data.table 12 box21879 := PieceCert.flat_good hsPart vsPart cert21879 box21879 ok21879

noncomputable def box21880 : Box := ⟨13148160,13156352,3063808,3072000,204800,217088⟩
theorem cut21880 : split 'X' box21880 = some (box21878, box21879) := by decide +kernel
theorem good21880 : RootGood Board12Data.table 12 box21880 := RootGood.of_split cut21880 good21878 good21879

noncomputable def box21881 : Box := ⟨13148160,13156352,3063808,3072000,217088,229376⟩
noncomputable def cert21881 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok21881 : PieceCert.flat 12 hs vs cert21881 box21881 = true := by decide +kernel
theorem good21881 : RootGood Board12Data.table 12 box21881 := PieceCert.flat_good hsPart vsPart cert21881 box21881 ok21881

noncomputable def box21882 : Box := ⟨13148160,13156352,3063808,3072000,204800,229376⟩
theorem cut21882 : split 'T' box21882 = some (box21880, box21881) := by decide +kernel
theorem good21882 : RootGood Board12Data.table 12 box21882 := RootGood.of_split cut21882 good21880 good21881

noncomputable def box21883 : Box := ⟨13148160,13156352,3072000,3080192,204800,217088⟩
noncomputable def cert21883 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLYTLLTLL"⟩
theorem ok21883 : PieceCert.flat 12 hs vs cert21883 box21883 = true := by decide +kernel
theorem good21883 : RootGood Board12Data.table 12 box21883 := PieceCert.flat_good hsPart vsPart cert21883 box21883 ok21883

noncomputable def box21884 : Box := ⟨13148160,13152256,3072000,3080192,217088,229376⟩
noncomputable def cert21884 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLLTXLLXLYTLLTLL"⟩
theorem ok21884 : PieceCert.flat 12 hs vs cert21884 box21884 = true := by decide +kernel
theorem good21884 : RootGood Board12Data.table 12 box21884 := PieceCert.flat_good hsPart vsPart cert21884 box21884 ok21884

noncomputable def box21885 : Box := ⟨13152256,13156352,3072000,3080192,217088,229376⟩
noncomputable def cert21885 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21885 : PieceCert.flat 12 hs vs cert21885 box21885 = true := by decide +kernel
theorem good21885 : RootGood Board12Data.table 12 box21885 := PieceCert.flat_good hsPart vsPart cert21885 box21885 ok21885

noncomputable def box21886 : Box := ⟨13148160,13156352,3072000,3080192,217088,229376⟩
theorem cut21886 : split 'X' box21886 = some (box21884, box21885) := by decide +kernel
theorem good21886 : RootGood Board12Data.table 12 box21886 := RootGood.of_split cut21886 good21884 good21885

noncomputable def box21887 : Box := ⟨13148160,13156352,3072000,3080192,204800,229376⟩
theorem cut21887 : split 'T' box21887 = some (box21883, box21886) := by decide +kernel
theorem good21887 : RootGood Board12Data.table 12 box21887 := RootGood.of_split cut21887 good21883 good21886

noncomputable def box21888 : Box := ⟨13148160,13156352,3063808,3080192,204800,229376⟩
theorem cut21888 : split 'Y' box21888 = some (box21882, box21887) := by decide +kernel
theorem good21888 : RootGood Board12Data.table 12 box21888 := RootGood.of_split cut21888 good21882 good21887

noncomputable def box21889 : Box := ⟨13139968,13156352,3063808,3080192,204800,229376⟩
theorem cut21889 : split 'X' box21889 = some (box21877, box21888) := by decide +kernel
theorem good21889 : RootGood Board12Data.table 12 box21889 := RootGood.of_split cut21889 good21877 good21888

noncomputable def box21890 : Box := ⟨13139968,13156352,3063808,3080192,180224,229376⟩
theorem cut21890 : split 'T' box21890 = some (box21876, box21889) := by decide +kernel
theorem good21890 : RootGood Board12Data.table 12 box21890 := RootGood.of_split cut21890 good21876 good21889

noncomputable def box21891 : Box := ⟨13139968,13156352,3047424,3080192,180224,229376⟩
theorem cut21891 : split 'Y' box21891 = some (box21833, box21890) := by decide +kernel
theorem good21891 : RootGood Board12Data.table 12 box21891 := RootGood.of_split cut21891 good21833 good21890

noncomputable def box21892 : Box := ⟨13156352,13160448,3047424,3055616,180224,192512⟩
noncomputable def cert21892 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21892 : PieceCert.flat 12 hs vs cert21892 box21892 = true := by decide +kernel
theorem good21892 : RootGood Board12Data.table 12 box21892 := PieceCert.flat_good hsPart vsPart cert21892 box21892 ok21892

noncomputable def box21893 : Box := ⟨13160448,13164544,3047424,3055616,180224,192512⟩
noncomputable def cert21893 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21893 : PieceCert.flat 12 hs vs cert21893 box21893 = true := by decide +kernel
theorem good21893 : RootGood Board12Data.table 12 box21893 := PieceCert.flat_good hsPart vsPart cert21893 box21893 ok21893

noncomputable def box21894 : Box := ⟨13156352,13164544,3047424,3055616,180224,192512⟩
theorem cut21894 : split 'X' box21894 = some (box21892, box21893) := by decide +kernel
theorem good21894 : RootGood Board12Data.table 12 box21894 := RootGood.of_split cut21894 good21892 good21893

noncomputable def box21895 : Box := ⟨13156352,13160448,3047424,3051520,192512,204800⟩
noncomputable def cert21895 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21895 : PieceCert.flat 12 hs vs cert21895 box21895 = true := by decide +kernel
theorem good21895 : RootGood Board12Data.table 12 box21895 := PieceCert.flat_good hsPart vsPart cert21895 box21895 ok21895

noncomputable def box21896 : Box := ⟨13156352,13160448,3051520,3055616,192512,204800⟩
noncomputable def cert21896 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21896 : PieceCert.flat 12 hs vs cert21896 box21896 = true := by decide +kernel
theorem good21896 : RootGood Board12Data.table 12 box21896 := PieceCert.flat_good hsPart vsPart cert21896 box21896 ok21896

noncomputable def box21897 : Box := ⟨13156352,13160448,3047424,3055616,192512,204800⟩
theorem cut21897 : split 'Y' box21897 = some (box21895, box21896) := by decide +kernel
theorem good21897 : RootGood Board12Data.table 12 box21897 := RootGood.of_split cut21897 good21895 good21896

noncomputable def box21898 : Box := ⟨13160448,13164544,3047424,3055616,192512,204800⟩
noncomputable def cert21898 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21898 : PieceCert.flat 12 hs vs cert21898 box21898 = true := by decide +kernel
theorem good21898 : RootGood Board12Data.table 12 box21898 := PieceCert.flat_good hsPart vsPart cert21898 box21898 ok21898

noncomputable def box21899 : Box := ⟨13156352,13164544,3047424,3055616,192512,204800⟩
theorem cut21899 : split 'X' box21899 = some (box21897, box21898) := by decide +kernel
theorem good21899 : RootGood Board12Data.table 12 box21899 := RootGood.of_split cut21899 good21897 good21898

noncomputable def box21900 : Box := ⟨13156352,13164544,3047424,3055616,180224,204800⟩
theorem cut21900 : split 'T' box21900 = some (box21894, box21899) := by decide +kernel
theorem good21900 : RootGood Board12Data.table 12 box21900 := RootGood.of_split cut21900 good21894 good21899

noncomputable def box21901 : Box := ⟨13156352,13164544,3055616,3063808,180224,192512⟩
noncomputable def cert21901 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLLL"⟩
theorem ok21901 : PieceCert.flat 12 hs vs cert21901 box21901 = true := by decide +kernel
theorem good21901 : RootGood Board12Data.table 12 box21901 := PieceCert.flat_good hsPart vsPart cert21901 box21901 ok21901

noncomputable def box21902 : Box := ⟨13156352,13158400,3055616,3059712,192512,198656⟩
noncomputable def cert21902 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21902 : PieceCert.flat 12 hs vs cert21902 box21902 = true := by decide +kernel
theorem good21902 : RootGood Board12Data.table 12 box21902 := PieceCert.flat_good hsPart vsPart cert21902 box21902 ok21902

noncomputable def box21903 : Box := ⟨13158400,13160448,3055616,3059712,192512,198656⟩
noncomputable def cert21903 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21903 : PieceCert.flat 12 hs vs cert21903 box21903 = true := by decide +kernel
theorem good21903 : RootGood Board12Data.table 12 box21903 := PieceCert.flat_good hsPart vsPart cert21903 box21903 ok21903

noncomputable def box21904 : Box := ⟨13156352,13160448,3055616,3059712,192512,198656⟩
theorem cut21904 : split 'X' box21904 = some (box21902, box21903) := by decide +kernel
theorem good21904 : RootGood Board12Data.table 12 box21904 := RootGood.of_split cut21904 good21902 good21903

noncomputable def box21905 : Box := ⟨13156352,13160448,3055616,3059712,198656,204800⟩
noncomputable def cert21905 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21905 : PieceCert.flat 12 hs vs cert21905 box21905 = true := by decide +kernel
theorem good21905 : RootGood Board12Data.table 12 box21905 := PieceCert.flat_good hsPart vsPart cert21905 box21905 ok21905

noncomputable def box21906 : Box := ⟨13156352,13160448,3055616,3059712,192512,204800⟩
theorem cut21906 : split 'T' box21906 = some (box21904, box21905) := by decide +kernel
theorem good21906 : RootGood Board12Data.table 12 box21906 := RootGood.of_split cut21906 good21904 good21905

noncomputable def box21907 : Box := ⟨13156352,13158400,3059712,3063808,192512,198656⟩
noncomputable def cert21907 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21907 : PieceCert.flat 12 hs vs cert21907 box21907 = true := by decide +kernel
theorem good21907 : RootGood Board12Data.table 12 box21907 := PieceCert.flat_good hsPart vsPart cert21907 box21907 ok21907

noncomputable def box21908 : Box := ⟨13158400,13160448,3059712,3063808,192512,198656⟩
noncomputable def cert21908 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21908 : PieceCert.flat 12 hs vs cert21908 box21908 = true := by decide +kernel
theorem good21908 : RootGood Board12Data.table 12 box21908 := PieceCert.flat_good hsPart vsPart cert21908 box21908 ok21908

noncomputable def box21909 : Box := ⟨13156352,13160448,3059712,3063808,192512,198656⟩
theorem cut21909 : split 'X' box21909 = some (box21907, box21908) := by decide +kernel
theorem good21909 : RootGood Board12Data.table 12 box21909 := RootGood.of_split cut21909 good21907 good21908

noncomputable def box21910 : Box := ⟨13156352,13160448,3059712,3063808,198656,204800⟩
noncomputable def cert21910 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21910 : PieceCert.flat 12 hs vs cert21910 box21910 = true := by decide +kernel
theorem good21910 : RootGood Board12Data.table 12 box21910 := PieceCert.flat_good hsPart vsPart cert21910 box21910 ok21910

noncomputable def box21911 : Box := ⟨13156352,13160448,3059712,3063808,192512,204800⟩
theorem cut21911 : split 'T' box21911 = some (box21909, box21910) := by decide +kernel
theorem good21911 : RootGood Board12Data.table 12 box21911 := RootGood.of_split cut21911 good21909 good21910

noncomputable def box21912 : Box := ⟨13156352,13160448,3055616,3063808,192512,204800⟩
theorem cut21912 : split 'Y' box21912 = some (box21906, box21911) := by decide +kernel
theorem good21912 : RootGood Board12Data.table 12 box21912 := RootGood.of_split cut21912 good21906 good21911

noncomputable def box21913 : Box := ⟨13160448,13164544,3055616,3063808,192512,204800⟩
noncomputable def cert21913 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21913 : PieceCert.flat 12 hs vs cert21913 box21913 = true := by decide +kernel
theorem good21913 : RootGood Board12Data.table 12 box21913 := PieceCert.flat_good hsPart vsPart cert21913 box21913 ok21913

noncomputable def box21914 : Box := ⟨13156352,13164544,3055616,3063808,192512,204800⟩
theorem cut21914 : split 'X' box21914 = some (box21912, box21913) := by decide +kernel
theorem good21914 : RootGood Board12Data.table 12 box21914 := RootGood.of_split cut21914 good21912 good21913

noncomputable def box21915 : Box := ⟨13156352,13164544,3055616,3063808,180224,204800⟩
theorem cut21915 : split 'T' box21915 = some (box21901, box21914) := by decide +kernel
theorem good21915 : RootGood Board12Data.table 12 box21915 := RootGood.of_split cut21915 good21901 good21914

noncomputable def box21916 : Box := ⟨13156352,13164544,3047424,3063808,180224,204800⟩
theorem cut21916 : split 'Y' box21916 = some (box21900, box21915) := by decide +kernel
theorem good21916 : RootGood Board12Data.table 12 box21916 := RootGood.of_split cut21916 good21900 good21915

noncomputable def box21917 : Box := ⟨13164544,13172736,3047424,3063808,180224,204800⟩
noncomputable def cert21917 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21917 : PieceCert.flat 12 hs vs cert21917 box21917 = true := by decide +kernel
theorem good21917 : RootGood Board12Data.table 12 box21917 := PieceCert.flat_good hsPart vsPart cert21917 box21917 ok21917

noncomputable def box21918 : Box := ⟨13156352,13172736,3047424,3063808,180224,204800⟩
theorem cut21918 : split 'X' box21918 = some (box21916, box21917) := by decide +kernel
theorem good21918 : RootGood Board12Data.table 12 box21918 := RootGood.of_split cut21918 good21916 good21917

noncomputable def box21919 : Box := ⟨13156352,13160448,3047424,3055616,204800,217088⟩
noncomputable def cert21919 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21919 : PieceCert.flat 12 hs vs cert21919 box21919 = true := by decide +kernel
theorem good21919 : RootGood Board12Data.table 12 box21919 := PieceCert.flat_good hsPart vsPart cert21919 box21919 ok21919

noncomputable def box21920 : Box := ⟨13160448,13164544,3047424,3051520,204800,210944⟩
noncomputable def cert21920 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21920 : PieceCert.flat 12 hs vs cert21920 box21920 = true := by decide +kernel
theorem good21920 : RootGood Board12Data.table 12 box21920 := PieceCert.flat_good hsPart vsPart cert21920 box21920 ok21920

noncomputable def box21921 : Box := ⟨13160448,13164544,3047424,3051520,210944,217088⟩
noncomputable def cert21921 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok21921 : PieceCert.flat 12 hs vs cert21921 box21921 = true := by decide +kernel
theorem good21921 : RootGood Board12Data.table 12 box21921 := PieceCert.flat_good hsPart vsPart cert21921 box21921 ok21921

noncomputable def box21922 : Box := ⟨13160448,13164544,3047424,3051520,204800,217088⟩
theorem cut21922 : split 'T' box21922 = some (box21920, box21921) := by decide +kernel
theorem good21922 : RootGood Board12Data.table 12 box21922 := RootGood.of_split cut21922 good21920 good21921

noncomputable def box21923 : Box := ⟨13160448,13164544,3051520,3055616,204800,217088⟩
noncomputable def cert21923 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok21923 : PieceCert.flat 12 hs vs cert21923 box21923 = true := by decide +kernel
theorem good21923 : RootGood Board12Data.table 12 box21923 := PieceCert.flat_good hsPart vsPart cert21923 box21923 ok21923

noncomputable def box21924 : Box := ⟨13160448,13164544,3047424,3055616,204800,217088⟩
theorem cut21924 : split 'Y' box21924 = some (box21922, box21923) := by decide +kernel
theorem good21924 : RootGood Board12Data.table 12 box21924 := RootGood.of_split cut21924 good21922 good21923

noncomputable def box21925 : Box := ⟨13156352,13164544,3047424,3055616,204800,217088⟩
theorem cut21925 : split 'X' box21925 = some (box21919, box21924) := by decide +kernel
theorem good21925 : RootGood Board12Data.table 12 box21925 := RootGood.of_split cut21925 good21919 good21924

noncomputable def box21926 : Box := ⟨13156352,13164544,3047424,3055616,217088,229376⟩
noncomputable def cert21926 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21926 : PieceCert.flat 12 hs vs cert21926 box21926 = true := by decide +kernel
theorem good21926 : RootGood Board12Data.table 12 box21926 := PieceCert.flat_good hsPart vsPart cert21926 box21926 ok21926

noncomputable def box21927 : Box := ⟨13156352,13164544,3047424,3055616,204800,229376⟩
theorem cut21927 : split 'T' box21927 = some (box21925, box21926) := by decide +kernel
theorem good21927 : RootGood Board12Data.table 12 box21927 := RootGood.of_split cut21927 good21925 good21926

noncomputable def box21928 : Box := ⟨13156352,13160448,3055616,3063808,204800,217088⟩
noncomputable def cert21928 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21928 : PieceCert.flat 12 hs vs cert21928 box21928 = true := by decide +kernel
theorem good21928 : RootGood Board12Data.table 12 box21928 := PieceCert.flat_good hsPart vsPart cert21928 box21928 ok21928

noncomputable def box21929 : Box := ⟨13160448,13164544,3055616,3059712,204800,210944⟩
noncomputable def cert21929 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok21929 : PieceCert.flat 12 hs vs cert21929 box21929 = true := by decide +kernel
theorem good21929 : RootGood Board12Data.table 12 box21929 := PieceCert.flat_good hsPart vsPart cert21929 box21929 ok21929

noncomputable def box21930 : Box := ⟨13160448,13164544,3055616,3059712,210944,217088⟩
noncomputable def cert21930 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok21930 : PieceCert.flat 12 hs vs cert21930 box21930 = true := by decide +kernel
theorem good21930 : RootGood Board12Data.table 12 box21930 := PieceCert.flat_good hsPart vsPart cert21930 box21930 ok21930

noncomputable def box21931 : Box := ⟨13160448,13164544,3055616,3059712,204800,217088⟩
theorem cut21931 : split 'T' box21931 = some (box21929, box21930) := by decide +kernel
theorem good21931 : RootGood Board12Data.table 12 box21931 := RootGood.of_split cut21931 good21929 good21930

noncomputable def box21932 : Box := ⟨13160448,13162496,3059712,3063808,204800,210944⟩
noncomputable def cert21932 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok21932 : PieceCert.flat 12 hs vs cert21932 box21932 = true := by decide +kernel
theorem good21932 : RootGood Board12Data.table 12 box21932 := PieceCert.flat_good hsPart vsPart cert21932 box21932 ok21932

noncomputable def box21933 : Box := ⟨13162496,13164544,3059712,3063808,204800,210944⟩
noncomputable def cert21933 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21933 : PieceCert.flat 12 hs vs cert21933 box21933 = true := by decide +kernel
theorem good21933 : RootGood Board12Data.table 12 box21933 := PieceCert.flat_good hsPart vsPart cert21933 box21933 ok21933

noncomputable def box21934 : Box := ⟨13160448,13164544,3059712,3063808,204800,210944⟩
theorem cut21934 : split 'X' box21934 = some (box21932, box21933) := by decide +kernel
theorem good21934 : RootGood Board12Data.table 12 box21934 := RootGood.of_split cut21934 good21932 good21933

noncomputable def box21935 : Box := ⟨13160448,13164544,3059712,3063808,210944,217088⟩
noncomputable def cert21935 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok21935 : PieceCert.flat 12 hs vs cert21935 box21935 = true := by decide +kernel
theorem good21935 : RootGood Board12Data.table 12 box21935 := PieceCert.flat_good hsPart vsPart cert21935 box21935 ok21935

noncomputable def box21936 : Box := ⟨13160448,13164544,3059712,3063808,204800,217088⟩
theorem cut21936 : split 'T' box21936 = some (box21934, box21935) := by decide +kernel
theorem good21936 : RootGood Board12Data.table 12 box21936 := RootGood.of_split cut21936 good21934 good21935

noncomputable def box21937 : Box := ⟨13160448,13164544,3055616,3063808,204800,217088⟩
theorem cut21937 : split 'Y' box21937 = some (box21931, box21936) := by decide +kernel
theorem good21937 : RootGood Board12Data.table 12 box21937 := RootGood.of_split cut21937 good21931 good21936

noncomputable def box21938 : Box := ⟨13156352,13164544,3055616,3063808,204800,217088⟩
theorem cut21938 : split 'X' box21938 = some (box21928, box21937) := by decide +kernel
theorem good21938 : RootGood Board12Data.table 12 box21938 := RootGood.of_split cut21938 good21928 good21937

noncomputable def box21939 : Box := ⟨13156352,13164544,3055616,3063808,217088,229376⟩
noncomputable def cert21939 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21939 : PieceCert.flat 12 hs vs cert21939 box21939 = true := by decide +kernel
theorem good21939 : RootGood Board12Data.table 12 box21939 := PieceCert.flat_good hsPart vsPart cert21939 box21939 ok21939

noncomputable def box21940 : Box := ⟨13156352,13164544,3055616,3063808,204800,229376⟩
theorem cut21940 : split 'T' box21940 = some (box21938, box21939) := by decide +kernel
theorem good21940 : RootGood Board12Data.table 12 box21940 := RootGood.of_split cut21940 good21938 good21939

noncomputable def box21941 : Box := ⟨13156352,13164544,3047424,3063808,204800,229376⟩
theorem cut21941 : split 'Y' box21941 = some (box21927, box21940) := by decide +kernel
theorem good21941 : RootGood Board12Data.table 12 box21941 := RootGood.of_split cut21941 good21927 good21940

noncomputable def box21942 : Box := ⟨13164544,13172736,3047424,3055616,204800,229376⟩
noncomputable def cert21942 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok21942 : PieceCert.flat 12 hs vs cert21942 box21942 = true := by decide +kernel
theorem good21942 : RootGood Board12Data.table 12 box21942 := PieceCert.flat_good hsPart vsPart cert21942 box21942 ok21942

noncomputable def box21943 : Box := ⟨13164544,13172736,3055616,3063808,204800,217088⟩
noncomputable def cert21943 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21943 : PieceCert.flat 12 hs vs cert21943 box21943 = true := by decide +kernel
theorem good21943 : RootGood Board12Data.table 12 box21943 := PieceCert.flat_good hsPart vsPart cert21943 box21943 ok21943

noncomputable def box21944 : Box := ⟨13164544,13168640,3055616,3059712,217088,229376⟩
noncomputable def cert21944 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok21944 : PieceCert.flat 12 hs vs cert21944 box21944 = true := by decide +kernel
theorem good21944 : RootGood Board12Data.table 12 box21944 := PieceCert.flat_good hsPart vsPart cert21944 box21944 ok21944

noncomputable def box21945 : Box := ⟨13164544,13168640,3059712,3063808,217088,223232⟩
noncomputable def cert21945 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21945 : PieceCert.flat 12 hs vs cert21945 box21945 = true := by decide +kernel
theorem good21945 : RootGood Board12Data.table 12 box21945 := PieceCert.flat_good hsPart vsPart cert21945 box21945 ok21945

noncomputable def box21946 : Box := ⟨13164544,13166592,3059712,3063808,223232,229376⟩
noncomputable def cert21946 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21946 : PieceCert.flat 12 hs vs cert21946 box21946 = true := by decide +kernel
theorem good21946 : RootGood Board12Data.table 12 box21946 := PieceCert.flat_good hsPart vsPart cert21946 box21946 ok21946

noncomputable def box21947 : Box := ⟨13166592,13168640,3059712,3063808,223232,229376⟩
noncomputable def cert21947 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21947 : PieceCert.flat 12 hs vs cert21947 box21947 = true := by decide +kernel
theorem good21947 : RootGood Board12Data.table 12 box21947 := PieceCert.flat_good hsPart vsPart cert21947 box21947 ok21947

noncomputable def box21948 : Box := ⟨13164544,13168640,3059712,3063808,223232,229376⟩
theorem cut21948 : split 'X' box21948 = some (box21946, box21947) := by decide +kernel
theorem good21948 : RootGood Board12Data.table 12 box21948 := RootGood.of_split cut21948 good21946 good21947

noncomputable def box21949 : Box := ⟨13164544,13168640,3059712,3063808,217088,229376⟩
theorem cut21949 : split 'T' box21949 = some (box21945, box21948) := by decide +kernel
theorem good21949 : RootGood Board12Data.table 12 box21949 := RootGood.of_split cut21949 good21945 good21948

noncomputable def box21950 : Box := ⟨13164544,13168640,3055616,3063808,217088,229376⟩
theorem cut21950 : split 'Y' box21950 = some (box21944, box21949) := by decide +kernel
theorem good21950 : RootGood Board12Data.table 12 box21950 := RootGood.of_split cut21950 good21944 good21949

noncomputable def box21951 : Box := ⟨13168640,13172736,3055616,3063808,217088,229376⟩
noncomputable def cert21951 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21951 : PieceCert.flat 12 hs vs cert21951 box21951 = true := by decide +kernel
theorem good21951 : RootGood Board12Data.table 12 box21951 := PieceCert.flat_good hsPart vsPart cert21951 box21951 ok21951

noncomputable def box21952 : Box := ⟨13164544,13172736,3055616,3063808,217088,229376⟩
theorem cut21952 : split 'X' box21952 = some (box21950, box21951) := by decide +kernel
theorem good21952 : RootGood Board12Data.table 12 box21952 := RootGood.of_split cut21952 good21950 good21951

noncomputable def box21953 : Box := ⟨13164544,13172736,3055616,3063808,204800,229376⟩
theorem cut21953 : split 'T' box21953 = some (box21943, box21952) := by decide +kernel
theorem good21953 : RootGood Board12Data.table 12 box21953 := RootGood.of_split cut21953 good21943 good21952

noncomputable def box21954 : Box := ⟨13164544,13172736,3047424,3063808,204800,229376⟩
theorem cut21954 : split 'Y' box21954 = some (box21942, box21953) := by decide +kernel
theorem good21954 : RootGood Board12Data.table 12 box21954 := RootGood.of_split cut21954 good21942 good21953

noncomputable def box21955 : Box := ⟨13156352,13172736,3047424,3063808,204800,229376⟩
theorem cut21955 : split 'X' box21955 = some (box21941, box21954) := by decide +kernel
theorem good21955 : RootGood Board12Data.table 12 box21955 := RootGood.of_split cut21955 good21941 good21954

noncomputable def box21956 : Box := ⟨13156352,13172736,3047424,3063808,180224,229376⟩
theorem cut21956 : split 'T' box21956 = some (box21918, box21955) := by decide +kernel
theorem good21956 : RootGood Board12Data.table 12 box21956 := RootGood.of_split cut21956 good21918 good21955

noncomputable def box21957 : Box := ⟨13156352,13164544,3063808,3072000,180224,192512⟩
noncomputable def cert21957 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21957 : PieceCert.flat 12 hs vs cert21957 box21957 = true := by decide +kernel
theorem good21957 : RootGood Board12Data.table 12 box21957 := PieceCert.flat_good hsPart vsPart cert21957 box21957 ok21957

noncomputable def box21958 : Box := ⟨13156352,13160448,3063808,3067904,192512,204800⟩
noncomputable def cert21958 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21958 : PieceCert.flat 12 hs vs cert21958 box21958 = true := by decide +kernel
theorem good21958 : RootGood Board12Data.table 12 box21958 := PieceCert.flat_good hsPart vsPart cert21958 box21958 ok21958

noncomputable def box21959 : Box := ⟨13156352,13160448,3067904,3072000,192512,204800⟩
noncomputable def cert21959 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok21959 : PieceCert.flat 12 hs vs cert21959 box21959 = true := by decide +kernel
theorem good21959 : RootGood Board12Data.table 12 box21959 := PieceCert.flat_good hsPart vsPart cert21959 box21959 ok21959

noncomputable def box21960 : Box := ⟨13156352,13160448,3063808,3072000,192512,204800⟩
theorem cut21960 : split 'Y' box21960 = some (box21958, box21959) := by decide +kernel
theorem good21960 : RootGood Board12Data.table 12 box21960 := RootGood.of_split cut21960 good21958 good21959

noncomputable def box21961 : Box := ⟨13160448,13164544,3063808,3072000,192512,204800⟩
noncomputable def cert21961 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21961 : PieceCert.flat 12 hs vs cert21961 box21961 = true := by decide +kernel
theorem good21961 : RootGood Board12Data.table 12 box21961 := PieceCert.flat_good hsPart vsPart cert21961 box21961 ok21961

noncomputable def box21962 : Box := ⟨13156352,13164544,3063808,3072000,192512,204800⟩
theorem cut21962 : split 'X' box21962 = some (box21960, box21961) := by decide +kernel
theorem good21962 : RootGood Board12Data.table 12 box21962 := RootGood.of_split cut21962 good21960 good21961

noncomputable def box21963 : Box := ⟨13156352,13164544,3063808,3072000,180224,204800⟩
theorem cut21963 : split 'T' box21963 = some (box21957, box21962) := by decide +kernel
theorem good21963 : RootGood Board12Data.table 12 box21963 := RootGood.of_split cut21963 good21957 good21962

noncomputable def box21964 : Box := ⟨13156352,13164544,3072000,3080192,180224,192512⟩
noncomputable def cert21964 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21964 : PieceCert.flat 12 hs vs cert21964 box21964 = true := by decide +kernel
theorem good21964 : RootGood Board12Data.table 12 box21964 := PieceCert.flat_good hsPart vsPart cert21964 box21964 ok21964

noncomputable def box21965 : Box := ⟨13156352,13160448,3072000,3076096,192512,198656⟩
noncomputable def cert21965 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21965 : PieceCert.flat 12 hs vs cert21965 box21965 = true := by decide +kernel
theorem good21965 : RootGood Board12Data.table 12 box21965 := PieceCert.flat_good hsPart vsPart cert21965 box21965 ok21965

noncomputable def box21966 : Box := ⟨13156352,13160448,3072000,3076096,198656,204800⟩
noncomputable def cert21966 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTXLLLTXLLL"⟩
theorem ok21966 : PieceCert.flat 12 hs vs cert21966 box21966 = true := by decide +kernel
theorem good21966 : RootGood Board12Data.table 12 box21966 := PieceCert.flat_good hsPart vsPart cert21966 box21966 ok21966

noncomputable def box21967 : Box := ⟨13156352,13160448,3072000,3076096,192512,204800⟩
theorem cut21967 : split 'T' box21967 = some (box21965, box21966) := by decide +kernel
theorem good21967 : RootGood Board12Data.table 12 box21967 := RootGood.of_split cut21967 good21965 good21966

noncomputable def box21968 : Box := ⟨13156352,13160448,3076096,3080192,192512,198656⟩
noncomputable def cert21968 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21968 : PieceCert.flat 12 hs vs cert21968 box21968 = true := by decide +kernel
theorem good21968 : RootGood Board12Data.table 12 box21968 := PieceCert.flat_good hsPart vsPart cert21968 box21968 ok21968

noncomputable def box21969 : Box := ⟨13156352,13158400,3076096,3080192,198656,204800⟩
noncomputable def cert21969 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21969 : PieceCert.flat 12 hs vs cert21969 box21969 = true := by decide +kernel
theorem good21969 : RootGood Board12Data.table 12 box21969 := PieceCert.flat_good hsPart vsPart cert21969 box21969 ok21969

noncomputable def box21970 : Box := ⟨13158400,13160448,3076096,3080192,198656,204800⟩
noncomputable def cert21970 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok21970 : PieceCert.flat 12 hs vs cert21970 box21970 = true := by decide +kernel
theorem good21970 : RootGood Board12Data.table 12 box21970 := PieceCert.flat_good hsPart vsPart cert21970 box21970 ok21970

noncomputable def box21971 : Box := ⟨13156352,13160448,3076096,3080192,198656,204800⟩
theorem cut21971 : split 'X' box21971 = some (box21969, box21970) := by decide +kernel
theorem good21971 : RootGood Board12Data.table 12 box21971 := RootGood.of_split cut21971 good21969 good21970

noncomputable def box21972 : Box := ⟨13156352,13160448,3076096,3080192,192512,204800⟩
theorem cut21972 : split 'T' box21972 = some (box21968, box21971) := by decide +kernel
theorem good21972 : RootGood Board12Data.table 12 box21972 := RootGood.of_split cut21972 good21968 good21971

noncomputable def box21973 : Box := ⟨13156352,13160448,3072000,3080192,192512,204800⟩
theorem cut21973 : split 'Y' box21973 = some (box21967, box21972) := by decide +kernel
theorem good21973 : RootGood Board12Data.table 12 box21973 := RootGood.of_split cut21973 good21967 good21972

noncomputable def box21974 : Box := ⟨13160448,13164544,3072000,3080192,192512,204800⟩
noncomputable def cert21974 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21974 : PieceCert.flat 12 hs vs cert21974 box21974 = true := by decide +kernel
theorem good21974 : RootGood Board12Data.table 12 box21974 := PieceCert.flat_good hsPart vsPart cert21974 box21974 ok21974

noncomputable def box21975 : Box := ⟨13156352,13164544,3072000,3080192,192512,204800⟩
theorem cut21975 : split 'X' box21975 = some (box21973, box21974) := by decide +kernel
theorem good21975 : RootGood Board12Data.table 12 box21975 := RootGood.of_split cut21975 good21973 good21974

noncomputable def box21976 : Box := ⟨13156352,13164544,3072000,3080192,180224,204800⟩
theorem cut21976 : split 'T' box21976 = some (box21964, box21975) := by decide +kernel
theorem good21976 : RootGood Board12Data.table 12 box21976 := RootGood.of_split cut21976 good21964 good21975

noncomputable def box21977 : Box := ⟨13156352,13164544,3063808,3080192,180224,204800⟩
theorem cut21977 : split 'Y' box21977 = some (box21963, box21976) := by decide +kernel
theorem good21977 : RootGood Board12Data.table 12 box21977 := RootGood.of_split cut21977 good21963 good21976

noncomputable def box21978 : Box := ⟨13164544,13172736,3063808,3080192,180224,204800⟩
noncomputable def cert21978 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21978 : PieceCert.flat 12 hs vs cert21978 box21978 = true := by decide +kernel
theorem good21978 : RootGood Board12Data.table 12 box21978 := PieceCert.flat_good hsPart vsPart cert21978 box21978 ok21978

noncomputable def box21979 : Box := ⟨13156352,13172736,3063808,3080192,180224,204800⟩
theorem cut21979 : split 'X' box21979 = some (box21977, box21978) := by decide +kernel
theorem good21979 : RootGood Board12Data.table 12 box21979 := RootGood.of_split cut21979 good21977 good21978

noncomputable def box21980 : Box := ⟨13156352,13160448,3063808,3072000,204800,217088⟩
noncomputable def cert21980 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21980 : PieceCert.flat 12 hs vs cert21980 box21980 = true := by decide +kernel
theorem good21980 : RootGood Board12Data.table 12 box21980 := PieceCert.flat_good hsPart vsPart cert21980 box21980 ok21980

noncomputable def box21981 : Box := ⟨13160448,13164544,3063808,3067904,204800,217088⟩
noncomputable def cert21981 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLLTLXLLLXLL"⟩
theorem ok21981 : PieceCert.flat 12 hs vs cert21981 box21981 = true := by decide +kernel
theorem good21981 : RootGood Board12Data.table 12 box21981 := PieceCert.flat_good hsPart vsPart cert21981 box21981 ok21981

noncomputable def box21982 : Box := ⟨13160448,13164544,3067904,3072000,204800,217088⟩
noncomputable def cert21982 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21982 : PieceCert.flat 12 hs vs cert21982 box21982 = true := by decide +kernel
theorem good21982 : RootGood Board12Data.table 12 box21982 := PieceCert.flat_good hsPart vsPart cert21982 box21982 ok21982

noncomputable def box21983 : Box := ⟨13160448,13164544,3063808,3072000,204800,217088⟩
theorem cut21983 : split 'Y' box21983 = some (box21981, box21982) := by decide +kernel
theorem good21983 : RootGood Board12Data.table 12 box21983 := RootGood.of_split cut21983 good21981 good21982

noncomputable def box21984 : Box := ⟨13156352,13164544,3063808,3072000,204800,217088⟩
theorem cut21984 : split 'X' box21984 = some (box21980, box21983) := by decide +kernel
theorem good21984 : RootGood Board12Data.table 12 box21984 := RootGood.of_split cut21984 good21980 good21983

noncomputable def box21985 : Box := ⟨13156352,13164544,3063808,3072000,217088,229376⟩
noncomputable def cert21985 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21985 : PieceCert.flat 12 hs vs cert21985 box21985 = true := by decide +kernel
theorem good21985 : RootGood Board12Data.table 12 box21985 := PieceCert.flat_good hsPart vsPart cert21985 box21985 ok21985

noncomputable def box21986 : Box := ⟨13156352,13164544,3063808,3072000,204800,229376⟩
theorem cut21986 : split 'T' box21986 = some (box21984, box21985) := by decide +kernel
theorem good21986 : RootGood Board12Data.table 12 box21986 := RootGood.of_split cut21986 good21984 good21985

noncomputable def box21987 : Box := ⟨13156352,13160448,3072000,3080192,204800,217088⟩
noncomputable def cert21987 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21987 : PieceCert.flat 12 hs vs cert21987 box21987 = true := by decide +kernel
theorem good21987 : RootGood Board12Data.table 12 box21987 := PieceCert.flat_good hsPart vsPart cert21987 box21987 ok21987

noncomputable def box21988 : Box := ⟨13160448,13164544,3072000,3076096,204800,217088⟩
noncomputable def cert21988 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21988 : PieceCert.flat 12 hs vs cert21988 box21988 = true := by decide +kernel
theorem good21988 : RootGood Board12Data.table 12 box21988 := PieceCert.flat_good hsPart vsPart cert21988 box21988 ok21988

noncomputable def box21989 : Box := ⟨13160448,13164544,3076096,3080192,204800,217088⟩
noncomputable def cert21989 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21989 : PieceCert.flat 12 hs vs cert21989 box21989 = true := by decide +kernel
theorem good21989 : RootGood Board12Data.table 12 box21989 := PieceCert.flat_good hsPart vsPart cert21989 box21989 ok21989

noncomputable def box21990 : Box := ⟨13160448,13164544,3072000,3080192,204800,217088⟩
theorem cut21990 : split 'Y' box21990 = some (box21988, box21989) := by decide +kernel
theorem good21990 : RootGood Board12Data.table 12 box21990 := RootGood.of_split cut21990 good21988 good21989

noncomputable def box21991 : Box := ⟨13156352,13164544,3072000,3080192,204800,217088⟩
theorem cut21991 : split 'X' box21991 = some (box21987, box21990) := by decide +kernel
theorem good21991 : RootGood Board12Data.table 12 box21991 := RootGood.of_split cut21991 good21987 good21990

noncomputable def box21992 : Box := ⟨13156352,13160448,3072000,3080192,217088,229376⟩
noncomputable def cert21992 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21992 : PieceCert.flat 12 hs vs cert21992 box21992 = true := by decide +kernel
theorem good21992 : RootGood Board12Data.table 12 box21992 := PieceCert.flat_good hsPart vsPart cert21992 box21992 ok21992

noncomputable def box21993 : Box := ⟨13160448,13164544,3072000,3076096,217088,229376⟩
noncomputable def cert21993 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok21993 : PieceCert.flat 12 hs vs cert21993 box21993 = true := by decide +kernel
theorem good21993 : RootGood Board12Data.table 12 box21993 := PieceCert.flat_good hsPart vsPart cert21993 box21993 ok21993

noncomputable def box21994 : Box := ⟨13160448,13162496,3076096,3080192,217088,223232⟩
noncomputable def cert21994 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21994 : PieceCert.flat 12 hs vs cert21994 box21994 = true := by decide +kernel
theorem good21994 : RootGood Board12Data.table 12 box21994 := PieceCert.flat_good hsPart vsPart cert21994 box21994 ok21994

noncomputable def box21995 : Box := ⟨13162496,13164544,3076096,3080192,217088,223232⟩
noncomputable def cert21995 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21995 : PieceCert.flat 12 hs vs cert21995 box21995 = true := by decide +kernel
theorem good21995 : RootGood Board12Data.table 12 box21995 := PieceCert.flat_good hsPart vsPart cert21995 box21995 ok21995

noncomputable def box21996 : Box := ⟨13160448,13164544,3076096,3080192,217088,223232⟩
theorem cut21996 : split 'X' box21996 = some (box21994, box21995) := by decide +kernel
theorem good21996 : RootGood Board12Data.table 12 box21996 := RootGood.of_split cut21996 good21994 good21995

noncomputable def box21997 : Box := ⟨13160448,13164544,3076096,3080192,223232,229376⟩
noncomputable def cert21997 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21997 : PieceCert.flat 12 hs vs cert21997 box21997 = true := by decide +kernel
theorem good21997 : RootGood Board12Data.table 12 box21997 := PieceCert.flat_good hsPart vsPart cert21997 box21997 ok21997

noncomputable def box21998 : Box := ⟨13160448,13164544,3076096,3080192,217088,229376⟩
theorem cut21998 : split 'T' box21998 = some (box21996, box21997) := by decide +kernel
theorem good21998 : RootGood Board12Data.table 12 box21998 := RootGood.of_split cut21998 good21996 good21997

noncomputable def box21999 : Box := ⟨13160448,13164544,3072000,3080192,217088,229376⟩
theorem cut21999 : split 'Y' box21999 = some (box21993, box21998) := by decide +kernel
theorem good21999 : RootGood Board12Data.table 12 box21999 := RootGood.of_split cut21999 good21993 good21998

noncomputable def box22000 : Box := ⟨13156352,13164544,3072000,3080192,217088,229376⟩
theorem cut22000 : split 'X' box22000 = some (box21992, box21999) := by decide +kernel
theorem good22000 : RootGood Board12Data.table 12 box22000 := RootGood.of_split cut22000 good21992 good21999

noncomputable def box22001 : Box := ⟨13156352,13164544,3072000,3080192,204800,229376⟩
theorem cut22001 : split 'T' box22001 = some (box21991, box22000) := by decide +kernel
theorem good22001 : RootGood Board12Data.table 12 box22001 := RootGood.of_split cut22001 good21991 good22000

noncomputable def box22002 : Box := ⟨13156352,13164544,3063808,3080192,204800,229376⟩
theorem cut22002 : split 'Y' box22002 = some (box21986, box22001) := by decide +kernel
theorem good22002 : RootGood Board12Data.table 12 box22002 := RootGood.of_split cut22002 good21986 good22001

noncomputable def box22003 : Box := ⟨13164544,13172736,3063808,3072000,204800,217088⟩
noncomputable def cert22003 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22003 : PieceCert.flat 12 hs vs cert22003 box22003 = true := by decide +kernel
theorem good22003 : RootGood Board12Data.table 12 box22003 := PieceCert.flat_good hsPart vsPart cert22003 box22003 ok22003

noncomputable def box22004 : Box := ⟨13164544,13168640,3063808,3067904,217088,229376⟩
noncomputable def cert22004 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22004 : PieceCert.flat 12 hs vs cert22004 box22004 = true := by decide +kernel
theorem good22004 : RootGood Board12Data.table 12 box22004 := PieceCert.flat_good hsPart vsPart cert22004 box22004 ok22004

noncomputable def box22005 : Box := ⟨13164544,13168640,3067904,3072000,217088,229376⟩
noncomputable def cert22005 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok22005 : PieceCert.flat 12 hs vs cert22005 box22005 = true := by decide +kernel
theorem good22005 : RootGood Board12Data.table 12 box22005 := PieceCert.flat_good hsPart vsPart cert22005 box22005 ok22005

noncomputable def box22006 : Box := ⟨13164544,13168640,3063808,3072000,217088,229376⟩
theorem cut22006 : split 'Y' box22006 = some (box22004, box22005) := by decide +kernel
theorem good22006 : RootGood Board12Data.table 12 box22006 := RootGood.of_split cut22006 good22004 good22005

noncomputable def box22007 : Box := ⟨13168640,13172736,3063808,3072000,217088,229376⟩
noncomputable def cert22007 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22007 : PieceCert.flat 12 hs vs cert22007 box22007 = true := by decide +kernel
theorem good22007 : RootGood Board12Data.table 12 box22007 := PieceCert.flat_good hsPart vsPart cert22007 box22007 ok22007

noncomputable def box22008 : Box := ⟨13164544,13172736,3063808,3072000,217088,229376⟩
theorem cut22008 : split 'X' box22008 = some (box22006, box22007) := by decide +kernel
theorem good22008 : RootGood Board12Data.table 12 box22008 := RootGood.of_split cut22008 good22006 good22007

noncomputable def box22009 : Box := ⟨13164544,13172736,3063808,3072000,204800,229376⟩
theorem cut22009 : split 'T' box22009 = some (box22003, box22008) := by decide +kernel
theorem good22009 : RootGood Board12Data.table 12 box22009 := RootGood.of_split cut22009 good22003 good22008

noncomputable def box22010 : Box := ⟨13164544,13172736,3072000,3080192,204800,217088⟩
noncomputable def cert22010 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22010 : PieceCert.flat 12 hs vs cert22010 box22010 = true := by decide +kernel
theorem good22010 : RootGood Board12Data.table 12 box22010 := PieceCert.flat_good hsPart vsPart cert22010 box22010 ok22010

noncomputable def box22011 : Box := ⟨13164544,13168640,3072000,3080192,217088,229376⟩
noncomputable def cert22011 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok22011 : PieceCert.flat 12 hs vs cert22011 box22011 = true := by decide +kernel
theorem good22011 : RootGood Board12Data.table 12 box22011 := PieceCert.flat_good hsPart vsPart cert22011 box22011 ok22011

noncomputable def box22012 : Box := ⟨13168640,13172736,3072000,3080192,217088,229376⟩
noncomputable def cert22012 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22012 : PieceCert.flat 12 hs vs cert22012 box22012 = true := by decide +kernel
theorem good22012 : RootGood Board12Data.table 12 box22012 := PieceCert.flat_good hsPart vsPart cert22012 box22012 ok22012

noncomputable def box22013 : Box := ⟨13164544,13172736,3072000,3080192,217088,229376⟩
theorem cut22013 : split 'X' box22013 = some (box22011, box22012) := by decide +kernel
theorem good22013 : RootGood Board12Data.table 12 box22013 := RootGood.of_split cut22013 good22011 good22012

noncomputable def box22014 : Box := ⟨13164544,13172736,3072000,3080192,204800,229376⟩
theorem cut22014 : split 'T' box22014 = some (box22010, box22013) := by decide +kernel
theorem good22014 : RootGood Board12Data.table 12 box22014 := RootGood.of_split cut22014 good22010 good22013

noncomputable def box22015 : Box := ⟨13164544,13172736,3063808,3080192,204800,229376⟩
theorem cut22015 : split 'Y' box22015 = some (box22009, box22014) := by decide +kernel
theorem good22015 : RootGood Board12Data.table 12 box22015 := RootGood.of_split cut22015 good22009 good22014

noncomputable def box22016 : Box := ⟨13156352,13172736,3063808,3080192,204800,229376⟩
theorem cut22016 : split 'X' box22016 = some (box22002, box22015) := by decide +kernel
theorem good22016 : RootGood Board12Data.table 12 box22016 := RootGood.of_split cut22016 good22002 good22015

noncomputable def box22017 : Box := ⟨13156352,13172736,3063808,3080192,180224,229376⟩
theorem cut22017 : split 'T' box22017 = some (box21979, box22016) := by decide +kernel
theorem good22017 : RootGood Board12Data.table 12 box22017 := RootGood.of_split cut22017 good21979 good22016

noncomputable def box22018 : Box := ⟨13156352,13172736,3047424,3080192,180224,229376⟩
theorem cut22018 : split 'Y' box22018 = some (box21956, box22017) := by decide +kernel
theorem good22018 : RootGood Board12Data.table 12 box22018 := RootGood.of_split cut22018 good21956 good22017

noncomputable def box22019 : Box := ⟨13139968,13172736,3047424,3080192,180224,229376⟩
theorem cut22019 : split 'X' box22019 = some (box21891, box22018) := by decide +kernel
theorem good22019 : RootGood Board12Data.table 12 box22019 := RootGood.of_split cut22019 good21891 good22018

noncomputable def box22020 : Box := ⟨13139968,13172736,3047424,3080192,131072,229376⟩
theorem cut22020 : split 'T' box22020 = some (box21788, box22019) := by decide +kernel
theorem good22020 : RootGood Board12Data.table 12 box22020 := RootGood.of_split cut22020 good21788 good22019

noncomputable def box22021 : Box := ⟨13139968,13172736,3014656,3080192,131072,229376⟩
theorem cut22021 : split 'Y' box22021 = some (box21397, box22020) := by decide +kernel
theorem good22021 : RootGood Board12Data.table 12 box22021 := RootGood.of_split cut22021 good21397 good22020

end SqPack.T2.Roots12.R_25_5_1

namespace SqPack.T2.Roots12.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6042 : Box := ⟨23592960,23601152,8060928,8069120,131072,143360⟩
noncomputable def cert6042 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6042 : PieceCert.flat 12 hs vs cert6042 box6042 = true := by decide +kernel
theorem good6042 : RootGood Board12Data.table 12 box6042 := PieceCert.flat_good hsPart vsPart cert6042 box6042 ok6042

noncomputable def box6043 : Box := ⟨23592960,23601152,8060928,8069120,143360,155648⟩
noncomputable def cert6043 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6043 : PieceCert.flat 12 hs vs cert6043 box6043 = true := by decide +kernel
theorem good6043 : RootGood Board12Data.table 12 box6043 := PieceCert.flat_good hsPart vsPart cert6043 box6043 ok6043

noncomputable def box6044 : Box := ⟨23592960,23601152,8060928,8069120,131072,155648⟩
theorem cut6044 : split 'T' box6044 = some (box6042, box6043) := by decide +kernel
theorem good6044 : RootGood Board12Data.table 12 box6044 := RootGood.of_split cut6044 good6042 good6043

noncomputable def box6045 : Box := ⟨23592960,23601152,8069120,8077312,131072,143360⟩
noncomputable def cert6045 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6045 : PieceCert.flat 12 hs vs cert6045 box6045 = true := by decide +kernel
theorem good6045 : RootGood Board12Data.table 12 box6045 := PieceCert.flat_good hsPart vsPart cert6045 box6045 ok6045

noncomputable def box6046 : Box := ⟨23592960,23601152,8069120,8077312,143360,155648⟩
noncomputable def cert6046 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6046 : PieceCert.flat 12 hs vs cert6046 box6046 = true := by decide +kernel
theorem good6046 : RootGood Board12Data.table 12 box6046 := PieceCert.flat_good hsPart vsPart cert6046 box6046 ok6046

noncomputable def box6047 : Box := ⟨23592960,23601152,8069120,8077312,131072,155648⟩
theorem cut6047 : split 'T' box6047 = some (box6045, box6046) := by decide +kernel
theorem good6047 : RootGood Board12Data.table 12 box6047 := RootGood.of_split cut6047 good6045 good6046

noncomputable def box6048 : Box := ⟨23592960,23601152,8060928,8077312,131072,155648⟩
theorem cut6048 : split 'Y' box6048 = some (box6044, box6047) := by decide +kernel
theorem good6048 : RootGood Board12Data.table 12 box6048 := RootGood.of_split cut6048 good6044 good6047

noncomputable def box6049 : Box := ⟨23601152,23605248,8060928,8069120,131072,143360⟩
noncomputable def cert6049 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6049 : PieceCert.flat 12 hs vs cert6049 box6049 = true := by decide +kernel
theorem good6049 : RootGood Board12Data.table 12 box6049 := PieceCert.flat_good hsPart vsPart cert6049 box6049 ok6049

noncomputable def box6050 : Box := ⟨23605248,23609344,8060928,8065024,131072,143360⟩
noncomputable def cert6050 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6050 : PieceCert.flat 12 hs vs cert6050 box6050 = true := by decide +kernel
theorem good6050 : RootGood Board12Data.table 12 box6050 := PieceCert.flat_good hsPart vsPart cert6050 box6050 ok6050

noncomputable def box6051 : Box := ⟨23605248,23609344,8065024,8069120,131072,143360⟩
noncomputable def cert6051 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6051 : PieceCert.flat 12 hs vs cert6051 box6051 = true := by decide +kernel
theorem good6051 : RootGood Board12Data.table 12 box6051 := PieceCert.flat_good hsPart vsPart cert6051 box6051 ok6051

noncomputable def box6052 : Box := ⟨23605248,23609344,8060928,8069120,131072,143360⟩
theorem cut6052 : split 'Y' box6052 = some (box6050, box6051) := by decide +kernel
theorem good6052 : RootGood Board12Data.table 12 box6052 := RootGood.of_split cut6052 good6050 good6051

noncomputable def box6053 : Box := ⟨23601152,23609344,8060928,8069120,131072,143360⟩
theorem cut6053 : split 'X' box6053 = some (box6049, box6052) := by decide +kernel
theorem good6053 : RootGood Board12Data.table 12 box6053 := RootGood.of_split cut6053 good6049 good6052

noncomputable def box6054 : Box := ⟨23601152,23609344,8060928,8069120,143360,155648⟩
noncomputable def cert6054 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok6054 : PieceCert.flat 12 hs vs cert6054 box6054 = true := by decide +kernel
theorem good6054 : RootGood Board12Data.table 12 box6054 := PieceCert.flat_good hsPart vsPart cert6054 box6054 ok6054

noncomputable def box6055 : Box := ⟨23601152,23609344,8060928,8069120,131072,155648⟩
theorem cut6055 : split 'T' box6055 = some (box6053, box6054) := by decide +kernel
theorem good6055 : RootGood Board12Data.table 12 box6055 := RootGood.of_split cut6055 good6053 good6054

noncomputable def box6056 : Box := ⟨23601152,23605248,8069120,8077312,131072,143360⟩
noncomputable def cert6056 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6056 : PieceCert.flat 12 hs vs cert6056 box6056 = true := by decide +kernel
theorem good6056 : RootGood Board12Data.table 12 box6056 := PieceCert.flat_good hsPart vsPart cert6056 box6056 ok6056

noncomputable def box6057 : Box := ⟨23605248,23609344,8069120,8073216,131072,143360⟩
noncomputable def cert6057 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6057 : PieceCert.flat 12 hs vs cert6057 box6057 = true := by decide +kernel
theorem good6057 : RootGood Board12Data.table 12 box6057 := PieceCert.flat_good hsPart vsPart cert6057 box6057 ok6057

noncomputable def box6058 : Box := ⟨23605248,23609344,8073216,8077312,131072,143360⟩
noncomputable def cert6058 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6058 : PieceCert.flat 12 hs vs cert6058 box6058 = true := by decide +kernel
theorem good6058 : RootGood Board12Data.table 12 box6058 := PieceCert.flat_good hsPart vsPart cert6058 box6058 ok6058

noncomputable def box6059 : Box := ⟨23605248,23609344,8069120,8077312,131072,143360⟩
theorem cut6059 : split 'Y' box6059 = some (box6057, box6058) := by decide +kernel
theorem good6059 : RootGood Board12Data.table 12 box6059 := RootGood.of_split cut6059 good6057 good6058

noncomputable def box6060 : Box := ⟨23601152,23609344,8069120,8077312,131072,143360⟩
theorem cut6060 : split 'X' box6060 = some (box6056, box6059) := by decide +kernel
theorem good6060 : RootGood Board12Data.table 12 box6060 := RootGood.of_split cut6060 good6056 good6059

noncomputable def box6061 : Box := ⟨23601152,23609344,8069120,8077312,143360,155648⟩
noncomputable def cert6061 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYLTXLLL"⟩
theorem ok6061 : PieceCert.flat 12 hs vs cert6061 box6061 = true := by decide +kernel
theorem good6061 : RootGood Board12Data.table 12 box6061 := PieceCert.flat_good hsPart vsPart cert6061 box6061 ok6061

noncomputable def box6062 : Box := ⟨23601152,23609344,8069120,8077312,131072,155648⟩
theorem cut6062 : split 'T' box6062 = some (box6060, box6061) := by decide +kernel
theorem good6062 : RootGood Board12Data.table 12 box6062 := RootGood.of_split cut6062 good6060 good6061

noncomputable def box6063 : Box := ⟨23601152,23609344,8060928,8077312,131072,155648⟩
theorem cut6063 : split 'Y' box6063 = some (box6055, box6062) := by decide +kernel
theorem good6063 : RootGood Board12Data.table 12 box6063 := RootGood.of_split cut6063 good6055 good6062

noncomputable def box6064 : Box := ⟨23592960,23609344,8060928,8077312,131072,155648⟩
theorem cut6064 : split 'X' box6064 = some (box6048, box6063) := by decide +kernel
theorem good6064 : RootGood Board12Data.table 12 box6064 := RootGood.of_split cut6064 good6048 good6063

noncomputable def box6065 : Box := ⟨23592960,23601152,8060928,8069120,155648,180224⟩
noncomputable def cert6065 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTLXLL"⟩
theorem ok6065 : PieceCert.flat 12 hs vs cert6065 box6065 = true := by decide +kernel
theorem good6065 : RootGood Board12Data.table 12 box6065 := PieceCert.flat_good hsPart vsPart cert6065 box6065 ok6065

noncomputable def box6066 : Box := ⟨23592960,23601152,8069120,8077312,155648,180224⟩
noncomputable def cert6066 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLL"⟩
theorem ok6066 : PieceCert.flat 12 hs vs cert6066 box6066 = true := by decide +kernel
theorem good6066 : RootGood Board12Data.table 12 box6066 := PieceCert.flat_good hsPart vsPart cert6066 box6066 ok6066

noncomputable def box6067 : Box := ⟨23592960,23601152,8060928,8077312,155648,180224⟩
theorem cut6067 : split 'Y' box6067 = some (box6065, box6066) := by decide +kernel
theorem good6067 : RootGood Board12Data.table 12 box6067 := RootGood.of_split cut6067 good6065 good6066

noncomputable def box6068 : Box := ⟨23601152,23609344,8060928,8077312,155648,180224⟩
noncomputable def cert6068 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6068 : PieceCert.flat 12 hs vs cert6068 box6068 = true := by decide +kernel
theorem good6068 : RootGood Board12Data.table 12 box6068 := PieceCert.flat_good hsPart vsPart cert6068 box6068 ok6068

noncomputable def box6069 : Box := ⟨23592960,23609344,8060928,8077312,155648,180224⟩
theorem cut6069 : split 'X' box6069 = some (box6067, box6068) := by decide +kernel
theorem good6069 : RootGood Board12Data.table 12 box6069 := RootGood.of_split cut6069 good6067 good6068

noncomputable def box6070 : Box := ⟨23592960,23609344,8060928,8077312,131072,180224⟩
theorem cut6070 : split 'T' box6070 = some (box6064, box6069) := by decide +kernel
theorem good6070 : RootGood Board12Data.table 12 box6070 := RootGood.of_split cut6070 good6064 good6069

noncomputable def box6071 : Box := ⟨23592960,23601152,8077312,8085504,131072,143360⟩
noncomputable def cert6071 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok6071 : PieceCert.flat 12 hs vs cert6071 box6071 = true := by decide +kernel
theorem good6071 : RootGood Board12Data.table 12 box6071 := PieceCert.flat_good hsPart vsPart cert6071 box6071 ok6071

noncomputable def box6072 : Box := ⟨23592960,23601152,8077312,8085504,143360,155648⟩
noncomputable def cert6072 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6072 : PieceCert.flat 12 hs vs cert6072 box6072 = true := by decide +kernel
theorem good6072 : RootGood Board12Data.table 12 box6072 := PieceCert.flat_good hsPart vsPart cert6072 box6072 ok6072

noncomputable def box6073 : Box := ⟨23592960,23601152,8077312,8085504,131072,155648⟩
theorem cut6073 : split 'T' box6073 = some (box6071, box6072) := by decide +kernel
theorem good6073 : RootGood Board12Data.table 12 box6073 := RootGood.of_split cut6073 good6071 good6072

noncomputable def box6074 : Box := ⟨23592960,23601152,8085504,8093696,131072,155648⟩
noncomputable def cert6074 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok6074 : PieceCert.flat 12 hs vs cert6074 box6074 = true := by decide +kernel
theorem good6074 : RootGood Board12Data.table 12 box6074 := PieceCert.flat_good hsPart vsPart cert6074 box6074 ok6074

noncomputable def box6075 : Box := ⟨23592960,23601152,8077312,8093696,131072,155648⟩
theorem cut6075 : split 'Y' box6075 = some (box6073, box6074) := by decide +kernel
theorem good6075 : RootGood Board12Data.table 12 box6075 := RootGood.of_split cut6075 good6073 good6074

noncomputable def box6076 : Box := ⟨23601152,23605248,8077312,8085504,131072,143360⟩
noncomputable def cert6076 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6076 : PieceCert.flat 12 hs vs cert6076 box6076 = true := by decide +kernel
theorem good6076 : RootGood Board12Data.table 12 box6076 := PieceCert.flat_good hsPart vsPart cert6076 box6076 ok6076

noncomputable def box6077 : Box := ⟨23605248,23609344,8077312,8081408,131072,143360⟩
noncomputable def cert6077 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok6077 : PieceCert.flat 12 hs vs cert6077 box6077 = true := by decide +kernel
theorem good6077 : RootGood Board12Data.table 12 box6077 := PieceCert.flat_good hsPart vsPart cert6077 box6077 ok6077

noncomputable def box6078 : Box := ⟨23605248,23609344,8081408,8085504,131072,143360⟩
noncomputable def cert6078 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTXLLLL"⟩
theorem ok6078 : PieceCert.flat 12 hs vs cert6078 box6078 = true := by decide +kernel
theorem good6078 : RootGood Board12Data.table 12 box6078 := PieceCert.flat_good hsPart vsPart cert6078 box6078 ok6078

noncomputable def box6079 : Box := ⟨23605248,23609344,8077312,8085504,131072,143360⟩
theorem cut6079 : split 'Y' box6079 = some (box6077, box6078) := by decide +kernel
theorem good6079 : RootGood Board12Data.table 12 box6079 := RootGood.of_split cut6079 good6077 good6078

noncomputable def box6080 : Box := ⟨23601152,23609344,8077312,8085504,131072,143360⟩
theorem cut6080 : split 'X' box6080 = some (box6076, box6079) := by decide +kernel
theorem good6080 : RootGood Board12Data.table 12 box6080 := RootGood.of_split cut6080 good6076 good6079

noncomputable def box6081 : Box := ⟨23601152,23609344,8077312,8085504,143360,155648⟩
noncomputable def cert6081 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok6081 : PieceCert.flat 12 hs vs cert6081 box6081 = true := by decide +kernel
theorem good6081 : RootGood Board12Data.table 12 box6081 := PieceCert.flat_good hsPart vsPart cert6081 box6081 ok6081

noncomputable def box6082 : Box := ⟨23601152,23609344,8077312,8085504,131072,155648⟩
theorem cut6082 : split 'T' box6082 = some (box6080, box6081) := by decide +kernel
theorem good6082 : RootGood Board12Data.table 12 box6082 := RootGood.of_split cut6082 good6080 good6081

noncomputable def box6083 : Box := ⟨23601152,23605248,8085504,8093696,131072,143360⟩
noncomputable def cert6083 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6083 : PieceCert.flat 12 hs vs cert6083 box6083 = true := by decide +kernel
theorem good6083 : RootGood Board12Data.table 12 box6083 := PieceCert.flat_good hsPart vsPart cert6083 box6083 ok6083

noncomputable def box6084 : Box := ⟨23605248,23609344,8085504,8089600,131072,143360⟩
noncomputable def cert6084 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok6084 : PieceCert.flat 12 hs vs cert6084 box6084 = true := by decide +kernel
theorem good6084 : RootGood Board12Data.table 12 box6084 := PieceCert.flat_good hsPart vsPart cert6084 box6084 ok6084

noncomputable def box6085 : Box := ⟨23605248,23609344,8089600,8093696,131072,143360⟩
noncomputable def cert6085 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok6085 : PieceCert.flat 12 hs vs cert6085 box6085 = true := by decide +kernel
theorem good6085 : RootGood Board12Data.table 12 box6085 := PieceCert.flat_good hsPart vsPart cert6085 box6085 ok6085

noncomputable def box6086 : Box := ⟨23605248,23609344,8085504,8093696,131072,143360⟩
theorem cut6086 : split 'Y' box6086 = some (box6084, box6085) := by decide +kernel
theorem good6086 : RootGood Board12Data.table 12 box6086 := RootGood.of_split cut6086 good6084 good6085

noncomputable def box6087 : Box := ⟨23601152,23609344,8085504,8093696,131072,143360⟩
theorem cut6087 : split 'X' box6087 = some (box6083, box6086) := by decide +kernel
theorem good6087 : RootGood Board12Data.table 12 box6087 := RootGood.of_split cut6087 good6083 good6086

noncomputable def box6088 : Box := ⟨23601152,23609344,8085504,8093696,143360,155648⟩
noncomputable def cert6088 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok6088 : PieceCert.flat 12 hs vs cert6088 box6088 = true := by decide +kernel
theorem good6088 : RootGood Board12Data.table 12 box6088 := PieceCert.flat_good hsPart vsPart cert6088 box6088 ok6088

noncomputable def box6089 : Box := ⟨23601152,23609344,8085504,8093696,131072,155648⟩
theorem cut6089 : split 'T' box6089 = some (box6087, box6088) := by decide +kernel
theorem good6089 : RootGood Board12Data.table 12 box6089 := RootGood.of_split cut6089 good6087 good6088

noncomputable def box6090 : Box := ⟨23601152,23609344,8077312,8093696,131072,155648⟩
theorem cut6090 : split 'Y' box6090 = some (box6082, box6089) := by decide +kernel
theorem good6090 : RootGood Board12Data.table 12 box6090 := RootGood.of_split cut6090 good6082 good6089

noncomputable def box6091 : Box := ⟨23592960,23609344,8077312,8093696,131072,155648⟩
theorem cut6091 : split 'X' box6091 = some (box6075, box6090) := by decide +kernel
theorem good6091 : RootGood Board12Data.table 12 box6091 := RootGood.of_split cut6091 good6075 good6090

noncomputable def box6092 : Box := ⟨23592960,23601152,8077312,8085504,155648,180224⟩
noncomputable def cert6092 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok6092 : PieceCert.flat 12 hs vs cert6092 box6092 = true := by decide +kernel
theorem good6092 : RootGood Board12Data.table 12 box6092 := PieceCert.flat_good hsPart vsPart cert6092 box6092 ok6092

noncomputable def box6093 : Box := ⟨23592960,23601152,8085504,8093696,155648,180224⟩
noncomputable def cert6093 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok6093 : PieceCert.flat 12 hs vs cert6093 box6093 = true := by decide +kernel
theorem good6093 : RootGood Board12Data.table 12 box6093 := PieceCert.flat_good hsPart vsPart cert6093 box6093 ok6093

noncomputable def box6094 : Box := ⟨23592960,23601152,8077312,8093696,155648,180224⟩
theorem cut6094 : split 'Y' box6094 = some (box6092, box6093) := by decide +kernel
theorem good6094 : RootGood Board12Data.table 12 box6094 := RootGood.of_split cut6094 good6092 good6093

noncomputable def box6095 : Box := ⟨23601152,23609344,8077312,8085504,155648,180224⟩
noncomputable def cert6095 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok6095 : PieceCert.flat 12 hs vs cert6095 box6095 = true := by decide +kernel
theorem good6095 : RootGood Board12Data.table 12 box6095 := PieceCert.flat_good hsPart vsPart cert6095 box6095 ok6095

noncomputable def box6096 : Box := ⟨23601152,23609344,8085504,8093696,155648,180224⟩
noncomputable def cert6096 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok6096 : PieceCert.flat 12 hs vs cert6096 box6096 = true := by decide +kernel
theorem good6096 : RootGood Board12Data.table 12 box6096 := PieceCert.flat_good hsPart vsPart cert6096 box6096 ok6096

noncomputable def box6097 : Box := ⟨23601152,23609344,8077312,8093696,155648,180224⟩
theorem cut6097 : split 'Y' box6097 = some (box6095, box6096) := by decide +kernel
theorem good6097 : RootGood Board12Data.table 12 box6097 := RootGood.of_split cut6097 good6095 good6096

noncomputable def box6098 : Box := ⟨23592960,23609344,8077312,8093696,155648,180224⟩
theorem cut6098 : split 'X' box6098 = some (box6094, box6097) := by decide +kernel
theorem good6098 : RootGood Board12Data.table 12 box6098 := RootGood.of_split cut6098 good6094 good6097

noncomputable def box6099 : Box := ⟨23592960,23609344,8077312,8093696,131072,180224⟩
theorem cut6099 : split 'T' box6099 = some (box6091, box6098) := by decide +kernel
theorem good6099 : RootGood Board12Data.table 12 box6099 := RootGood.of_split cut6099 good6091 good6098

noncomputable def box6100 : Box := ⟨23592960,23609344,8060928,8093696,131072,180224⟩
theorem cut6100 : split 'Y' box6100 = some (box6070, box6099) := by decide +kernel
theorem good6100 : RootGood Board12Data.table 12 box6100 := RootGood.of_split cut6100 good6070 good6099

noncomputable def box6101 : Box := ⟨23609344,23613440,8060928,8069120,131072,143360⟩
noncomputable def cert6101 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6101 : PieceCert.flat 12 hs vs cert6101 box6101 = true := by decide +kernel
theorem good6101 : RootGood Board12Data.table 12 box6101 := PieceCert.flat_good hsPart vsPart cert6101 box6101 ok6101

noncomputable def box6102 : Box := ⟨23613440,23617536,8060928,8065024,131072,143360⟩
noncomputable def cert6102 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok6102 : PieceCert.flat 12 hs vs cert6102 box6102 = true := by decide +kernel
theorem good6102 : RootGood Board12Data.table 12 box6102 := PieceCert.flat_good hsPart vsPart cert6102 box6102 ok6102

noncomputable def box6103 : Box := ⟨23613440,23617536,8065024,8069120,131072,143360⟩
noncomputable def cert6103 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok6103 : PieceCert.flat 12 hs vs cert6103 box6103 = true := by decide +kernel
theorem good6103 : RootGood Board12Data.table 12 box6103 := PieceCert.flat_good hsPart vsPart cert6103 box6103 ok6103

noncomputable def box6104 : Box := ⟨23613440,23617536,8060928,8069120,131072,143360⟩
theorem cut6104 : split 'Y' box6104 = some (box6102, box6103) := by decide +kernel
theorem good6104 : RootGood Board12Data.table 12 box6104 := RootGood.of_split cut6104 good6102 good6103

noncomputable def box6105 : Box := ⟨23609344,23617536,8060928,8069120,131072,143360⟩
theorem cut6105 : split 'X' box6105 = some (box6101, box6104) := by decide +kernel
theorem good6105 : RootGood Board12Data.table 12 box6105 := RootGood.of_split cut6105 good6101 good6104

noncomputable def box6106 : Box := ⟨23609344,23617536,8060928,8069120,143360,155648⟩
noncomputable def cert6106 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok6106 : PieceCert.flat 12 hs vs cert6106 box6106 = true := by decide +kernel
theorem good6106 : RootGood Board12Data.table 12 box6106 := PieceCert.flat_good hsPart vsPart cert6106 box6106 ok6106

noncomputable def box6107 : Box := ⟨23609344,23617536,8060928,8069120,131072,155648⟩
theorem cut6107 : split 'T' box6107 = some (box6105, box6106) := by decide +kernel
theorem good6107 : RootGood Board12Data.table 12 box6107 := RootGood.of_split cut6107 good6105 good6106

noncomputable def box6108 : Box := ⟨23609344,23613440,8069120,8077312,131072,143360⟩
noncomputable def cert6108 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6108 : PieceCert.flat 12 hs vs cert6108 box6108 = true := by decide +kernel
theorem good6108 : RootGood Board12Data.table 12 box6108 := PieceCert.flat_good hsPart vsPart cert6108 box6108 ok6108

noncomputable def box6109 : Box := ⟨23613440,23617536,8069120,8077312,131072,143360⟩
noncomputable def cert6109 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6109 : PieceCert.flat 12 hs vs cert6109 box6109 = true := by decide +kernel
theorem good6109 : RootGood Board12Data.table 12 box6109 := PieceCert.flat_good hsPart vsPart cert6109 box6109 ok6109

noncomputable def box6110 : Box := ⟨23609344,23617536,8069120,8077312,131072,143360⟩
theorem cut6110 : split 'X' box6110 = some (box6108, box6109) := by decide +kernel
theorem good6110 : RootGood Board12Data.table 12 box6110 := RootGood.of_split cut6110 good6108 good6109

noncomputable def box6111 : Box := ⟨23609344,23617536,8069120,8077312,143360,155648⟩
noncomputable def cert6111 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6111 : PieceCert.flat 12 hs vs cert6111 box6111 = true := by decide +kernel
theorem good6111 : RootGood Board12Data.table 12 box6111 := PieceCert.flat_good hsPart vsPart cert6111 box6111 ok6111

noncomputable def box6112 : Box := ⟨23609344,23617536,8069120,8077312,131072,155648⟩
theorem cut6112 : split 'T' box6112 = some (box6110, box6111) := by decide +kernel
theorem good6112 : RootGood Board12Data.table 12 box6112 := RootGood.of_split cut6112 good6110 good6111

noncomputable def box6113 : Box := ⟨23609344,23617536,8060928,8077312,131072,155648⟩
theorem cut6113 : split 'Y' box6113 = some (box6107, box6112) := by decide +kernel
theorem good6113 : RootGood Board12Data.table 12 box6113 := RootGood.of_split cut6113 good6107 good6112

noncomputable def box6114 : Box := ⟨23617536,23621632,8060928,8069120,131072,143360⟩
noncomputable def cert6114 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6114 : PieceCert.flat 12 hs vs cert6114 box6114 = true := by decide +kernel
theorem good6114 : RootGood Board12Data.table 12 box6114 := PieceCert.flat_good hsPart vsPart cert6114 box6114 ok6114

noncomputable def box6115 : Box := ⟨23621632,23625728,8060928,8065024,131072,137216⟩
noncomputable def cert6115 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok6115 : PieceCert.flat 12 hs vs cert6115 box6115 = true := by decide +kernel
theorem good6115 : RootGood Board12Data.table 12 box6115 := PieceCert.flat_good hsPart vsPart cert6115 box6115 ok6115

noncomputable def box6116 : Box := ⟨23621632,23625728,8060928,8065024,137216,143360⟩
noncomputable def cert6116 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok6116 : PieceCert.flat 12 hs vs cert6116 box6116 = true := by decide +kernel
theorem good6116 : RootGood Board12Data.table 12 box6116 := PieceCert.flat_good hsPart vsPart cert6116 box6116 ok6116

noncomputable def box6117 : Box := ⟨23621632,23625728,8060928,8065024,131072,143360⟩
theorem cut6117 : split 'T' box6117 = some (box6115, box6116) := by decide +kernel
theorem good6117 : RootGood Board12Data.table 12 box6117 := RootGood.of_split cut6117 good6115 good6116

noncomputable def box6118 : Box := ⟨23621632,23625728,8065024,8069120,131072,137216⟩
noncomputable def cert6118 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6118 : PieceCert.flat 12 hs vs cert6118 box6118 = true := by decide +kernel
theorem good6118 : RootGood Board12Data.table 12 box6118 := PieceCert.flat_good hsPart vsPart cert6118 box6118 ok6118

noncomputable def box6119 : Box := ⟨23621632,23625728,8065024,8069120,137216,143360⟩
noncomputable def cert6119 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6119 : PieceCert.flat 12 hs vs cert6119 box6119 = true := by decide +kernel
theorem good6119 : RootGood Board12Data.table 12 box6119 := PieceCert.flat_good hsPart vsPart cert6119 box6119 ok6119

noncomputable def box6120 : Box := ⟨23621632,23625728,8065024,8069120,131072,143360⟩
theorem cut6120 : split 'T' box6120 = some (box6118, box6119) := by decide +kernel
theorem good6120 : RootGood Board12Data.table 12 box6120 := RootGood.of_split cut6120 good6118 good6119

noncomputable def box6121 : Box := ⟨23621632,23625728,8060928,8069120,131072,143360⟩
theorem cut6121 : split 'Y' box6121 = some (box6117, box6120) := by decide +kernel
theorem good6121 : RootGood Board12Data.table 12 box6121 := RootGood.of_split cut6121 good6117 good6120

noncomputable def box6122 : Box := ⟨23617536,23625728,8060928,8069120,131072,143360⟩
theorem cut6122 : split 'X' box6122 = some (box6114, box6121) := by decide +kernel
theorem good6122 : RootGood Board12Data.table 12 box6122 := RootGood.of_split cut6122 good6114 good6121

noncomputable def box6123 : Box := ⟨23617536,23625728,8060928,8069120,143360,155648⟩
noncomputable def cert6123 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6123 : PieceCert.flat 12 hs vs cert6123 box6123 = true := by decide +kernel
theorem good6123 : RootGood Board12Data.table 12 box6123 := PieceCert.flat_good hsPart vsPart cert6123 box6123 ok6123

noncomputable def box6124 : Box := ⟨23617536,23625728,8060928,8069120,131072,155648⟩
theorem cut6124 : split 'T' box6124 = some (box6122, box6123) := by decide +kernel
theorem good6124 : RootGood Board12Data.table 12 box6124 := RootGood.of_split cut6124 good6122 good6123

noncomputable def box6125 : Box := ⟨23617536,23621632,8069120,8077312,131072,143360⟩
noncomputable def cert6125 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6125 : PieceCert.flat 12 hs vs cert6125 box6125 = true := by decide +kernel
theorem good6125 : RootGood Board12Data.table 12 box6125 := PieceCert.flat_good hsPart vsPart cert6125 box6125 ok6125

noncomputable def box6126 : Box := ⟨23621632,23625728,8069120,8073216,131072,137216⟩
noncomputable def cert6126 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6126 : PieceCert.flat 12 hs vs cert6126 box6126 = true := by decide +kernel
theorem good6126 : RootGood Board12Data.table 12 box6126 := PieceCert.flat_good hsPart vsPart cert6126 box6126 ok6126

noncomputable def box6127 : Box := ⟨23621632,23625728,8069120,8073216,137216,143360⟩
noncomputable def cert6127 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok6127 : PieceCert.flat 12 hs vs cert6127 box6127 = true := by decide +kernel
theorem good6127 : RootGood Board12Data.table 12 box6127 := PieceCert.flat_good hsPart vsPart cert6127 box6127 ok6127

noncomputable def box6128 : Box := ⟨23621632,23625728,8069120,8073216,131072,143360⟩
theorem cut6128 : split 'T' box6128 = some (box6126, box6127) := by decide +kernel
theorem good6128 : RootGood Board12Data.table 12 box6128 := RootGood.of_split cut6128 good6126 good6127

noncomputable def box6129 : Box := ⟨23621632,23625728,8073216,8077312,131072,137216⟩
noncomputable def cert6129 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6129 : PieceCert.flat 12 hs vs cert6129 box6129 = true := by decide +kernel
theorem good6129 : RootGood Board12Data.table 12 box6129 := PieceCert.flat_good hsPart vsPart cert6129 box6129 ok6129

noncomputable def box6130 : Box := ⟨23621632,23625728,8073216,8077312,137216,143360⟩
noncomputable def cert6130 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6130 : PieceCert.flat 12 hs vs cert6130 box6130 = true := by decide +kernel
theorem good6130 : RootGood Board12Data.table 12 box6130 := PieceCert.flat_good hsPart vsPart cert6130 box6130 ok6130

noncomputable def box6131 : Box := ⟨23621632,23625728,8073216,8077312,131072,143360⟩
theorem cut6131 : split 'T' box6131 = some (box6129, box6130) := by decide +kernel
theorem good6131 : RootGood Board12Data.table 12 box6131 := RootGood.of_split cut6131 good6129 good6130

noncomputable def box6132 : Box := ⟨23621632,23625728,8069120,8077312,131072,143360⟩
theorem cut6132 : split 'Y' box6132 = some (box6128, box6131) := by decide +kernel
theorem good6132 : RootGood Board12Data.table 12 box6132 := RootGood.of_split cut6132 good6128 good6131

noncomputable def box6133 : Box := ⟨23617536,23625728,8069120,8077312,131072,143360⟩
theorem cut6133 : split 'X' box6133 = some (box6125, box6132) := by decide +kernel
theorem good6133 : RootGood Board12Data.table 12 box6133 := RootGood.of_split cut6133 good6125 good6132

noncomputable def box6134 : Box := ⟨23617536,23625728,8069120,8077312,143360,155648⟩
noncomputable def cert6134 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok6134 : PieceCert.flat 12 hs vs cert6134 box6134 = true := by decide +kernel
theorem good6134 : RootGood Board12Data.table 12 box6134 := PieceCert.flat_good hsPart vsPart cert6134 box6134 ok6134

noncomputable def box6135 : Box := ⟨23617536,23625728,8069120,8077312,131072,155648⟩
theorem cut6135 : split 'T' box6135 = some (box6133, box6134) := by decide +kernel
theorem good6135 : RootGood Board12Data.table 12 box6135 := RootGood.of_split cut6135 good6133 good6134

noncomputable def box6136 : Box := ⟨23617536,23625728,8060928,8077312,131072,155648⟩
theorem cut6136 : split 'Y' box6136 = some (box6124, box6135) := by decide +kernel
theorem good6136 : RootGood Board12Data.table 12 box6136 := RootGood.of_split cut6136 good6124 good6135

noncomputable def box6137 : Box := ⟨23609344,23625728,8060928,8077312,131072,155648⟩
theorem cut6137 : split 'X' box6137 = some (box6113, box6136) := by decide +kernel
theorem good6137 : RootGood Board12Data.table 12 box6137 := RootGood.of_split cut6137 good6113 good6136

noncomputable def box6138 : Box := ⟨23609344,23617536,8060928,8069120,155648,180224⟩
noncomputable def cert6138 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok6138 : PieceCert.flat 12 hs vs cert6138 box6138 = true := by decide +kernel
theorem good6138 : RootGood Board12Data.table 12 box6138 := PieceCert.flat_good hsPart vsPart cert6138 box6138 ok6138

noncomputable def box6139 : Box := ⟨23609344,23617536,8069120,8077312,155648,180224⟩
noncomputable def cert6139 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok6139 : PieceCert.flat 12 hs vs cert6139 box6139 = true := by decide +kernel
theorem good6139 : RootGood Board12Data.table 12 box6139 := PieceCert.flat_good hsPart vsPart cert6139 box6139 ok6139

noncomputable def box6140 : Box := ⟨23609344,23617536,8060928,8077312,155648,180224⟩
theorem cut6140 : split 'Y' box6140 = some (box6138, box6139) := by decide +kernel
theorem good6140 : RootGood Board12Data.table 12 box6140 := RootGood.of_split cut6140 good6138 good6139

noncomputable def box6141 : Box := ⟨23617536,23621632,8060928,8069120,155648,167936⟩
noncomputable def cert6141 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6141 : PieceCert.flat 12 hs vs cert6141 box6141 = true := by decide +kernel
theorem good6141 : RootGood Board12Data.table 12 box6141 := PieceCert.flat_good hsPart vsPart cert6141 box6141 ok6141

noncomputable def box6142 : Box := ⟨23621632,23625728,8060928,8069120,155648,167936⟩
noncomputable def cert6142 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6142 : PieceCert.flat 12 hs vs cert6142 box6142 = true := by decide +kernel
theorem good6142 : RootGood Board12Data.table 12 box6142 := PieceCert.flat_good hsPart vsPart cert6142 box6142 ok6142

noncomputable def box6143 : Box := ⟨23617536,23625728,8060928,8069120,155648,167936⟩
theorem cut6143 : split 'X' box6143 = some (box6141, box6142) := by decide +kernel
theorem good6143 : RootGood Board12Data.table 12 box6143 := RootGood.of_split cut6143 good6141 good6142

noncomputable def box6144 : Box := ⟨23617536,23625728,8060928,8069120,167936,180224⟩
noncomputable def cert6144 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok6144 : PieceCert.flat 12 hs vs cert6144 box6144 = true := by decide +kernel
theorem good6144 : RootGood Board12Data.table 12 box6144 := PieceCert.flat_good hsPart vsPart cert6144 box6144 ok6144

noncomputable def box6145 : Box := ⟨23617536,23625728,8060928,8069120,155648,180224⟩
theorem cut6145 : split 'T' box6145 = some (box6143, box6144) := by decide +kernel
theorem good6145 : RootGood Board12Data.table 12 box6145 := RootGood.of_split cut6145 good6143 good6144

noncomputable def box6146 : Box := ⟨23617536,23621632,8069120,8077312,155648,167936⟩
noncomputable def cert6146 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6146 : PieceCert.flat 12 hs vs cert6146 box6146 = true := by decide +kernel
theorem good6146 : RootGood Board12Data.table 12 box6146 := PieceCert.flat_good hsPart vsPart cert6146 box6146 ok6146

noncomputable def box6147 : Box := ⟨23621632,23625728,8069120,8077312,155648,167936⟩
noncomputable def cert6147 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6147 : PieceCert.flat 12 hs vs cert6147 box6147 = true := by decide +kernel
theorem good6147 : RootGood Board12Data.table 12 box6147 := PieceCert.flat_good hsPart vsPart cert6147 box6147 ok6147

noncomputable def box6148 : Box := ⟨23617536,23625728,8069120,8077312,155648,167936⟩
theorem cut6148 : split 'X' box6148 = some (box6146, box6147) := by decide +kernel
theorem good6148 : RootGood Board12Data.table 12 box6148 := RootGood.of_split cut6148 good6146 good6147

noncomputable def box6149 : Box := ⟨23617536,23625728,8069120,8077312,167936,180224⟩
noncomputable def cert6149 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok6149 : PieceCert.flat 12 hs vs cert6149 box6149 = true := by decide +kernel
theorem good6149 : RootGood Board12Data.table 12 box6149 := PieceCert.flat_good hsPart vsPart cert6149 box6149 ok6149

noncomputable def box6150 : Box := ⟨23617536,23625728,8069120,8077312,155648,180224⟩
theorem cut6150 : split 'T' box6150 = some (box6148, box6149) := by decide +kernel
theorem good6150 : RootGood Board12Data.table 12 box6150 := RootGood.of_split cut6150 good6148 good6149

noncomputable def box6151 : Box := ⟨23617536,23625728,8060928,8077312,155648,180224⟩
theorem cut6151 : split 'Y' box6151 = some (box6145, box6150) := by decide +kernel
theorem good6151 : RootGood Board12Data.table 12 box6151 := RootGood.of_split cut6151 good6145 good6150

noncomputable def box6152 : Box := ⟨23609344,23625728,8060928,8077312,155648,180224⟩
theorem cut6152 : split 'X' box6152 = some (box6140, box6151) := by decide +kernel
theorem good6152 : RootGood Board12Data.table 12 box6152 := RootGood.of_split cut6152 good6140 good6151

noncomputable def box6153 : Box := ⟨23609344,23625728,8060928,8077312,131072,180224⟩
theorem cut6153 : split 'T' box6153 = some (box6137, box6152) := by decide +kernel
theorem good6153 : RootGood Board12Data.table 12 box6153 := RootGood.of_split cut6153 good6137 good6152

noncomputable def box6154 : Box := ⟨23609344,23613440,8077312,8085504,131072,143360⟩
noncomputable def cert6154 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6154 : PieceCert.flat 12 hs vs cert6154 box6154 = true := by decide +kernel
theorem good6154 : RootGood Board12Data.table 12 box6154 := PieceCert.flat_good hsPart vsPart cert6154 box6154 ok6154

noncomputable def box6155 : Box := ⟨23613440,23617536,8077312,8081408,131072,143360⟩
noncomputable def cert6155 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6155 : PieceCert.flat 12 hs vs cert6155 box6155 = true := by decide +kernel
theorem good6155 : RootGood Board12Data.table 12 box6155 := PieceCert.flat_good hsPart vsPart cert6155 box6155 ok6155

noncomputable def box6156 : Box := ⟨23613440,23617536,8081408,8085504,131072,143360⟩
noncomputable def cert6156 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok6156 : PieceCert.flat 12 hs vs cert6156 box6156 = true := by decide +kernel
theorem good6156 : RootGood Board12Data.table 12 box6156 := PieceCert.flat_good hsPart vsPart cert6156 box6156 ok6156

noncomputable def box6157 : Box := ⟨23613440,23617536,8077312,8085504,131072,143360⟩
theorem cut6157 : split 'Y' box6157 = some (box6155, box6156) := by decide +kernel
theorem good6157 : RootGood Board12Data.table 12 box6157 := RootGood.of_split cut6157 good6155 good6156

noncomputable def box6158 : Box := ⟨23609344,23617536,8077312,8085504,131072,143360⟩
theorem cut6158 : split 'X' box6158 = some (box6154, box6157) := by decide +kernel
theorem good6158 : RootGood Board12Data.table 12 box6158 := RootGood.of_split cut6158 good6154 good6157

noncomputable def box6159 : Box := ⟨23609344,23613440,8077312,8085504,143360,155648⟩
noncomputable def cert6159 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6159 : PieceCert.flat 12 hs vs cert6159 box6159 = true := by decide +kernel
theorem good6159 : RootGood Board12Data.table 12 box6159 := PieceCert.flat_good hsPart vsPart cert6159 box6159 ok6159

noncomputable def box6160 : Box := ⟨23613440,23617536,8077312,8085504,143360,155648⟩
noncomputable def cert6160 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLXLLTXLLXLLL"⟩
theorem ok6160 : PieceCert.flat 12 hs vs cert6160 box6160 = true := by decide +kernel
theorem good6160 : RootGood Board12Data.table 12 box6160 := PieceCert.flat_good hsPart vsPart cert6160 box6160 ok6160

noncomputable def box6161 : Box := ⟨23609344,23617536,8077312,8085504,143360,155648⟩
theorem cut6161 : split 'X' box6161 = some (box6159, box6160) := by decide +kernel
theorem good6161 : RootGood Board12Data.table 12 box6161 := RootGood.of_split cut6161 good6159 good6160

noncomputable def box6162 : Box := ⟨23609344,23617536,8077312,8085504,131072,155648⟩
theorem cut6162 : split 'T' box6162 = some (box6158, box6161) := by decide +kernel
theorem good6162 : RootGood Board12Data.table 12 box6162 := RootGood.of_split cut6162 good6158 good6161

noncomputable def box6163 : Box := ⟨23609344,23613440,8085504,8093696,131072,143360⟩
noncomputable def cert6163 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6163 : PieceCert.flat 12 hs vs cert6163 box6163 = true := by decide +kernel
theorem good6163 : RootGood Board12Data.table 12 box6163 := PieceCert.flat_good hsPart vsPart cert6163 box6163 ok6163

noncomputable def box6164 : Box := ⟨23613440,23617536,8085504,8089600,131072,143360⟩
noncomputable def cert6164 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok6164 : PieceCert.flat 12 hs vs cert6164 box6164 = true := by decide +kernel
theorem good6164 : RootGood Board12Data.table 12 box6164 := PieceCert.flat_good hsPart vsPart cert6164 box6164 ok6164

noncomputable def box6165 : Box := ⟨23613440,23617536,8089600,8093696,131072,143360⟩
noncomputable def cert6165 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok6165 : PieceCert.flat 12 hs vs cert6165 box6165 = true := by decide +kernel
theorem good6165 : RootGood Board12Data.table 12 box6165 := PieceCert.flat_good hsPart vsPart cert6165 box6165 ok6165

noncomputable def box6166 : Box := ⟨23613440,23617536,8085504,8093696,131072,143360⟩
theorem cut6166 : split 'Y' box6166 = some (box6164, box6165) := by decide +kernel
theorem good6166 : RootGood Board12Data.table 12 box6166 := RootGood.of_split cut6166 good6164 good6165

noncomputable def box6167 : Box := ⟨23609344,23617536,8085504,8093696,131072,143360⟩
theorem cut6167 : split 'X' box6167 = some (box6163, box6166) := by decide +kernel
theorem good6167 : RootGood Board12Data.table 12 box6167 := RootGood.of_split cut6167 good6163 good6166

noncomputable def box6168 : Box := ⟨23609344,23613440,8085504,8093696,143360,155648⟩
noncomputable def cert6168 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6168 : PieceCert.flat 12 hs vs cert6168 box6168 = true := by decide +kernel
theorem good6168 : RootGood Board12Data.table 12 box6168 := PieceCert.flat_good hsPart vsPart cert6168 box6168 ok6168

noncomputable def box6169 : Box := ⟨23613440,23617536,8085504,8089600,143360,155648⟩
noncomputable def cert6169 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok6169 : PieceCert.flat 12 hs vs cert6169 box6169 = true := by decide +kernel
theorem good6169 : RootGood Board12Data.table 12 box6169 := PieceCert.flat_good hsPart vsPart cert6169 box6169 ok6169

noncomputable def box6170 : Box := ⟨23613440,23617536,8089600,8093696,143360,155648⟩
noncomputable def cert6170 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok6170 : PieceCert.flat 12 hs vs cert6170 box6170 = true := by decide +kernel
theorem good6170 : RootGood Board12Data.table 12 box6170 := PieceCert.flat_good hsPart vsPart cert6170 box6170 ok6170

noncomputable def box6171 : Box := ⟨23613440,23617536,8085504,8093696,143360,155648⟩
theorem cut6171 : split 'Y' box6171 = some (box6169, box6170) := by decide +kernel
theorem good6171 : RootGood Board12Data.table 12 box6171 := RootGood.of_split cut6171 good6169 good6170

noncomputable def box6172 : Box := ⟨23609344,23617536,8085504,8093696,143360,155648⟩
theorem cut6172 : split 'X' box6172 = some (box6168, box6171) := by decide +kernel
theorem good6172 : RootGood Board12Data.table 12 box6172 := RootGood.of_split cut6172 good6168 good6171

noncomputable def box6173 : Box := ⟨23609344,23617536,8085504,8093696,131072,155648⟩
theorem cut6173 : split 'T' box6173 = some (box6167, box6172) := by decide +kernel
theorem good6173 : RootGood Board12Data.table 12 box6173 := RootGood.of_split cut6173 good6167 good6172

noncomputable def box6174 : Box := ⟨23609344,23617536,8077312,8093696,131072,155648⟩
theorem cut6174 : split 'Y' box6174 = some (box6162, box6173) := by decide +kernel
theorem good6174 : RootGood Board12Data.table 12 box6174 := RootGood.of_split cut6174 good6162 good6173

noncomputable def box6175 : Box := ⟨23617536,23621632,8077312,8085504,131072,143360⟩
noncomputable def cert6175 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6175 : PieceCert.flat 12 hs vs cert6175 box6175 = true := by decide +kernel
theorem good6175 : RootGood Board12Data.table 12 box6175 := PieceCert.flat_good hsPart vsPart cert6175 box6175 ok6175

noncomputable def box6176 : Box := ⟨23621632,23625728,8077312,8081408,131072,137216⟩
noncomputable def cert6176 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6176 : PieceCert.flat 12 hs vs cert6176 box6176 = true := by decide +kernel
theorem good6176 : RootGood Board12Data.table 12 box6176 := PieceCert.flat_good hsPart vsPart cert6176 box6176 ok6176

noncomputable def box6177 : Box := ⟨23621632,23625728,8077312,8081408,137216,143360⟩
noncomputable def cert6177 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok6177 : PieceCert.flat 12 hs vs cert6177 box6177 = true := by decide +kernel
theorem good6177 : RootGood Board12Data.table 12 box6177 := PieceCert.flat_good hsPart vsPart cert6177 box6177 ok6177

noncomputable def box6178 : Box := ⟨23621632,23625728,8077312,8081408,131072,143360⟩
theorem cut6178 : split 'T' box6178 = some (box6176, box6177) := by decide +kernel
theorem good6178 : RootGood Board12Data.table 12 box6178 := RootGood.of_split cut6178 good6176 good6177

noncomputable def box6179 : Box := ⟨23621632,23625728,8081408,8085504,131072,137216⟩
noncomputable def cert6179 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok6179 : PieceCert.flat 12 hs vs cert6179 box6179 = true := by decide +kernel
theorem good6179 : RootGood Board12Data.table 12 box6179 := PieceCert.flat_good hsPart vsPart cert6179 box6179 ok6179

noncomputable def box6180 : Box := ⟨23621632,23625728,8081408,8085504,137216,143360⟩
noncomputable def cert6180 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6180 : PieceCert.flat 12 hs vs cert6180 box6180 = true := by decide +kernel
theorem good6180 : RootGood Board12Data.table 12 box6180 := PieceCert.flat_good hsPart vsPart cert6180 box6180 ok6180

noncomputable def box6181 : Box := ⟨23621632,23625728,8081408,8085504,131072,143360⟩
theorem cut6181 : split 'T' box6181 = some (box6179, box6180) := by decide +kernel
theorem good6181 : RootGood Board12Data.table 12 box6181 := RootGood.of_split cut6181 good6179 good6180

noncomputable def box6182 : Box := ⟨23621632,23625728,8077312,8085504,131072,143360⟩
theorem cut6182 : split 'Y' box6182 = some (box6178, box6181) := by decide +kernel
theorem good6182 : RootGood Board12Data.table 12 box6182 := RootGood.of_split cut6182 good6178 good6181

noncomputable def box6183 : Box := ⟨23617536,23625728,8077312,8085504,131072,143360⟩
theorem cut6183 : split 'X' box6183 = some (box6175, box6182) := by decide +kernel
theorem good6183 : RootGood Board12Data.table 12 box6183 := RootGood.of_split cut6183 good6175 good6182

noncomputable def box6184 : Box := ⟨23617536,23625728,8077312,8085504,143360,155648⟩
noncomputable def cert6184 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6184 : PieceCert.flat 12 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board12Data.table 12 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨23617536,23625728,8077312,8085504,131072,155648⟩
theorem cut6185 : split 'T' box6185 = some (box6183, box6184) := by decide +kernel
theorem good6185 : RootGood Board12Data.table 12 box6185 := RootGood.of_split cut6185 good6183 good6184

noncomputable def box6186 : Box := ⟨23617536,23621632,8085504,8093696,131072,143360⟩
noncomputable def cert6186 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6186 : PieceCert.flat 12 hs vs cert6186 box6186 = true := by decide +kernel
theorem good6186 : RootGood Board12Data.table 12 box6186 := PieceCert.flat_good hsPart vsPart cert6186 box6186 ok6186

noncomputable def box6187 : Box := ⟨23621632,23623680,8085504,8089600,131072,137216⟩
noncomputable def cert6187 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok6187 : PieceCert.flat 12 hs vs cert6187 box6187 = true := by decide +kernel
theorem good6187 : RootGood Board12Data.table 12 box6187 := PieceCert.flat_good hsPart vsPart cert6187 box6187 ok6187

noncomputable def box6188 : Box := ⟨23623680,23625728,8085504,8089600,131072,137216⟩
noncomputable def cert6188 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6188 : PieceCert.flat 12 hs vs cert6188 box6188 = true := by decide +kernel
theorem good6188 : RootGood Board12Data.table 12 box6188 := PieceCert.flat_good hsPart vsPart cert6188 box6188 ok6188

noncomputable def box6189 : Box := ⟨23621632,23625728,8085504,8089600,131072,137216⟩
theorem cut6189 : split 'X' box6189 = some (box6187, box6188) := by decide +kernel
theorem good6189 : RootGood Board12Data.table 12 box6189 := RootGood.of_split cut6189 good6187 good6188

noncomputable def box6190 : Box := ⟨23621632,23625728,8085504,8089600,137216,143360⟩
noncomputable def cert6190 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6190 : PieceCert.flat 12 hs vs cert6190 box6190 = true := by decide +kernel
theorem good6190 : RootGood Board12Data.table 12 box6190 := PieceCert.flat_good hsPart vsPart cert6190 box6190 ok6190

noncomputable def box6191 : Box := ⟨23621632,23625728,8085504,8089600,131072,143360⟩
theorem cut6191 : split 'T' box6191 = some (box6189, box6190) := by decide +kernel
theorem good6191 : RootGood Board12Data.table 12 box6191 := RootGood.of_split cut6191 good6189 good6190

noncomputable def box6192 : Box := ⟨23621632,23623680,8089600,8093696,131072,137216⟩
noncomputable def cert6192 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok6192 : PieceCert.flat 12 hs vs cert6192 box6192 = true := by decide +kernel
theorem good6192 : RootGood Board12Data.table 12 box6192 := PieceCert.flat_good hsPart vsPart cert6192 box6192 ok6192

noncomputable def box6193 : Box := ⟨23623680,23625728,8089600,8093696,131072,137216⟩
noncomputable def cert6193 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6193 : PieceCert.flat 12 hs vs cert6193 box6193 = true := by decide +kernel
theorem good6193 : RootGood Board12Data.table 12 box6193 := PieceCert.flat_good hsPart vsPart cert6193 box6193 ok6193

noncomputable def box6194 : Box := ⟨23621632,23625728,8089600,8093696,131072,137216⟩
theorem cut6194 : split 'X' box6194 = some (box6192, box6193) := by decide +kernel
theorem good6194 : RootGood Board12Data.table 12 box6194 := RootGood.of_split cut6194 good6192 good6193

noncomputable def box6195 : Box := ⟨23621632,23625728,8089600,8093696,137216,143360⟩
noncomputable def cert6195 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6195 : PieceCert.flat 12 hs vs cert6195 box6195 = true := by decide +kernel
theorem good6195 : RootGood Board12Data.table 12 box6195 := PieceCert.flat_good hsPart vsPart cert6195 box6195 ok6195

noncomputable def box6196 : Box := ⟨23621632,23625728,8089600,8093696,131072,143360⟩
theorem cut6196 : split 'T' box6196 = some (box6194, box6195) := by decide +kernel
theorem good6196 : RootGood Board12Data.table 12 box6196 := RootGood.of_split cut6196 good6194 good6195

noncomputable def box6197 : Box := ⟨23621632,23625728,8085504,8093696,131072,143360⟩
theorem cut6197 : split 'Y' box6197 = some (box6191, box6196) := by decide +kernel
theorem good6197 : RootGood Board12Data.table 12 box6197 := RootGood.of_split cut6197 good6191 good6196

noncomputable def box6198 : Box := ⟨23617536,23625728,8085504,8093696,131072,143360⟩
theorem cut6198 : split 'X' box6198 = some (box6186, box6197) := by decide +kernel
theorem good6198 : RootGood Board12Data.table 12 box6198 := RootGood.of_split cut6198 good6186 good6197

noncomputable def box6199 : Box := ⟨23617536,23621632,8085504,8093696,143360,155648⟩
noncomputable def cert6199 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6199 : PieceCert.flat 12 hs vs cert6199 box6199 = true := by decide +kernel
theorem good6199 : RootGood Board12Data.table 12 box6199 := PieceCert.flat_good hsPart vsPart cert6199 box6199 ok6199

noncomputable def box6200 : Box := ⟨23621632,23625728,8085504,8089600,143360,155648⟩
noncomputable def cert6200 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTLLLL"⟩
theorem ok6200 : PieceCert.flat 12 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board12Data.table 12 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨23621632,23625728,8089600,8093696,143360,155648⟩
noncomputable def cert6201 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok6201 : PieceCert.flat 12 hs vs cert6201 box6201 = true := by decide +kernel
theorem good6201 : RootGood Board12Data.table 12 box6201 := PieceCert.flat_good hsPart vsPart cert6201 box6201 ok6201

noncomputable def box6202 : Box := ⟨23621632,23625728,8085504,8093696,143360,155648⟩
theorem cut6202 : split 'Y' box6202 = some (box6200, box6201) := by decide +kernel
theorem good6202 : RootGood Board12Data.table 12 box6202 := RootGood.of_split cut6202 good6200 good6201

noncomputable def box6203 : Box := ⟨23617536,23625728,8085504,8093696,143360,155648⟩
theorem cut6203 : split 'X' box6203 = some (box6199, box6202) := by decide +kernel
theorem good6203 : RootGood Board12Data.table 12 box6203 := RootGood.of_split cut6203 good6199 good6202

noncomputable def box6204 : Box := ⟨23617536,23625728,8085504,8093696,131072,155648⟩
theorem cut6204 : split 'T' box6204 = some (box6198, box6203) := by decide +kernel
theorem good6204 : RootGood Board12Data.table 12 box6204 := RootGood.of_split cut6204 good6198 good6203

noncomputable def box6205 : Box := ⟨23617536,23625728,8077312,8093696,131072,155648⟩
theorem cut6205 : split 'Y' box6205 = some (box6185, box6204) := by decide +kernel
theorem good6205 : RootGood Board12Data.table 12 box6205 := RootGood.of_split cut6205 good6185 good6204

noncomputable def box6206 : Box := ⟨23609344,23625728,8077312,8093696,131072,155648⟩
theorem cut6206 : split 'X' box6206 = some (box6174, box6205) := by decide +kernel
theorem good6206 : RootGood Board12Data.table 12 box6206 := RootGood.of_split cut6206 good6174 good6205

noncomputable def box6207 : Box := ⟨23609344,23617536,8077312,8093696,155648,180224⟩
noncomputable def cert6207 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok6207 : PieceCert.flat 12 hs vs cert6207 box6207 = true := by decide +kernel
theorem good6207 : RootGood Board12Data.table 12 box6207 := PieceCert.flat_good hsPart vsPart cert6207 box6207 ok6207

noncomputable def box6208 : Box := ⟨23617536,23621632,8077312,8081408,155648,167936⟩
noncomputable def cert6208 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok6208 : PieceCert.flat 12 hs vs cert6208 box6208 = true := by decide +kernel
theorem good6208 : RootGood Board12Data.table 12 box6208 := PieceCert.flat_good hsPart vsPart cert6208 box6208 ok6208

noncomputable def box6209 : Box := ⟨23617536,23621632,8081408,8085504,155648,167936⟩
noncomputable def cert6209 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok6209 : PieceCert.flat 12 hs vs cert6209 box6209 = true := by decide +kernel
theorem good6209 : RootGood Board12Data.table 12 box6209 := PieceCert.flat_good hsPart vsPart cert6209 box6209 ok6209

noncomputable def box6210 : Box := ⟨23617536,23621632,8077312,8085504,155648,167936⟩
theorem cut6210 : split 'Y' box6210 = some (box6208, box6209) := by decide +kernel
theorem good6210 : RootGood Board12Data.table 12 box6210 := RootGood.of_split cut6210 good6208 good6209

noncomputable def box6211 : Box := ⟨23621632,23625728,8077312,8085504,155648,167936⟩
noncomputable def cert6211 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6211 : PieceCert.flat 12 hs vs cert6211 box6211 = true := by decide +kernel
theorem good6211 : RootGood Board12Data.table 12 box6211 := PieceCert.flat_good hsPart vsPart cert6211 box6211 ok6211

noncomputable def box6212 : Box := ⟨23617536,23625728,8077312,8085504,155648,167936⟩
theorem cut6212 : split 'X' box6212 = some (box6210, box6211) := by decide +kernel
theorem good6212 : RootGood Board12Data.table 12 box6212 := RootGood.of_split cut6212 good6210 good6211

noncomputable def box6213 : Box := ⟨23617536,23625728,8077312,8085504,167936,180224⟩
noncomputable def cert6213 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLYTLLTLL"⟩
theorem ok6213 : PieceCert.flat 12 hs vs cert6213 box6213 = true := by decide +kernel
theorem good6213 : RootGood Board12Data.table 12 box6213 := PieceCert.flat_good hsPart vsPart cert6213 box6213 ok6213

noncomputable def box6214 : Box := ⟨23617536,23625728,8077312,8085504,155648,180224⟩
theorem cut6214 : split 'T' box6214 = some (box6212, box6213) := by decide +kernel
theorem good6214 : RootGood Board12Data.table 12 box6214 := RootGood.of_split cut6214 good6212 good6213

noncomputable def box6215 : Box := ⟨23617536,23621632,8085504,8093696,155648,167936⟩
noncomputable def cert6215 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6215 : PieceCert.flat 12 hs vs cert6215 box6215 = true := by decide +kernel
theorem good6215 : RootGood Board12Data.table 12 box6215 := PieceCert.flat_good hsPart vsPart cert6215 box6215 ok6215

noncomputable def box6216 : Box := ⟨23621632,23625728,8085504,8093696,155648,167936⟩
noncomputable def cert6216 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6216 : PieceCert.flat 12 hs vs cert6216 box6216 = true := by decide +kernel
theorem good6216 : RootGood Board12Data.table 12 box6216 := PieceCert.flat_good hsPart vsPart cert6216 box6216 ok6216

noncomputable def box6217 : Box := ⟨23617536,23625728,8085504,8093696,155648,167936⟩
theorem cut6217 : split 'X' box6217 = some (box6215, box6216) := by decide +kernel
theorem good6217 : RootGood Board12Data.table 12 box6217 := RootGood.of_split cut6217 good6215 good6216

noncomputable def box6218 : Box := ⟨23617536,23625728,8085504,8093696,167936,180224⟩
noncomputable def cert6218 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok6218 : PieceCert.flat 12 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board12Data.table 12 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨23617536,23625728,8085504,8093696,155648,180224⟩
theorem cut6219 : split 'T' box6219 = some (box6217, box6218) := by decide +kernel
theorem good6219 : RootGood Board12Data.table 12 box6219 := RootGood.of_split cut6219 good6217 good6218

noncomputable def box6220 : Box := ⟨23617536,23625728,8077312,8093696,155648,180224⟩
theorem cut6220 : split 'Y' box6220 = some (box6214, box6219) := by decide +kernel
theorem good6220 : RootGood Board12Data.table 12 box6220 := RootGood.of_split cut6220 good6214 good6219

noncomputable def box6221 : Box := ⟨23609344,23625728,8077312,8093696,155648,180224⟩
theorem cut6221 : split 'X' box6221 = some (box6207, box6220) := by decide +kernel
theorem good6221 : RootGood Board12Data.table 12 box6221 := RootGood.of_split cut6221 good6207 good6220

noncomputable def box6222 : Box := ⟨23609344,23625728,8077312,8093696,131072,180224⟩
theorem cut6222 : split 'T' box6222 = some (box6206, box6221) := by decide +kernel
theorem good6222 : RootGood Board12Data.table 12 box6222 := RootGood.of_split cut6222 good6206 good6221

noncomputable def box6223 : Box := ⟨23609344,23625728,8060928,8093696,131072,180224⟩
theorem cut6223 : split 'Y' box6223 = some (box6153, box6222) := by decide +kernel
theorem good6223 : RootGood Board12Data.table 12 box6223 := RootGood.of_split cut6223 good6153 good6222

noncomputable def box6224 : Box := ⟨23592960,23625728,8060928,8093696,131072,180224⟩
theorem cut6224 : split 'X' box6224 = some (box6100, box6223) := by decide +kernel
theorem good6224 : RootGood Board12Data.table 12 box6224 := RootGood.of_split cut6224 good6100 good6223

noncomputable def box6225 : Box := ⟨23592960,23609344,8060928,8077312,180224,229376⟩
noncomputable def cert6225 : PieceCert := ⟨[6, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYTXLLLTXLLLLLXLL"⟩
theorem ok6225 : PieceCert.flat 12 hs vs cert6225 box6225 = true := by decide +kernel
theorem good6225 : RootGood Board12Data.table 12 box6225 := PieceCert.flat_good hsPart vsPart cert6225 box6225 ok6225

noncomputable def box6226 : Box := ⟨23592960,23609344,8077312,8093696,180224,229376⟩
noncomputable def cert6226 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTXLLLTLLLTXLYTLXLLLLLXLL"⟩
theorem ok6226 : PieceCert.flat 12 hs vs cert6226 box6226 = true := by decide +kernel
theorem good6226 : RootGood Board12Data.table 12 box6226 := PieceCert.flat_good hsPart vsPart cert6226 box6226 ok6226

noncomputable def box6227 : Box := ⟨23592960,23609344,8060928,8093696,180224,229376⟩
theorem cut6227 : split 'Y' box6227 = some (box6225, box6226) := by decide +kernel
theorem good6227 : RootGood Board12Data.table 12 box6227 := RootGood.of_split cut6227 good6225 good6226

noncomputable def box6228 : Box := ⟨23609344,23617536,8060928,8069120,180224,204800⟩
noncomputable def cert6228 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok6228 : PieceCert.flat 12 hs vs cert6228 box6228 = true := by decide +kernel
theorem good6228 : RootGood Board12Data.table 12 box6228 := PieceCert.flat_good hsPart vsPart cert6228 box6228 ok6228

noncomputable def box6229 : Box := ⟨23609344,23617536,8069120,8077312,180224,204800⟩
noncomputable def cert6229 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok6229 : PieceCert.flat 12 hs vs cert6229 box6229 = true := by decide +kernel
theorem good6229 : RootGood Board12Data.table 12 box6229 := PieceCert.flat_good hsPart vsPart cert6229 box6229 ok6229

noncomputable def box6230 : Box := ⟨23609344,23617536,8060928,8077312,180224,204800⟩
theorem cut6230 : split 'Y' box6230 = some (box6228, box6229) := by decide +kernel
theorem good6230 : RootGood Board12Data.table 12 box6230 := RootGood.of_split cut6230 good6228 good6229

noncomputable def box6231 : Box := ⟨23617536,23625728,8060928,8069120,180224,192512⟩
noncomputable def cert6231 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6231 : PieceCert.flat 12 hs vs cert6231 box6231 = true := by decide +kernel
theorem good6231 : RootGood Board12Data.table 12 box6231 := PieceCert.flat_good hsPart vsPart cert6231 box6231 ok6231

noncomputable def box6232 : Box := ⟨23617536,23625728,8060928,8069120,192512,204800⟩
noncomputable def cert6232 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok6232 : PieceCert.flat 12 hs vs cert6232 box6232 = true := by decide +kernel
theorem good6232 : RootGood Board12Data.table 12 box6232 := PieceCert.flat_good hsPart vsPart cert6232 box6232 ok6232

noncomputable def box6233 : Box := ⟨23617536,23625728,8060928,8069120,180224,204800⟩
theorem cut6233 : split 'T' box6233 = some (box6231, box6232) := by decide +kernel
theorem good6233 : RootGood Board12Data.table 12 box6233 := RootGood.of_split cut6233 good6231 good6232

noncomputable def box6234 : Box := ⟨23617536,23625728,8069120,8077312,180224,192512⟩
noncomputable def cert6234 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok6234 : PieceCert.flat 12 hs vs cert6234 box6234 = true := by decide +kernel
theorem good6234 : RootGood Board12Data.table 12 box6234 := PieceCert.flat_good hsPart vsPart cert6234 box6234 ok6234

noncomputable def box6235 : Box := ⟨23617536,23625728,8069120,8077312,192512,204800⟩
noncomputable def cert6235 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6235 : PieceCert.flat 12 hs vs cert6235 box6235 = true := by decide +kernel
theorem good6235 : RootGood Board12Data.table 12 box6235 := PieceCert.flat_good hsPart vsPart cert6235 box6235 ok6235

noncomputable def box6236 : Box := ⟨23617536,23625728,8069120,8077312,180224,204800⟩
theorem cut6236 : split 'T' box6236 = some (box6234, box6235) := by decide +kernel
theorem good6236 : RootGood Board12Data.table 12 box6236 := RootGood.of_split cut6236 good6234 good6235

noncomputable def box6237 : Box := ⟨23617536,23625728,8060928,8077312,180224,204800⟩
theorem cut6237 : split 'Y' box6237 = some (box6233, box6236) := by decide +kernel
theorem good6237 : RootGood Board12Data.table 12 box6237 := RootGood.of_split cut6237 good6233 good6236

noncomputable def box6238 : Box := ⟨23609344,23625728,8060928,8077312,180224,204800⟩
theorem cut6238 : split 'X' box6238 = some (box6230, box6237) := by decide +kernel
theorem good6238 : RootGood Board12Data.table 12 box6238 := RootGood.of_split cut6238 good6230 good6237

noncomputable def box6239 : Box := ⟨23609344,23617536,8060928,8069120,204800,229376⟩
noncomputable def cert6239 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok6239 : PieceCert.flat 12 hs vs cert6239 box6239 = true := by decide +kernel
theorem good6239 : RootGood Board12Data.table 12 box6239 := PieceCert.flat_good hsPart vsPart cert6239 box6239 ok6239

noncomputable def box6240 : Box := ⟨23609344,23617536,8069120,8077312,204800,229376⟩
noncomputable def cert6240 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok6240 : PieceCert.flat 12 hs vs cert6240 box6240 = true := by decide +kernel
theorem good6240 : RootGood Board12Data.table 12 box6240 := PieceCert.flat_good hsPart vsPart cert6240 box6240 ok6240

noncomputable def box6241 : Box := ⟨23609344,23617536,8060928,8077312,204800,229376⟩
theorem cut6241 : split 'Y' box6241 = some (box6239, box6240) := by decide +kernel
theorem good6241 : RootGood Board12Data.table 12 box6241 := RootGood.of_split cut6241 good6239 good6240

noncomputable def box6242 : Box := ⟨23617536,23625728,8060928,8077312,204800,229376⟩
noncomputable def cert6242 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6242 : PieceCert.flat 12 hs vs cert6242 box6242 = true := by decide +kernel
theorem good6242 : RootGood Board12Data.table 12 box6242 := PieceCert.flat_good hsPart vsPart cert6242 box6242 ok6242

noncomputable def box6243 : Box := ⟨23609344,23625728,8060928,8077312,204800,229376⟩
theorem cut6243 : split 'X' box6243 = some (box6241, box6242) := by decide +kernel
theorem good6243 : RootGood Board12Data.table 12 box6243 := RootGood.of_split cut6243 good6241 good6242

noncomputable def box6244 : Box := ⟨23609344,23625728,8060928,8077312,180224,229376⟩
theorem cut6244 : split 'T' box6244 = some (box6238, box6243) := by decide +kernel
theorem good6244 : RootGood Board12Data.table 12 box6244 := RootGood.of_split cut6244 good6238 good6243

noncomputable def box6245 : Box := ⟨23609344,23617536,8077312,8085504,180224,204800⟩
noncomputable def cert6245 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6245 : PieceCert.flat 12 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board12Data.table 12 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨23609344,23617536,8085504,8093696,180224,204800⟩
noncomputable def cert6246 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok6246 : PieceCert.flat 12 hs vs cert6246 box6246 = true := by decide +kernel
theorem good6246 : RootGood Board12Data.table 12 box6246 := PieceCert.flat_good hsPart vsPart cert6246 box6246 ok6246

noncomputable def box6247 : Box := ⟨23609344,23617536,8077312,8093696,180224,204800⟩
theorem cut6247 : split 'Y' box6247 = some (box6245, box6246) := by decide +kernel
theorem good6247 : RootGood Board12Data.table 12 box6247 := RootGood.of_split cut6247 good6245 good6246

noncomputable def box6248 : Box := ⟨23617536,23625728,8077312,8085504,180224,192512⟩
noncomputable def cert6248 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok6248 : PieceCert.flat 12 hs vs cert6248 box6248 = true := by decide +kernel
theorem good6248 : RootGood Board12Data.table 12 box6248 := PieceCert.flat_good hsPart vsPart cert6248 box6248 ok6248

noncomputable def box6249 : Box := ⟨23617536,23625728,8077312,8085504,192512,204800⟩
noncomputable def cert6249 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6249 : PieceCert.flat 12 hs vs cert6249 box6249 = true := by decide +kernel
theorem good6249 : RootGood Board12Data.table 12 box6249 := PieceCert.flat_good hsPart vsPart cert6249 box6249 ok6249

noncomputable def box6250 : Box := ⟨23617536,23625728,8077312,8085504,180224,204800⟩
theorem cut6250 : split 'T' box6250 = some (box6248, box6249) := by decide +kernel
theorem good6250 : RootGood Board12Data.table 12 box6250 := RootGood.of_split cut6250 good6248 good6249

noncomputable def box6251 : Box := ⟨23617536,23625728,8085504,8093696,180224,192512⟩
noncomputable def cert6251 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok6251 : PieceCert.flat 12 hs vs cert6251 box6251 = true := by decide +kernel
theorem good6251 : RootGood Board12Data.table 12 box6251 := PieceCert.flat_good hsPart vsPart cert6251 box6251 ok6251

noncomputable def box6252 : Box := ⟨23617536,23625728,8085504,8093696,192512,204800⟩
noncomputable def cert6252 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6252 : PieceCert.flat 12 hs vs cert6252 box6252 = true := by decide +kernel
theorem good6252 : RootGood Board12Data.table 12 box6252 := PieceCert.flat_good hsPart vsPart cert6252 box6252 ok6252

noncomputable def box6253 : Box := ⟨23617536,23625728,8085504,8093696,180224,204800⟩
theorem cut6253 : split 'T' box6253 = some (box6251, box6252) := by decide +kernel
theorem good6253 : RootGood Board12Data.table 12 box6253 := RootGood.of_split cut6253 good6251 good6252

noncomputable def box6254 : Box := ⟨23617536,23625728,8077312,8093696,180224,204800⟩
theorem cut6254 : split 'Y' box6254 = some (box6250, box6253) := by decide +kernel
theorem good6254 : RootGood Board12Data.table 12 box6254 := RootGood.of_split cut6254 good6250 good6253

noncomputable def box6255 : Box := ⟨23609344,23625728,8077312,8093696,180224,204800⟩
theorem cut6255 : split 'X' box6255 = some (box6247, box6254) := by decide +kernel
theorem good6255 : RootGood Board12Data.table 12 box6255 := RootGood.of_split cut6255 good6247 good6254

noncomputable def box6256 : Box := ⟨23609344,23617536,8077312,8093696,204800,229376⟩
noncomputable def cert6256 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok6256 : PieceCert.flat 12 hs vs cert6256 box6256 = true := by decide +kernel
theorem good6256 : RootGood Board12Data.table 12 box6256 := PieceCert.flat_good hsPart vsPart cert6256 box6256 ok6256

noncomputable def box6257 : Box := ⟨23617536,23625728,8077312,8093696,204800,229376⟩
noncomputable def cert6257 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6257 : PieceCert.flat 12 hs vs cert6257 box6257 = true := by decide +kernel
theorem good6257 : RootGood Board12Data.table 12 box6257 := PieceCert.flat_good hsPart vsPart cert6257 box6257 ok6257

noncomputable def box6258 : Box := ⟨23609344,23625728,8077312,8093696,204800,229376⟩
theorem cut6258 : split 'X' box6258 = some (box6256, box6257) := by decide +kernel
theorem good6258 : RootGood Board12Data.table 12 box6258 := RootGood.of_split cut6258 good6256 good6257

noncomputable def box6259 : Box := ⟨23609344,23625728,8077312,8093696,180224,229376⟩
theorem cut6259 : split 'T' box6259 = some (box6255, box6258) := by decide +kernel
theorem good6259 : RootGood Board12Data.table 12 box6259 := RootGood.of_split cut6259 good6255 good6258

noncomputable def box6260 : Box := ⟨23609344,23625728,8060928,8093696,180224,229376⟩
theorem cut6260 : split 'Y' box6260 = some (box6244, box6259) := by decide +kernel
theorem good6260 : RootGood Board12Data.table 12 box6260 := RootGood.of_split cut6260 good6244 good6259

noncomputable def box6261 : Box := ⟨23592960,23625728,8060928,8093696,180224,229376⟩
theorem cut6261 : split 'X' box6261 = some (box6227, box6260) := by decide +kernel
theorem good6261 : RootGood Board12Data.table 12 box6261 := RootGood.of_split cut6261 good6227 good6260

noncomputable def box6262 : Box := ⟨23592960,23625728,8060928,8093696,131072,229376⟩
theorem cut6262 : split 'T' box6262 = some (box6224, box6261) := by decide +kernel
theorem good6262 : RootGood Board12Data.table 12 box6262 := RootGood.of_split cut6262 good6224 good6261

noncomputable def box6263 : Box := ⟨23592960,23601152,8093696,8101888,131072,155648⟩
noncomputable def cert6263 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok6263 : PieceCert.flat 12 hs vs cert6263 box6263 = true := by decide +kernel
theorem good6263 : RootGood Board12Data.table 12 box6263 := PieceCert.flat_good hsPart vsPart cert6263 box6263 ok6263

noncomputable def box6264 : Box := ⟨23592960,23601152,8101888,8110080,131072,155648⟩
noncomputable def cert6264 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLL"⟩
theorem ok6264 : PieceCert.flat 12 hs vs cert6264 box6264 = true := by decide +kernel
theorem good6264 : RootGood Board12Data.table 12 box6264 := PieceCert.flat_good hsPart vsPart cert6264 box6264 ok6264

noncomputable def box6265 : Box := ⟨23592960,23601152,8093696,8110080,131072,155648⟩
theorem cut6265 : split 'Y' box6265 = some (box6263, box6264) := by decide +kernel
theorem good6265 : RootGood Board12Data.table 12 box6265 := RootGood.of_split cut6265 good6263 good6264

noncomputable def box6266 : Box := ⟨23601152,23605248,8093696,8101888,131072,143360⟩
noncomputable def cert6266 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6266 : PieceCert.flat 12 hs vs cert6266 box6266 = true := by decide +kernel
theorem good6266 : RootGood Board12Data.table 12 box6266 := PieceCert.flat_good hsPart vsPart cert6266 box6266 ok6266

noncomputable def box6267 : Box := ⟨23605248,23609344,8093696,8097792,131072,143360⟩
noncomputable def cert6267 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTLLL"⟩
theorem ok6267 : PieceCert.flat 12 hs vs cert6267 box6267 = true := by decide +kernel
theorem good6267 : RootGood Board12Data.table 12 box6267 := PieceCert.flat_good hsPart vsPart cert6267 box6267 ok6267

noncomputable def box6268 : Box := ⟨23605248,23609344,8097792,8101888,131072,143360⟩
noncomputable def cert6268 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok6268 : PieceCert.flat 12 hs vs cert6268 box6268 = true := by decide +kernel
theorem good6268 : RootGood Board12Data.table 12 box6268 := PieceCert.flat_good hsPart vsPart cert6268 box6268 ok6268

noncomputable def box6269 : Box := ⟨23605248,23609344,8093696,8101888,131072,143360⟩
theorem cut6269 : split 'Y' box6269 = some (box6267, box6268) := by decide +kernel
theorem good6269 : RootGood Board12Data.table 12 box6269 := RootGood.of_split cut6269 good6267 good6268

noncomputable def box6270 : Box := ⟨23601152,23609344,8093696,8101888,131072,143360⟩
theorem cut6270 : split 'X' box6270 = some (box6266, box6269) := by decide +kernel
theorem good6270 : RootGood Board12Data.table 12 box6270 := RootGood.of_split cut6270 good6266 good6269

noncomputable def box6271 : Box := ⟨23601152,23609344,8093696,8101888,143360,155648⟩
noncomputable def cert6271 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6271 : PieceCert.flat 12 hs vs cert6271 box6271 = true := by decide +kernel
theorem good6271 : RootGood Board12Data.table 12 box6271 := PieceCert.flat_good hsPart vsPart cert6271 box6271 ok6271

noncomputable def box6272 : Box := ⟨23601152,23609344,8093696,8101888,131072,155648⟩
theorem cut6272 : split 'T' box6272 = some (box6270, box6271) := by decide +kernel
theorem good6272 : RootGood Board12Data.table 12 box6272 := RootGood.of_split cut6272 good6270 good6271

noncomputable def box6273 : Box := ⟨23601152,23605248,8101888,8110080,131072,143360⟩
noncomputable def cert6273 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6273 : PieceCert.flat 12 hs vs cert6273 box6273 = true := by decide +kernel
theorem good6273 : RootGood Board12Data.table 12 box6273 := PieceCert.flat_good hsPart vsPart cert6273 box6273 ok6273

noncomputable def box6274 : Box := ⟨23605248,23609344,8101888,8105984,131072,143360⟩
noncomputable def cert6274 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLXLLL"⟩
theorem ok6274 : PieceCert.flat 12 hs vs cert6274 box6274 = true := by decide +kernel
theorem good6274 : RootGood Board12Data.table 12 box6274 := PieceCert.flat_good hsPart vsPart cert6274 box6274 ok6274

noncomputable def box6275 : Box := ⟨23605248,23609344,8105984,8110080,131072,143360⟩
noncomputable def cert6275 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok6275 : PieceCert.flat 12 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board12Data.table 12 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨23605248,23609344,8101888,8110080,131072,143360⟩
theorem cut6276 : split 'Y' box6276 = some (box6274, box6275) := by decide +kernel
theorem good6276 : RootGood Board12Data.table 12 box6276 := RootGood.of_split cut6276 good6274 good6275

noncomputable def box6277 : Box := ⟨23601152,23609344,8101888,8110080,131072,143360⟩
theorem cut6277 : split 'X' box6277 = some (box6273, box6276) := by decide +kernel
theorem good6277 : RootGood Board12Data.table 12 box6277 := RootGood.of_split cut6277 good6273 good6276

noncomputable def box6278 : Box := ⟨23601152,23609344,8101888,8110080,143360,155648⟩
noncomputable def cert6278 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6278 : PieceCert.flat 12 hs vs cert6278 box6278 = true := by decide +kernel
theorem good6278 : RootGood Board12Data.table 12 box6278 := PieceCert.flat_good hsPart vsPart cert6278 box6278 ok6278

noncomputable def box6279 : Box := ⟨23601152,23609344,8101888,8110080,131072,155648⟩
theorem cut6279 : split 'T' box6279 = some (box6277, box6278) := by decide +kernel
theorem good6279 : RootGood Board12Data.table 12 box6279 := RootGood.of_split cut6279 good6277 good6278

noncomputable def box6280 : Box := ⟨23601152,23609344,8093696,8110080,131072,155648⟩
theorem cut6280 : split 'Y' box6280 = some (box6272, box6279) := by decide +kernel
theorem good6280 : RootGood Board12Data.table 12 box6280 := RootGood.of_split cut6280 good6272 good6279

noncomputable def box6281 : Box := ⟨23592960,23609344,8093696,8110080,131072,155648⟩
theorem cut6281 : split 'X' box6281 = some (box6265, box6280) := by decide +kernel
theorem good6281 : RootGood Board12Data.table 12 box6281 := RootGood.of_split cut6281 good6265 good6280

noncomputable def box6282 : Box := ⟨23592960,23601152,8093696,8101888,155648,180224⟩
noncomputable def cert6282 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTLL"⟩
theorem ok6282 : PieceCert.flat 12 hs vs cert6282 box6282 = true := by decide +kernel
theorem good6282 : RootGood Board12Data.table 12 box6282 := PieceCert.flat_good hsPart vsPart cert6282 box6282 ok6282

noncomputable def box6283 : Box := ⟨23592960,23601152,8101888,8110080,155648,180224⟩
noncomputable def cert6283 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok6283 : PieceCert.flat 12 hs vs cert6283 box6283 = true := by decide +kernel
theorem good6283 : RootGood Board12Data.table 12 box6283 := PieceCert.flat_good hsPart vsPart cert6283 box6283 ok6283

noncomputable def box6284 : Box := ⟨23592960,23601152,8093696,8110080,155648,180224⟩
theorem cut6284 : split 'Y' box6284 = some (box6282, box6283) := by decide +kernel
theorem good6284 : RootGood Board12Data.table 12 box6284 := RootGood.of_split cut6284 good6282 good6283

noncomputable def box6285 : Box := ⟨23601152,23609344,8093696,8110080,155648,180224⟩
noncomputable def cert6285 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6285 : PieceCert.flat 12 hs vs cert6285 box6285 = true := by decide +kernel
theorem good6285 : RootGood Board12Data.table 12 box6285 := PieceCert.flat_good hsPart vsPart cert6285 box6285 ok6285

noncomputable def box6286 : Box := ⟨23592960,23609344,8093696,8110080,155648,180224⟩
theorem cut6286 : split 'X' box6286 = some (box6284, box6285) := by decide +kernel
theorem good6286 : RootGood Board12Data.table 12 box6286 := RootGood.of_split cut6286 good6284 good6285

noncomputable def box6287 : Box := ⟨23592960,23609344,8093696,8110080,131072,180224⟩
theorem cut6287 : split 'T' box6287 = some (box6281, box6286) := by decide +kernel
theorem good6287 : RootGood Board12Data.table 12 box6287 := RootGood.of_split cut6287 good6281 good6286

noncomputable def box6288 : Box := ⟨23592960,23601152,8110080,8126464,131072,155648⟩
noncomputable def cert6288 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6288 : PieceCert.flat 12 hs vs cert6288 box6288 = true := by decide +kernel
theorem good6288 : RootGood Board12Data.table 12 box6288 := PieceCert.flat_good hsPart vsPart cert6288 box6288 ok6288

noncomputable def box6289 : Box := ⟨23601152,23609344,8110080,8118272,131072,143360⟩
noncomputable def cert6289 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok6289 : PieceCert.flat 12 hs vs cert6289 box6289 = true := by decide +kernel
theorem good6289 : RootGood Board12Data.table 12 box6289 := PieceCert.flat_good hsPart vsPart cert6289 box6289 ok6289

noncomputable def box6290 : Box := ⟨23601152,23609344,8110080,8118272,143360,155648⟩
noncomputable def cert6290 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6290 : PieceCert.flat 12 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board12Data.table 12 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨23601152,23609344,8110080,8118272,131072,155648⟩
theorem cut6291 : split 'T' box6291 = some (box6289, box6290) := by decide +kernel
theorem good6291 : RootGood Board12Data.table 12 box6291 := RootGood.of_split cut6291 good6289 good6290

noncomputable def box6292 : Box := ⟨23601152,23609344,8118272,8126464,131072,143360⟩
noncomputable def cert6292 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6292 : PieceCert.flat 12 hs vs cert6292 box6292 = true := by decide +kernel
theorem good6292 : RootGood Board12Data.table 12 box6292 := PieceCert.flat_good hsPart vsPart cert6292 box6292 ok6292

noncomputable def box6293 : Box := ⟨23601152,23609344,8118272,8126464,143360,155648⟩
noncomputable def cert6293 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok6293 : PieceCert.flat 12 hs vs cert6293 box6293 = true := by decide +kernel
theorem good6293 : RootGood Board12Data.table 12 box6293 := PieceCert.flat_good hsPart vsPart cert6293 box6293 ok6293

noncomputable def box6294 : Box := ⟨23601152,23609344,8118272,8126464,131072,155648⟩
theorem cut6294 : split 'T' box6294 = some (box6292, box6293) := by decide +kernel
theorem good6294 : RootGood Board12Data.table 12 box6294 := RootGood.of_split cut6294 good6292 good6293

noncomputable def box6295 : Box := ⟨23601152,23609344,8110080,8126464,131072,155648⟩
theorem cut6295 : split 'Y' box6295 = some (box6291, box6294) := by decide +kernel
theorem good6295 : RootGood Board12Data.table 12 box6295 := RootGood.of_split cut6295 good6291 good6294

noncomputable def box6296 : Box := ⟨23592960,23609344,8110080,8126464,131072,155648⟩
theorem cut6296 : split 'X' box6296 = some (box6288, box6295) := by decide +kernel
theorem good6296 : RootGood Board12Data.table 12 box6296 := RootGood.of_split cut6296 good6288 good6295

noncomputable def box6297 : Box := ⟨23592960,23601152,8110080,8118272,155648,180224⟩
noncomputable def cert6297 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok6297 : PieceCert.flat 12 hs vs cert6297 box6297 = true := by decide +kernel
theorem good6297 : RootGood Board12Data.table 12 box6297 := PieceCert.flat_good hsPart vsPart cert6297 box6297 ok6297

noncomputable def box6298 : Box := ⟨23592960,23601152,8118272,8126464,155648,180224⟩
noncomputable def cert6298 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok6298 : PieceCert.flat 12 hs vs cert6298 box6298 = true := by decide +kernel
theorem good6298 : RootGood Board12Data.table 12 box6298 := PieceCert.flat_good hsPart vsPart cert6298 box6298 ok6298

noncomputable def box6299 : Box := ⟨23592960,23601152,8110080,8126464,155648,180224⟩
theorem cut6299 : split 'Y' box6299 = some (box6297, box6298) := by decide +kernel
theorem good6299 : RootGood Board12Data.table 12 box6299 := RootGood.of_split cut6299 good6297 good6298

noncomputable def box6300 : Box := ⟨23601152,23605248,8110080,8118272,155648,167936⟩
noncomputable def cert6300 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6300 : PieceCert.flat 12 hs vs cert6300 box6300 = true := by decide +kernel
theorem good6300 : RootGood Board12Data.table 12 box6300 := PieceCert.flat_good hsPart vsPart cert6300 box6300 ok6300

noncomputable def box6301 : Box := ⟨23605248,23609344,8110080,8118272,155648,167936⟩
noncomputable def cert6301 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok6301 : PieceCert.flat 12 hs vs cert6301 box6301 = true := by decide +kernel
theorem good6301 : RootGood Board12Data.table 12 box6301 := PieceCert.flat_good hsPart vsPart cert6301 box6301 ok6301

noncomputable def box6302 : Box := ⟨23601152,23609344,8110080,8118272,155648,167936⟩
theorem cut6302 : split 'X' box6302 = some (box6300, box6301) := by decide +kernel
theorem good6302 : RootGood Board12Data.table 12 box6302 := RootGood.of_split cut6302 good6300 good6301

noncomputable def box6303 : Box := ⟨23601152,23609344,8110080,8118272,167936,180224⟩
noncomputable def cert6303 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6303 : PieceCert.flat 12 hs vs cert6303 box6303 = true := by decide +kernel
theorem good6303 : RootGood Board12Data.table 12 box6303 := PieceCert.flat_good hsPart vsPart cert6303 box6303 ok6303

noncomputable def box6304 : Box := ⟨23601152,23609344,8110080,8118272,155648,180224⟩
theorem cut6304 : split 'T' box6304 = some (box6302, box6303) := by decide +kernel
theorem good6304 : RootGood Board12Data.table 12 box6304 := RootGood.of_split cut6304 good6302 good6303

noncomputable def box6305 : Box := ⟨23601152,23609344,8118272,8126464,155648,180224⟩
noncomputable def cert6305 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok6305 : PieceCert.flat 12 hs vs cert6305 box6305 = true := by decide +kernel
theorem good6305 : RootGood Board12Data.table 12 box6305 := PieceCert.flat_good hsPart vsPart cert6305 box6305 ok6305

noncomputable def box6306 : Box := ⟨23601152,23609344,8110080,8126464,155648,180224⟩
theorem cut6306 : split 'Y' box6306 = some (box6304, box6305) := by decide +kernel
theorem good6306 : RootGood Board12Data.table 12 box6306 := RootGood.of_split cut6306 good6304 good6305

noncomputable def box6307 : Box := ⟨23592960,23609344,8110080,8126464,155648,180224⟩
theorem cut6307 : split 'X' box6307 = some (box6299, box6306) := by decide +kernel
theorem good6307 : RootGood Board12Data.table 12 box6307 := RootGood.of_split cut6307 good6299 good6306

noncomputable def box6308 : Box := ⟨23592960,23609344,8110080,8126464,131072,180224⟩
theorem cut6308 : split 'T' box6308 = some (box6296, box6307) := by decide +kernel
theorem good6308 : RootGood Board12Data.table 12 box6308 := RootGood.of_split cut6308 good6296 good6307

noncomputable def box6309 : Box := ⟨23592960,23609344,8093696,8126464,131072,180224⟩
theorem cut6309 : split 'Y' box6309 = some (box6287, box6308) := by decide +kernel
theorem good6309 : RootGood Board12Data.table 12 box6309 := RootGood.of_split cut6309 good6287 good6308

noncomputable def box6310 : Box := ⟨23609344,23613440,8093696,8101888,131072,143360⟩
noncomputable def cert6310 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6310 : PieceCert.flat 12 hs vs cert6310 box6310 = true := by decide +kernel
theorem good6310 : RootGood Board12Data.table 12 box6310 := PieceCert.flat_good hsPart vsPart cert6310 box6310 ok6310

noncomputable def box6311 : Box := ⟨23613440,23617536,8093696,8097792,131072,143360⟩
noncomputable def cert6311 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok6311 : PieceCert.flat 12 hs vs cert6311 box6311 = true := by decide +kernel
theorem good6311 : RootGood Board12Data.table 12 box6311 := PieceCert.flat_good hsPart vsPart cert6311 box6311 ok6311

noncomputable def box6312 : Box := ⟨23613440,23617536,8097792,8101888,131072,143360⟩
noncomputable def cert6312 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok6312 : PieceCert.flat 12 hs vs cert6312 box6312 = true := by decide +kernel
theorem good6312 : RootGood Board12Data.table 12 box6312 := PieceCert.flat_good hsPart vsPart cert6312 box6312 ok6312

noncomputable def box6313 : Box := ⟨23613440,23617536,8093696,8101888,131072,143360⟩
theorem cut6313 : split 'Y' box6313 = some (box6311, box6312) := by decide +kernel
theorem good6313 : RootGood Board12Data.table 12 box6313 := RootGood.of_split cut6313 good6311 good6312

noncomputable def box6314 : Box := ⟨23609344,23617536,8093696,8101888,131072,143360⟩
theorem cut6314 : split 'X' box6314 = some (box6310, box6313) := by decide +kernel
theorem good6314 : RootGood Board12Data.table 12 box6314 := RootGood.of_split cut6314 good6310 good6313

noncomputable def box6315 : Box := ⟨23609344,23617536,8093696,8101888,143360,155648⟩
noncomputable def cert6315 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6315 : PieceCert.flat 12 hs vs cert6315 box6315 = true := by decide +kernel
theorem good6315 : RootGood Board12Data.table 12 box6315 := PieceCert.flat_good hsPart vsPart cert6315 box6315 ok6315

noncomputable def box6316 : Box := ⟨23609344,23617536,8093696,8101888,131072,155648⟩
theorem cut6316 : split 'T' box6316 = some (box6314, box6315) := by decide +kernel
theorem good6316 : RootGood Board12Data.table 12 box6316 := RootGood.of_split cut6316 good6314 good6315

noncomputable def box6317 : Box := ⟨23609344,23613440,8101888,8110080,131072,143360⟩
noncomputable def cert6317 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6317 : PieceCert.flat 12 hs vs cert6317 box6317 = true := by decide +kernel
theorem good6317 : RootGood Board12Data.table 12 box6317 := PieceCert.flat_good hsPart vsPart cert6317 box6317 ok6317

noncomputable def box6318 : Box := ⟨23613440,23617536,8101888,8110080,131072,143360⟩
noncomputable def cert6318 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6318 : PieceCert.flat 12 hs vs cert6318 box6318 = true := by decide +kernel
theorem good6318 : RootGood Board12Data.table 12 box6318 := PieceCert.flat_good hsPart vsPart cert6318 box6318 ok6318

noncomputable def box6319 : Box := ⟨23609344,23617536,8101888,8110080,131072,143360⟩
theorem cut6319 : split 'X' box6319 = some (box6317, box6318) := by decide +kernel
theorem good6319 : RootGood Board12Data.table 12 box6319 := RootGood.of_split cut6319 good6317 good6318

noncomputable def box6320 : Box := ⟨23609344,23617536,8101888,8110080,143360,155648⟩
noncomputable def cert6320 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6320 : PieceCert.flat 12 hs vs cert6320 box6320 = true := by decide +kernel
theorem good6320 : RootGood Board12Data.table 12 box6320 := PieceCert.flat_good hsPart vsPart cert6320 box6320 ok6320

noncomputable def box6321 : Box := ⟨23609344,23617536,8101888,8110080,131072,155648⟩
theorem cut6321 : split 'T' box6321 = some (box6319, box6320) := by decide +kernel
theorem good6321 : RootGood Board12Data.table 12 box6321 := RootGood.of_split cut6321 good6319 good6320

noncomputable def box6322 : Box := ⟨23609344,23617536,8093696,8110080,131072,155648⟩
theorem cut6322 : split 'Y' box6322 = some (box6316, box6321) := by decide +kernel
theorem good6322 : RootGood Board12Data.table 12 box6322 := RootGood.of_split cut6322 good6316 good6321

noncomputable def box6323 : Box := ⟨23617536,23621632,8093696,8101888,131072,143360⟩
noncomputable def cert6323 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6323 : PieceCert.flat 12 hs vs cert6323 box6323 = true := by decide +kernel
theorem good6323 : RootGood Board12Data.table 12 box6323 := PieceCert.flat_good hsPart vsPart cert6323 box6323 ok6323

noncomputable def box6324 : Box := ⟨23621632,23623680,8093696,8097792,131072,137216⟩
noncomputable def cert6324 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok6324 : PieceCert.flat 12 hs vs cert6324 box6324 = true := by decide +kernel
theorem good6324 : RootGood Board12Data.table 12 box6324 := PieceCert.flat_good hsPart vsPart cert6324 box6324 ok6324

noncomputable def box6325 : Box := ⟨23623680,23625728,8093696,8097792,131072,137216⟩
noncomputable def cert6325 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6325 : PieceCert.flat 12 hs vs cert6325 box6325 = true := by decide +kernel
theorem good6325 : RootGood Board12Data.table 12 box6325 := PieceCert.flat_good hsPart vsPart cert6325 box6325 ok6325

noncomputable def box6326 : Box := ⟨23621632,23625728,8093696,8097792,131072,137216⟩
theorem cut6326 : split 'X' box6326 = some (box6324, box6325) := by decide +kernel
theorem good6326 : RootGood Board12Data.table 12 box6326 := RootGood.of_split cut6326 good6324 good6325

noncomputable def box6327 : Box := ⟨23621632,23625728,8093696,8097792,137216,143360⟩
noncomputable def cert6327 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6327 : PieceCert.flat 12 hs vs cert6327 box6327 = true := by decide +kernel
theorem good6327 : RootGood Board12Data.table 12 box6327 := PieceCert.flat_good hsPart vsPart cert6327 box6327 ok6327

noncomputable def box6328 : Box := ⟨23621632,23625728,8093696,8097792,131072,143360⟩
theorem cut6328 : split 'T' box6328 = some (box6326, box6327) := by decide +kernel
theorem good6328 : RootGood Board12Data.table 12 box6328 := RootGood.of_split cut6328 good6326 good6327

noncomputable def box6329 : Box := ⟨23621632,23623680,8097792,8101888,131072,137216⟩
noncomputable def cert6329 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok6329 : PieceCert.flat 12 hs vs cert6329 box6329 = true := by decide +kernel
theorem good6329 : RootGood Board12Data.table 12 box6329 := PieceCert.flat_good hsPart vsPart cert6329 box6329 ok6329

noncomputable def box6330 : Box := ⟨23623680,23625728,8097792,8101888,131072,137216⟩
noncomputable def cert6330 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6330 : PieceCert.flat 12 hs vs cert6330 box6330 = true := by decide +kernel
theorem good6330 : RootGood Board12Data.table 12 box6330 := PieceCert.flat_good hsPart vsPart cert6330 box6330 ok6330

noncomputable def box6331 : Box := ⟨23621632,23625728,8097792,8101888,131072,137216⟩
theorem cut6331 : split 'X' box6331 = some (box6329, box6330) := by decide +kernel
theorem good6331 : RootGood Board12Data.table 12 box6331 := RootGood.of_split cut6331 good6329 good6330

noncomputable def box6332 : Box := ⟨23621632,23625728,8097792,8101888,137216,143360⟩
noncomputable def cert6332 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6332 : PieceCert.flat 12 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board12Data.table 12 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨23621632,23625728,8097792,8101888,131072,143360⟩
theorem cut6333 : split 'T' box6333 = some (box6331, box6332) := by decide +kernel
theorem good6333 : RootGood Board12Data.table 12 box6333 := RootGood.of_split cut6333 good6331 good6332

noncomputable def box6334 : Box := ⟨23621632,23625728,8093696,8101888,131072,143360⟩
theorem cut6334 : split 'Y' box6334 = some (box6328, box6333) := by decide +kernel
theorem good6334 : RootGood Board12Data.table 12 box6334 := RootGood.of_split cut6334 good6328 good6333

noncomputable def box6335 : Box := ⟨23617536,23625728,8093696,8101888,131072,143360⟩
theorem cut6335 : split 'X' box6335 = some (box6323, box6334) := by decide +kernel
theorem good6335 : RootGood Board12Data.table 12 box6335 := RootGood.of_split cut6335 good6323 good6334

noncomputable def box6336 : Box := ⟨23617536,23621632,8093696,8101888,143360,155648⟩
noncomputable def cert6336 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6336 : PieceCert.flat 12 hs vs cert6336 box6336 = true := by decide +kernel
theorem good6336 : RootGood Board12Data.table 12 box6336 := PieceCert.flat_good hsPart vsPart cert6336 box6336 ok6336

noncomputable def box6337 : Box := ⟨23621632,23625728,8093696,8097792,143360,155648⟩
noncomputable def cert6337 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLLL"⟩
theorem ok6337 : PieceCert.flat 12 hs vs cert6337 box6337 = true := by decide +kernel
theorem good6337 : RootGood Board12Data.table 12 box6337 := PieceCert.flat_good hsPart vsPart cert6337 box6337 ok6337

noncomputable def box6338 : Box := ⟨23621632,23625728,8097792,8101888,143360,155648⟩
noncomputable def cert6338 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6338 : PieceCert.flat 12 hs vs cert6338 box6338 = true := by decide +kernel
theorem good6338 : RootGood Board12Data.table 12 box6338 := PieceCert.flat_good hsPart vsPart cert6338 box6338 ok6338

noncomputable def box6339 : Box := ⟨23621632,23625728,8093696,8101888,143360,155648⟩
theorem cut6339 : split 'Y' box6339 = some (box6337, box6338) := by decide +kernel
theorem good6339 : RootGood Board12Data.table 12 box6339 := RootGood.of_split cut6339 good6337 good6338

noncomputable def box6340 : Box := ⟨23617536,23625728,8093696,8101888,143360,155648⟩
theorem cut6340 : split 'X' box6340 = some (box6336, box6339) := by decide +kernel
theorem good6340 : RootGood Board12Data.table 12 box6340 := RootGood.of_split cut6340 good6336 good6339

noncomputable def box6341 : Box := ⟨23617536,23625728,8093696,8101888,131072,155648⟩
theorem cut6341 : split 'T' box6341 = some (box6335, box6340) := by decide +kernel
theorem good6341 : RootGood Board12Data.table 12 box6341 := RootGood.of_split cut6341 good6335 good6340

noncomputable def box6342 : Box := ⟨23617536,23621632,8101888,8110080,131072,143360⟩
noncomputable def cert6342 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6342 : PieceCert.flat 12 hs vs cert6342 box6342 = true := by decide +kernel
theorem good6342 : RootGood Board12Data.table 12 box6342 := PieceCert.flat_good hsPart vsPart cert6342 box6342 ok6342

noncomputable def box6343 : Box := ⟨23621632,23625728,8101888,8105984,131072,137216⟩
noncomputable def cert6343 : PieceCert := ⟨[6, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTLLL"⟩
theorem ok6343 : PieceCert.flat 12 hs vs cert6343 box6343 = true := by decide +kernel
theorem good6343 : RootGood Board12Data.table 12 box6343 := PieceCert.flat_good hsPart vsPart cert6343 box6343 ok6343

noncomputable def box6344 : Box := ⟨23621632,23625728,8101888,8105984,137216,143360⟩
noncomputable def cert6344 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6344 : PieceCert.flat 12 hs vs cert6344 box6344 = true := by decide +kernel
theorem good6344 : RootGood Board12Data.table 12 box6344 := PieceCert.flat_good hsPart vsPart cert6344 box6344 ok6344

noncomputable def box6345 : Box := ⟨23621632,23625728,8101888,8105984,131072,143360⟩
theorem cut6345 : split 'T' box6345 = some (box6343, box6344) := by decide +kernel
theorem good6345 : RootGood Board12Data.table 12 box6345 := RootGood.of_split cut6345 good6343 good6344

noncomputable def box6346 : Box := ⟨23621632,23625728,8105984,8110080,131072,137216⟩
noncomputable def cert6346 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok6346 : PieceCert.flat 12 hs vs cert6346 box6346 = true := by decide +kernel
theorem good6346 : RootGood Board12Data.table 12 box6346 := PieceCert.flat_good hsPart vsPart cert6346 box6346 ok6346

noncomputable def box6347 : Box := ⟨23621632,23625728,8105984,8110080,137216,143360⟩
noncomputable def cert6347 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok6347 : PieceCert.flat 12 hs vs cert6347 box6347 = true := by decide +kernel
theorem good6347 : RootGood Board12Data.table 12 box6347 := PieceCert.flat_good hsPart vsPart cert6347 box6347 ok6347

noncomputable def box6348 : Box := ⟨23621632,23625728,8105984,8110080,131072,143360⟩
theorem cut6348 : split 'T' box6348 = some (box6346, box6347) := by decide +kernel
theorem good6348 : RootGood Board12Data.table 12 box6348 := RootGood.of_split cut6348 good6346 good6347

noncomputable def box6349 : Box := ⟨23621632,23625728,8101888,8110080,131072,143360⟩
theorem cut6349 : split 'Y' box6349 = some (box6345, box6348) := by decide +kernel
theorem good6349 : RootGood Board12Data.table 12 box6349 := RootGood.of_split cut6349 good6345 good6348

noncomputable def box6350 : Box := ⟨23617536,23625728,8101888,8110080,131072,143360⟩
theorem cut6350 : split 'X' box6350 = some (box6342, box6349) := by decide +kernel
theorem good6350 : RootGood Board12Data.table 12 box6350 := RootGood.of_split cut6350 good6342 good6349

noncomputable def box6351 : Box := ⟨23617536,23621632,8101888,8110080,143360,155648⟩
noncomputable def cert6351 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6351 : PieceCert.flat 12 hs vs cert6351 box6351 = true := by decide +kernel
theorem good6351 : RootGood Board12Data.table 12 box6351 := PieceCert.flat_good hsPart vsPart cert6351 box6351 ok6351

noncomputable def box6352 : Box := ⟨23621632,23625728,8101888,8110080,143360,155648⟩
noncomputable def cert6352 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6352 : PieceCert.flat 12 hs vs cert6352 box6352 = true := by decide +kernel
theorem good6352 : RootGood Board12Data.table 12 box6352 := PieceCert.flat_good hsPart vsPart cert6352 box6352 ok6352

noncomputable def box6353 : Box := ⟨23617536,23625728,8101888,8110080,143360,155648⟩
theorem cut6353 : split 'X' box6353 = some (box6351, box6352) := by decide +kernel
theorem good6353 : RootGood Board12Data.table 12 box6353 := RootGood.of_split cut6353 good6351 good6352

noncomputable def box6354 : Box := ⟨23617536,23625728,8101888,8110080,131072,155648⟩
theorem cut6354 : split 'T' box6354 = some (box6350, box6353) := by decide +kernel
theorem good6354 : RootGood Board12Data.table 12 box6354 := RootGood.of_split cut6354 good6350 good6353

noncomputable def box6355 : Box := ⟨23617536,23625728,8093696,8110080,131072,155648⟩
theorem cut6355 : split 'Y' box6355 = some (box6341, box6354) := by decide +kernel
theorem good6355 : RootGood Board12Data.table 12 box6355 := RootGood.of_split cut6355 good6341 good6354

noncomputable def box6356 : Box := ⟨23609344,23625728,8093696,8110080,131072,155648⟩
theorem cut6356 : split 'X' box6356 = some (box6322, box6355) := by decide +kernel
theorem good6356 : RootGood Board12Data.table 12 box6356 := RootGood.of_split cut6356 good6322 good6355

noncomputable def box6357 : Box := ⟨23609344,23617536,8093696,8110080,155648,180224⟩
noncomputable def cert6357 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok6357 : PieceCert.flat 12 hs vs cert6357 box6357 = true := by decide +kernel
theorem good6357 : RootGood Board12Data.table 12 box6357 := PieceCert.flat_good hsPart vsPart cert6357 box6357 ok6357

noncomputable def box6358 : Box := ⟨23617536,23621632,8093696,8101888,155648,167936⟩
noncomputable def cert6358 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6358 : PieceCert.flat 12 hs vs cert6358 box6358 = true := by decide +kernel
theorem good6358 : RootGood Board12Data.table 12 box6358 := PieceCert.flat_good hsPart vsPart cert6358 box6358 ok6358

noncomputable def box6359 : Box := ⟨23621632,23625728,8093696,8101888,155648,167936⟩
noncomputable def cert6359 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6359 : PieceCert.flat 12 hs vs cert6359 box6359 = true := by decide +kernel
theorem good6359 : RootGood Board12Data.table 12 box6359 := PieceCert.flat_good hsPart vsPart cert6359 box6359 ok6359

noncomputable def box6360 : Box := ⟨23617536,23625728,8093696,8101888,155648,167936⟩
theorem cut6360 : split 'X' box6360 = some (box6358, box6359) := by decide +kernel
theorem good6360 : RootGood Board12Data.table 12 box6360 := RootGood.of_split cut6360 good6358 good6359

noncomputable def box6361 : Box := ⟨23617536,23625728,8093696,8101888,167936,180224⟩
noncomputable def cert6361 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok6361 : PieceCert.flat 12 hs vs cert6361 box6361 = true := by decide +kernel
theorem good6361 : RootGood Board12Data.table 12 box6361 := PieceCert.flat_good hsPart vsPart cert6361 box6361 ok6361

noncomputable def box6362 : Box := ⟨23617536,23625728,8093696,8101888,155648,180224⟩
theorem cut6362 : split 'T' box6362 = some (box6360, box6361) := by decide +kernel
theorem good6362 : RootGood Board12Data.table 12 box6362 := RootGood.of_split cut6362 good6360 good6361

noncomputable def box6363 : Box := ⟨23617536,23621632,8101888,8110080,155648,167936⟩
noncomputable def cert6363 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok6363 : PieceCert.flat 12 hs vs cert6363 box6363 = true := by decide +kernel
theorem good6363 : RootGood Board12Data.table 12 box6363 := PieceCert.flat_good hsPart vsPart cert6363 box6363 ok6363

noncomputable def box6364 : Box := ⟨23621632,23625728,8101888,8110080,155648,167936⟩
noncomputable def cert6364 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6364 : PieceCert.flat 12 hs vs cert6364 box6364 = true := by decide +kernel
theorem good6364 : RootGood Board12Data.table 12 box6364 := PieceCert.flat_good hsPart vsPart cert6364 box6364 ok6364

noncomputable def box6365 : Box := ⟨23617536,23625728,8101888,8110080,155648,167936⟩
theorem cut6365 : split 'X' box6365 = some (box6363, box6364) := by decide +kernel
theorem good6365 : RootGood Board12Data.table 12 box6365 := RootGood.of_split cut6365 good6363 good6364

noncomputable def box6366 : Box := ⟨23617536,23625728,8101888,8110080,167936,180224⟩
noncomputable def cert6366 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6366 : PieceCert.flat 12 hs vs cert6366 box6366 = true := by decide +kernel
theorem good6366 : RootGood Board12Data.table 12 box6366 := PieceCert.flat_good hsPart vsPart cert6366 box6366 ok6366

noncomputable def box6367 : Box := ⟨23617536,23625728,8101888,8110080,155648,180224⟩
theorem cut6367 : split 'T' box6367 = some (box6365, box6366) := by decide +kernel
theorem good6367 : RootGood Board12Data.table 12 box6367 := RootGood.of_split cut6367 good6365 good6366

noncomputable def box6368 : Box := ⟨23617536,23625728,8093696,8110080,155648,180224⟩
theorem cut6368 : split 'Y' box6368 = some (box6362, box6367) := by decide +kernel
theorem good6368 : RootGood Board12Data.table 12 box6368 := RootGood.of_split cut6368 good6362 good6367

noncomputable def box6369 : Box := ⟨23609344,23625728,8093696,8110080,155648,180224⟩
theorem cut6369 : split 'X' box6369 = some (box6357, box6368) := by decide +kernel
theorem good6369 : RootGood Board12Data.table 12 box6369 := RootGood.of_split cut6369 good6357 good6368

noncomputable def box6370 : Box := ⟨23609344,23625728,8093696,8110080,131072,180224⟩
theorem cut6370 : split 'T' box6370 = some (box6356, box6369) := by decide +kernel
theorem good6370 : RootGood Board12Data.table 12 box6370 := RootGood.of_split cut6370 good6356 good6369

noncomputable def box6371 : Box := ⟨23609344,23613440,8110080,8118272,131072,143360⟩
noncomputable def cert6371 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6371 : PieceCert.flat 12 hs vs cert6371 box6371 = true := by decide +kernel
theorem good6371 : RootGood Board12Data.table 12 box6371 := PieceCert.flat_good hsPart vsPart cert6371 box6371 ok6371

noncomputable def box6372 : Box := ⟨23613440,23617536,8110080,8114176,131072,143360⟩
noncomputable def cert6372 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok6372 : PieceCert.flat 12 hs vs cert6372 box6372 = true := by decide +kernel
theorem good6372 : RootGood Board12Data.table 12 box6372 := PieceCert.flat_good hsPart vsPart cert6372 box6372 ok6372

noncomputable def box6373 : Box := ⟨23613440,23617536,8114176,8118272,131072,143360⟩
noncomputable def cert6373 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6373 : PieceCert.flat 12 hs vs cert6373 box6373 = true := by decide +kernel
theorem good6373 : RootGood Board12Data.table 12 box6373 := PieceCert.flat_good hsPart vsPart cert6373 box6373 ok6373

noncomputable def box6374 : Box := ⟨23613440,23617536,8110080,8118272,131072,143360⟩
theorem cut6374 : split 'Y' box6374 = some (box6372, box6373) := by decide +kernel
theorem good6374 : RootGood Board12Data.table 12 box6374 := RootGood.of_split cut6374 good6372 good6373

noncomputable def box6375 : Box := ⟨23609344,23617536,8110080,8118272,131072,143360⟩
theorem cut6375 : split 'X' box6375 = some (box6371, box6374) := by decide +kernel
theorem good6375 : RootGood Board12Data.table 12 box6375 := RootGood.of_split cut6375 good6371 good6374

noncomputable def box6376 : Box := ⟨23609344,23613440,8110080,8118272,143360,155648⟩
noncomputable def cert6376 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6376 : PieceCert.flat 12 hs vs cert6376 box6376 = true := by decide +kernel
theorem good6376 : RootGood Board12Data.table 12 box6376 := PieceCert.flat_good hsPart vsPart cert6376 box6376 ok6376

noncomputable def box6377 : Box := ⟨23613440,23617536,8110080,8114176,143360,155648⟩
noncomputable def cert6377 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTXLLL"⟩
theorem ok6377 : PieceCert.flat 12 hs vs cert6377 box6377 = true := by decide +kernel
theorem good6377 : RootGood Board12Data.table 12 box6377 := PieceCert.flat_good hsPart vsPart cert6377 box6377 ok6377

noncomputable def box6378 : Box := ⟨23613440,23617536,8114176,8118272,143360,155648⟩
noncomputable def cert6378 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok6378 : PieceCert.flat 12 hs vs cert6378 box6378 = true := by decide +kernel
theorem good6378 : RootGood Board12Data.table 12 box6378 := PieceCert.flat_good hsPart vsPart cert6378 box6378 ok6378

noncomputable def box6379 : Box := ⟨23613440,23617536,8110080,8118272,143360,155648⟩
theorem cut6379 : split 'Y' box6379 = some (box6377, box6378) := by decide +kernel
theorem good6379 : RootGood Board12Data.table 12 box6379 := RootGood.of_split cut6379 good6377 good6378

noncomputable def box6380 : Box := ⟨23609344,23617536,8110080,8118272,143360,155648⟩
theorem cut6380 : split 'X' box6380 = some (box6376, box6379) := by decide +kernel
theorem good6380 : RootGood Board12Data.table 12 box6380 := RootGood.of_split cut6380 good6376 good6379

noncomputable def box6381 : Box := ⟨23609344,23617536,8110080,8118272,131072,155648⟩
theorem cut6381 : split 'T' box6381 = some (box6375, box6380) := by decide +kernel
theorem good6381 : RootGood Board12Data.table 12 box6381 := RootGood.of_split cut6381 good6375 good6380

noncomputable def box6382 : Box := ⟨23609344,23613440,8118272,8126464,131072,143360⟩
noncomputable def cert6382 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6382 : PieceCert.flat 12 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board12Data.table 12 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨23613440,23617536,8118272,8122368,131072,143360⟩
noncomputable def cert6383 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6383 : PieceCert.flat 12 hs vs cert6383 box6383 = true := by decide +kernel
theorem good6383 : RootGood Board12Data.table 12 box6383 := PieceCert.flat_good hsPart vsPart cert6383 box6383 ok6383

noncomputable def box6384 : Box := ⟨23613440,23617536,8122368,8126464,131072,143360⟩
noncomputable def cert6384 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6384 : PieceCert.flat 12 hs vs cert6384 box6384 = true := by decide +kernel
theorem good6384 : RootGood Board12Data.table 12 box6384 := PieceCert.flat_good hsPart vsPart cert6384 box6384 ok6384

noncomputable def box6385 : Box := ⟨23613440,23617536,8118272,8126464,131072,143360⟩
theorem cut6385 : split 'Y' box6385 = some (box6383, box6384) := by decide +kernel
theorem good6385 : RootGood Board12Data.table 12 box6385 := RootGood.of_split cut6385 good6383 good6384

noncomputable def box6386 : Box := ⟨23609344,23617536,8118272,8126464,131072,143360⟩
theorem cut6386 : split 'X' box6386 = some (box6382, box6385) := by decide +kernel
theorem good6386 : RootGood Board12Data.table 12 box6386 := RootGood.of_split cut6386 good6382 good6385

noncomputable def box6387 : Box := ⟨23609344,23613440,8118272,8126464,143360,155648⟩
noncomputable def cert6387 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6387 : PieceCert.flat 12 hs vs cert6387 box6387 = true := by decide +kernel
theorem good6387 : RootGood Board12Data.table 12 box6387 := PieceCert.flat_good hsPart vsPart cert6387 box6387 ok6387

noncomputable def box6388 : Box := ⟨23613440,23617536,8118272,8122368,143360,155648⟩
noncomputable def cert6388 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok6388 : PieceCert.flat 12 hs vs cert6388 box6388 = true := by decide +kernel
theorem good6388 : RootGood Board12Data.table 12 box6388 := PieceCert.flat_good hsPart vsPart cert6388 box6388 ok6388

noncomputable def box6389 : Box := ⟨23613440,23617536,8122368,8126464,143360,155648⟩
noncomputable def cert6389 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok6389 : PieceCert.flat 12 hs vs cert6389 box6389 = true := by decide +kernel
theorem good6389 : RootGood Board12Data.table 12 box6389 := PieceCert.flat_good hsPart vsPart cert6389 box6389 ok6389

noncomputable def box6390 : Box := ⟨23613440,23617536,8118272,8126464,143360,155648⟩
theorem cut6390 : split 'Y' box6390 = some (box6388, box6389) := by decide +kernel
theorem good6390 : RootGood Board12Data.table 12 box6390 := RootGood.of_split cut6390 good6388 good6389

noncomputable def box6391 : Box := ⟨23609344,23617536,8118272,8126464,143360,155648⟩
theorem cut6391 : split 'X' box6391 = some (box6387, box6390) := by decide +kernel
theorem good6391 : RootGood Board12Data.table 12 box6391 := RootGood.of_split cut6391 good6387 good6390

noncomputable def box6392 : Box := ⟨23609344,23617536,8118272,8126464,131072,155648⟩
theorem cut6392 : split 'T' box6392 = some (box6386, box6391) := by decide +kernel
theorem good6392 : RootGood Board12Data.table 12 box6392 := RootGood.of_split cut6392 good6386 good6391

noncomputable def box6393 : Box := ⟨23609344,23617536,8110080,8126464,131072,155648⟩
theorem cut6393 : split 'Y' box6393 = some (box6381, box6392) := by decide +kernel
theorem good6393 : RootGood Board12Data.table 12 box6393 := RootGood.of_split cut6393 good6381 good6392

noncomputable def box6394 : Box := ⟨23617536,23621632,8110080,8118272,131072,143360⟩
noncomputable def cert6394 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6394 : PieceCert.flat 12 hs vs cert6394 box6394 = true := by decide +kernel
theorem good6394 : RootGood Board12Data.table 12 box6394 := PieceCert.flat_good hsPart vsPart cert6394 box6394 ok6394

noncomputable def box6395 : Box := ⟨23621632,23625728,8110080,8114176,131072,137216⟩
noncomputable def cert6395 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok6395 : PieceCert.flat 12 hs vs cert6395 box6395 = true := by decide +kernel
theorem good6395 : RootGood Board12Data.table 12 box6395 := PieceCert.flat_good hsPart vsPart cert6395 box6395 ok6395

noncomputable def box6396 : Box := ⟨23621632,23625728,8110080,8114176,137216,143360⟩
noncomputable def cert6396 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok6396 : PieceCert.flat 12 hs vs cert6396 box6396 = true := by decide +kernel
theorem good6396 : RootGood Board12Data.table 12 box6396 := PieceCert.flat_good hsPart vsPart cert6396 box6396 ok6396

noncomputable def box6397 : Box := ⟨23621632,23625728,8110080,8114176,131072,143360⟩
theorem cut6397 : split 'T' box6397 = some (box6395, box6396) := by decide +kernel
theorem good6397 : RootGood Board12Data.table 12 box6397 := RootGood.of_split cut6397 good6395 good6396

noncomputable def box6398 : Box := ⟨23621632,23625728,8114176,8118272,131072,137216⟩
noncomputable def cert6398 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok6398 : PieceCert.flat 12 hs vs cert6398 box6398 = true := by decide +kernel
theorem good6398 : RootGood Board12Data.table 12 box6398 := PieceCert.flat_good hsPart vsPart cert6398 box6398 ok6398

noncomputable def box6399 : Box := ⟨23621632,23625728,8114176,8118272,137216,143360⟩
noncomputable def cert6399 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok6399 : PieceCert.flat 12 hs vs cert6399 box6399 = true := by decide +kernel
theorem good6399 : RootGood Board12Data.table 12 box6399 := PieceCert.flat_good hsPart vsPart cert6399 box6399 ok6399

noncomputable def box6400 : Box := ⟨23621632,23625728,8114176,8118272,131072,143360⟩
theorem cut6400 : split 'T' box6400 = some (box6398, box6399) := by decide +kernel
theorem good6400 : RootGood Board12Data.table 12 box6400 := RootGood.of_split cut6400 good6398 good6399

noncomputable def box6401 : Box := ⟨23621632,23625728,8110080,8118272,131072,143360⟩
theorem cut6401 : split 'Y' box6401 = some (box6397, box6400) := by decide +kernel
theorem good6401 : RootGood Board12Data.table 12 box6401 := RootGood.of_split cut6401 good6397 good6400

noncomputable def box6402 : Box := ⟨23617536,23625728,8110080,8118272,131072,143360⟩
theorem cut6402 : split 'X' box6402 = some (box6394, box6401) := by decide +kernel
theorem good6402 : RootGood Board12Data.table 12 box6402 := RootGood.of_split cut6402 good6394 good6401

noncomputable def box6403 : Box := ⟨23617536,23621632,8110080,8118272,143360,155648⟩
noncomputable def cert6403 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6403 : PieceCert.flat 12 hs vs cert6403 box6403 = true := by decide +kernel
theorem good6403 : RootGood Board12Data.table 12 box6403 := PieceCert.flat_good hsPart vsPart cert6403 box6403 ok6403

noncomputable def box6404 : Box := ⟨23621632,23625728,8110080,8118272,143360,155648⟩
noncomputable def cert6404 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6404 : PieceCert.flat 12 hs vs cert6404 box6404 = true := by decide +kernel
theorem good6404 : RootGood Board12Data.table 12 box6404 := PieceCert.flat_good hsPart vsPart cert6404 box6404 ok6404

noncomputable def box6405 : Box := ⟨23617536,23625728,8110080,8118272,143360,155648⟩
theorem cut6405 : split 'X' box6405 = some (box6403, box6404) := by decide +kernel
theorem good6405 : RootGood Board12Data.table 12 box6405 := RootGood.of_split cut6405 good6403 good6404

noncomputable def box6406 : Box := ⟨23617536,23625728,8110080,8118272,131072,155648⟩
theorem cut6406 : split 'T' box6406 = some (box6402, box6405) := by decide +kernel
theorem good6406 : RootGood Board12Data.table 12 box6406 := RootGood.of_split cut6406 good6402 good6405

noncomputable def box6407 : Box := ⟨23617536,23621632,8118272,8126464,131072,143360⟩
noncomputable def cert6407 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6407 : PieceCert.flat 12 hs vs cert6407 box6407 = true := by decide +kernel
theorem good6407 : RootGood Board12Data.table 12 box6407 := PieceCert.flat_good hsPart vsPart cert6407 box6407 ok6407

noncomputable def box6408 : Box := ⟨23621632,23625728,8118272,8122368,131072,137216⟩
noncomputable def cert6408 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok6408 : PieceCert.flat 12 hs vs cert6408 box6408 = true := by decide +kernel
theorem good6408 : RootGood Board12Data.table 12 box6408 := PieceCert.flat_good hsPart vsPart cert6408 box6408 ok6408

noncomputable def box6409 : Box := ⟨23621632,23625728,8118272,8122368,137216,143360⟩
noncomputable def cert6409 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6409 : PieceCert.flat 12 hs vs cert6409 box6409 = true := by decide +kernel
theorem good6409 : RootGood Board12Data.table 12 box6409 := PieceCert.flat_good hsPart vsPart cert6409 box6409 ok6409

noncomputable def box6410 : Box := ⟨23621632,23625728,8118272,8122368,131072,143360⟩
theorem cut6410 : split 'T' box6410 = some (box6408, box6409) := by decide +kernel
theorem good6410 : RootGood Board12Data.table 12 box6410 := RootGood.of_split cut6410 good6408 good6409

noncomputable def box6411 : Box := ⟨23621632,23625728,8122368,8126464,131072,137216⟩
noncomputable def cert6411 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLL"⟩
theorem ok6411 : PieceCert.flat 12 hs vs cert6411 box6411 = true := by decide +kernel
theorem good6411 : RootGood Board12Data.table 12 box6411 := PieceCert.flat_good hsPart vsPart cert6411 box6411 ok6411

noncomputable def box6412 : Box := ⟨23621632,23625728,8122368,8126464,137216,143360⟩
noncomputable def cert6412 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6412 : PieceCert.flat 12 hs vs cert6412 box6412 = true := by decide +kernel
theorem good6412 : RootGood Board12Data.table 12 box6412 := PieceCert.flat_good hsPart vsPart cert6412 box6412 ok6412

noncomputable def box6413 : Box := ⟨23621632,23625728,8122368,8126464,131072,143360⟩
theorem cut6413 : split 'T' box6413 = some (box6411, box6412) := by decide +kernel
theorem good6413 : RootGood Board12Data.table 12 box6413 := RootGood.of_split cut6413 good6411 good6412

noncomputable def box6414 : Box := ⟨23621632,23625728,8118272,8126464,131072,143360⟩
theorem cut6414 : split 'Y' box6414 = some (box6410, box6413) := by decide +kernel
theorem good6414 : RootGood Board12Data.table 12 box6414 := RootGood.of_split cut6414 good6410 good6413

noncomputable def box6415 : Box := ⟨23617536,23625728,8118272,8126464,131072,143360⟩
theorem cut6415 : split 'X' box6415 = some (box6407, box6414) := by decide +kernel
theorem good6415 : RootGood Board12Data.table 12 box6415 := RootGood.of_split cut6415 good6407 good6414

noncomputable def box6416 : Box := ⟨23617536,23621632,8118272,8126464,143360,155648⟩
noncomputable def cert6416 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6416 : PieceCert.flat 12 hs vs cert6416 box6416 = true := by decide +kernel
theorem good6416 : RootGood Board12Data.table 12 box6416 := PieceCert.flat_good hsPart vsPart cert6416 box6416 ok6416

noncomputable def box6417 : Box := ⟨23621632,23625728,8118272,8126464,143360,155648⟩
noncomputable def cert6417 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6417 : PieceCert.flat 12 hs vs cert6417 box6417 = true := by decide +kernel
theorem good6417 : RootGood Board12Data.table 12 box6417 := PieceCert.flat_good hsPart vsPart cert6417 box6417 ok6417

noncomputable def box6418 : Box := ⟨23617536,23625728,8118272,8126464,143360,155648⟩
theorem cut6418 : split 'X' box6418 = some (box6416, box6417) := by decide +kernel
theorem good6418 : RootGood Board12Data.table 12 box6418 := RootGood.of_split cut6418 good6416 good6417

noncomputable def box6419 : Box := ⟨23617536,23625728,8118272,8126464,131072,155648⟩
theorem cut6419 : split 'T' box6419 = some (box6415, box6418) := by decide +kernel
theorem good6419 : RootGood Board12Data.table 12 box6419 := RootGood.of_split cut6419 good6415 good6418

noncomputable def box6420 : Box := ⟨23617536,23625728,8110080,8126464,131072,155648⟩
theorem cut6420 : split 'Y' box6420 = some (box6406, box6419) := by decide +kernel
theorem good6420 : RootGood Board12Data.table 12 box6420 := RootGood.of_split cut6420 good6406 good6419

noncomputable def box6421 : Box := ⟨23609344,23625728,8110080,8126464,131072,155648⟩
theorem cut6421 : split 'X' box6421 = some (box6393, box6420) := by decide +kernel
theorem good6421 : RootGood Board12Data.table 12 box6421 := RootGood.of_split cut6421 good6393 good6420

noncomputable def box6422 : Box := ⟨23609344,23617536,8110080,8126464,155648,180224⟩
noncomputable def cert6422 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6422 : PieceCert.flat 12 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board12Data.table 12 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨23617536,23625728,8110080,8118272,155648,167936⟩
noncomputable def cert6423 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok6423 : PieceCert.flat 12 hs vs cert6423 box6423 = true := by decide +kernel
theorem good6423 : RootGood Board12Data.table 12 box6423 := PieceCert.flat_good hsPart vsPart cert6423 box6423 ok6423

noncomputable def box6424 : Box := ⟨23617536,23621632,8110080,8118272,167936,180224⟩
noncomputable def cert6424 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok6424 : PieceCert.flat 12 hs vs cert6424 box6424 = true := by decide +kernel
theorem good6424 : RootGood Board12Data.table 12 box6424 := PieceCert.flat_good hsPart vsPart cert6424 box6424 ok6424

noncomputable def box6425 : Box := ⟨23621632,23625728,8110080,8118272,167936,180224⟩
noncomputable def cert6425 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6425 : PieceCert.flat 12 hs vs cert6425 box6425 = true := by decide +kernel
theorem good6425 : RootGood Board12Data.table 12 box6425 := PieceCert.flat_good hsPart vsPart cert6425 box6425 ok6425

noncomputable def box6426 : Box := ⟨23617536,23625728,8110080,8118272,167936,180224⟩
theorem cut6426 : split 'X' box6426 = some (box6424, box6425) := by decide +kernel
theorem good6426 : RootGood Board12Data.table 12 box6426 := RootGood.of_split cut6426 good6424 good6425

noncomputable def box6427 : Box := ⟨23617536,23625728,8110080,8118272,155648,180224⟩
theorem cut6427 : split 'T' box6427 = some (box6423, box6426) := by decide +kernel
theorem good6427 : RootGood Board12Data.table 12 box6427 := RootGood.of_split cut6427 good6423 good6426

noncomputable def box6428 : Box := ⟨23617536,23625728,8118272,8126464,155648,167936⟩
noncomputable def cert6428 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok6428 : PieceCert.flat 12 hs vs cert6428 box6428 = true := by decide +kernel
theorem good6428 : RootGood Board12Data.table 12 box6428 := PieceCert.flat_good hsPart vsPart cert6428 box6428 ok6428

noncomputable def box6429 : Box := ⟨23617536,23625728,8118272,8126464,167936,180224⟩
noncomputable def cert6429 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok6429 : PieceCert.flat 12 hs vs cert6429 box6429 = true := by decide +kernel
theorem good6429 : RootGood Board12Data.table 12 box6429 := PieceCert.flat_good hsPart vsPart cert6429 box6429 ok6429

noncomputable def box6430 : Box := ⟨23617536,23625728,8118272,8126464,155648,180224⟩
theorem cut6430 : split 'T' box6430 = some (box6428, box6429) := by decide +kernel
theorem good6430 : RootGood Board12Data.table 12 box6430 := RootGood.of_split cut6430 good6428 good6429

noncomputable def box6431 : Box := ⟨23617536,23625728,8110080,8126464,155648,180224⟩
theorem cut6431 : split 'Y' box6431 = some (box6427, box6430) := by decide +kernel
theorem good6431 : RootGood Board12Data.table 12 box6431 := RootGood.of_split cut6431 good6427 good6430

noncomputable def box6432 : Box := ⟨23609344,23625728,8110080,8126464,155648,180224⟩
theorem cut6432 : split 'X' box6432 = some (box6422, box6431) := by decide +kernel
theorem good6432 : RootGood Board12Data.table 12 box6432 := RootGood.of_split cut6432 good6422 good6431

noncomputable def box6433 : Box := ⟨23609344,23625728,8110080,8126464,131072,180224⟩
theorem cut6433 : split 'T' box6433 = some (box6421, box6432) := by decide +kernel
theorem good6433 : RootGood Board12Data.table 12 box6433 := RootGood.of_split cut6433 good6421 good6432

noncomputable def box6434 : Box := ⟨23609344,23625728,8093696,8126464,131072,180224⟩
theorem cut6434 : split 'Y' box6434 = some (box6370, box6433) := by decide +kernel
theorem good6434 : RootGood Board12Data.table 12 box6434 := RootGood.of_split cut6434 good6370 good6433

noncomputable def box6435 : Box := ⟨23592960,23625728,8093696,8126464,131072,180224⟩
theorem cut6435 : split 'X' box6435 = some (box6309, box6434) := by decide +kernel
theorem good6435 : RootGood Board12Data.table 12 box6435 := RootGood.of_split cut6435 good6309 good6434

noncomputable def box6436 : Box := ⟨23592960,23609344,8093696,8110080,180224,229376⟩
noncomputable def cert6436 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLTLLTXLLXLLLXLL"⟩
theorem ok6436 : PieceCert.flat 12 hs vs cert6436 box6436 = true := by decide +kernel
theorem good6436 : RootGood Board12Data.table 12 box6436 := PieceCert.flat_good hsPart vsPart cert6436 box6436 ok6436

noncomputable def box6437 : Box := ⟨23592960,23609344,8110080,8126464,180224,229376⟩
noncomputable def cert6437 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok6437 : PieceCert.flat 12 hs vs cert6437 box6437 = true := by decide +kernel
theorem good6437 : RootGood Board12Data.table 12 box6437 := PieceCert.flat_good hsPart vsPart cert6437 box6437 ok6437

noncomputable def box6438 : Box := ⟨23592960,23609344,8093696,8126464,180224,229376⟩
theorem cut6438 : split 'Y' box6438 = some (box6436, box6437) := by decide +kernel
theorem good6438 : RootGood Board12Data.table 12 box6438 := RootGood.of_split cut6438 good6436 good6437

noncomputable def box6439 : Box := ⟨23609344,23617536,8093696,8101888,180224,204800⟩
noncomputable def cert6439 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok6439 : PieceCert.flat 12 hs vs cert6439 box6439 = true := by decide +kernel
theorem good6439 : RootGood Board12Data.table 12 box6439 := PieceCert.flat_good hsPart vsPart cert6439 box6439 ok6439

noncomputable def box6440 : Box := ⟨23609344,23617536,8101888,8110080,180224,204800⟩
noncomputable def cert6440 : PieceCert := ⟨[6, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok6440 : PieceCert.flat 12 hs vs cert6440 box6440 = true := by decide +kernel
theorem good6440 : RootGood Board12Data.table 12 box6440 := PieceCert.flat_good hsPart vsPart cert6440 box6440 ok6440

noncomputable def box6441 : Box := ⟨23609344,23617536,8093696,8110080,180224,204800⟩
theorem cut6441 : split 'Y' box6441 = some (box6439, box6440) := by decide +kernel
theorem good6441 : RootGood Board12Data.table 12 box6441 := RootGood.of_split cut6441 good6439 good6440

noncomputable def box6442 : Box := ⟨23617536,23625728,8093696,8101888,180224,204800⟩
noncomputable def cert6442 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok6442 : PieceCert.flat 12 hs vs cert6442 box6442 = true := by decide +kernel
theorem good6442 : RootGood Board12Data.table 12 box6442 := PieceCert.flat_good hsPart vsPart cert6442 box6442 ok6442

noncomputable def box6443 : Box := ⟨23617536,23625728,8101888,8110080,180224,204800⟩
noncomputable def cert6443 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok6443 : PieceCert.flat 12 hs vs cert6443 box6443 = true := by decide +kernel
theorem good6443 : RootGood Board12Data.table 12 box6443 := PieceCert.flat_good hsPart vsPart cert6443 box6443 ok6443

noncomputable def box6444 : Box := ⟨23617536,23625728,8093696,8110080,180224,204800⟩
theorem cut6444 : split 'Y' box6444 = some (box6442, box6443) := by decide +kernel
theorem good6444 : RootGood Board12Data.table 12 box6444 := RootGood.of_split cut6444 good6442 good6443

noncomputable def box6445 : Box := ⟨23609344,23625728,8093696,8110080,180224,204800⟩
theorem cut6445 : split 'X' box6445 = some (box6441, box6444) := by decide +kernel
theorem good6445 : RootGood Board12Data.table 12 box6445 := RootGood.of_split cut6445 good6441 good6444

noncomputable def box6446 : Box := ⟨23609344,23617536,8093696,8110080,204800,229376⟩
noncomputable def cert6446 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLL"⟩
theorem ok6446 : PieceCert.flat 12 hs vs cert6446 box6446 = true := by decide +kernel
theorem good6446 : RootGood Board12Data.table 12 box6446 := PieceCert.flat_good hsPart vsPart cert6446 box6446 ok6446

noncomputable def box6447 : Box := ⟨23617536,23625728,8093696,8110080,204800,229376⟩
noncomputable def cert6447 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6447 : PieceCert.flat 12 hs vs cert6447 box6447 = true := by decide +kernel
theorem good6447 : RootGood Board12Data.table 12 box6447 := PieceCert.flat_good hsPart vsPart cert6447 box6447 ok6447

noncomputable def box6448 : Box := ⟨23609344,23625728,8093696,8110080,204800,229376⟩
theorem cut6448 : split 'X' box6448 = some (box6446, box6447) := by decide +kernel
theorem good6448 : RootGood Board12Data.table 12 box6448 := RootGood.of_split cut6448 good6446 good6447

noncomputable def box6449 : Box := ⟨23609344,23625728,8093696,8110080,180224,229376⟩
theorem cut6449 : split 'T' box6449 = some (box6445, box6448) := by decide +kernel
theorem good6449 : RootGood Board12Data.table 12 box6449 := RootGood.of_split cut6449 good6445 good6448

noncomputable def box6450 : Box := ⟨23609344,23617536,8110080,8118272,180224,204800⟩
noncomputable def cert6450 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok6450 : PieceCert.flat 12 hs vs cert6450 box6450 = true := by decide +kernel
theorem good6450 : RootGood Board12Data.table 12 box6450 := PieceCert.flat_good hsPart vsPart cert6450 box6450 ok6450

noncomputable def box6451 : Box := ⟨23609344,23617536,8118272,8126464,180224,204800⟩
noncomputable def cert6451 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok6451 : PieceCert.flat 12 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board12Data.table 12 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨23609344,23617536,8110080,8126464,180224,204800⟩
theorem cut6452 : split 'Y' box6452 = some (box6450, box6451) := by decide +kernel
theorem good6452 : RootGood Board12Data.table 12 box6452 := RootGood.of_split cut6452 good6450 good6451

noncomputable def box6453 : Box := ⟨23617536,23625728,8110080,8118272,180224,204800⟩
noncomputable def cert6453 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLXLL"⟩
theorem ok6453 : PieceCert.flat 12 hs vs cert6453 box6453 = true := by decide +kernel
theorem good6453 : RootGood Board12Data.table 12 box6453 := PieceCert.flat_good hsPart vsPart cert6453 box6453 ok6453

noncomputable def box6454 : Box := ⟨23617536,23625728,8118272,8126464,180224,204800⟩
noncomputable def cert6454 : PieceCert := ⟨[6, 0, 1, 0, 4, 5, 0, 1, 0, 0, 2, 0, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTLXLL"⟩
theorem ok6454 : PieceCert.flat 12 hs vs cert6454 box6454 = true := by decide +kernel
theorem good6454 : RootGood Board12Data.table 12 box6454 := PieceCert.flat_good hsPart vsPart cert6454 box6454 ok6454

noncomputable def box6455 : Box := ⟨23617536,23625728,8110080,8126464,180224,204800⟩
theorem cut6455 : split 'Y' box6455 = some (box6453, box6454) := by decide +kernel
theorem good6455 : RootGood Board12Data.table 12 box6455 := RootGood.of_split cut6455 good6453 good6454

noncomputable def box6456 : Box := ⟨23609344,23625728,8110080,8126464,180224,204800⟩
theorem cut6456 : split 'X' box6456 = some (box6452, box6455) := by decide +kernel
theorem good6456 : RootGood Board12Data.table 12 box6456 := RootGood.of_split cut6456 good6452 good6455

noncomputable def box6457 : Box := ⟨23609344,23625728,8110080,8126464,204800,229376⟩
noncomputable def cert6457 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6457 : PieceCert.flat 12 hs vs cert6457 box6457 = true := by decide +kernel
theorem good6457 : RootGood Board12Data.table 12 box6457 := PieceCert.flat_good hsPart vsPart cert6457 box6457 ok6457

noncomputable def box6458 : Box := ⟨23609344,23625728,8110080,8126464,180224,229376⟩
theorem cut6458 : split 'T' box6458 = some (box6456, box6457) := by decide +kernel
theorem good6458 : RootGood Board12Data.table 12 box6458 := RootGood.of_split cut6458 good6456 good6457

noncomputable def box6459 : Box := ⟨23609344,23625728,8093696,8126464,180224,229376⟩
theorem cut6459 : split 'Y' box6459 = some (box6449, box6458) := by decide +kernel
theorem good6459 : RootGood Board12Data.table 12 box6459 := RootGood.of_split cut6459 good6449 good6458

noncomputable def box6460 : Box := ⟨23592960,23625728,8093696,8126464,180224,229376⟩
theorem cut6460 : split 'X' box6460 = some (box6438, box6459) := by decide +kernel
theorem good6460 : RootGood Board12Data.table 12 box6460 := RootGood.of_split cut6460 good6438 good6459

noncomputable def box6461 : Box := ⟨23592960,23625728,8093696,8126464,131072,229376⟩
theorem cut6461 : split 'T' box6461 = some (box6435, box6460) := by decide +kernel
theorem good6461 : RootGood Board12Data.table 12 box6461 := RootGood.of_split cut6461 good6435 good6460

noncomputable def box6462 : Box := ⟨23592960,23625728,8060928,8126464,131072,229376⟩
theorem cut6462 : split 'Y' box6462 = some (box6262, box6461) := by decide +kernel
theorem good6462 : RootGood Board12Data.table 12 box6462 := RootGood.of_split cut6462 good6262 good6461

end SqPack.T2.Roots12.R_45_15_1

namespace SqPack.T2.Roots12.R_45_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5362 : Box := ⟨23724032,23740416,23592960,23625728,327680,376832⟩
noncomputable def cert5362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5362 : PieceCert.flat 12 hs vs cert5362 box5362 = true := by decide +kernel
theorem good5362 : RootGood Board12Data.table 12 box5362 := PieceCert.flat_good hsPart vsPart cert5362 box5362 ok5362

noncomputable def box5363 : Box := ⟨23740416,23756800,23592960,23609344,327680,376832⟩
noncomputable def cert5363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5363 : PieceCert.flat 12 hs vs cert5363 box5363 = true := by decide +kernel
theorem good5363 : RootGood Board12Data.table 12 box5363 := PieceCert.flat_good hsPart vsPart cert5363 box5363 ok5363

noncomputable def box5364 : Box := ⟨23740416,23756800,23609344,23625728,327680,376832⟩
noncomputable def cert5364 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok5364 : PieceCert.flat 12 hs vs cert5364 box5364 = true := by decide +kernel
theorem good5364 : RootGood Board12Data.table 12 box5364 := PieceCert.flat_good hsPart vsPart cert5364 box5364 ok5364

noncomputable def box5365 : Box := ⟨23740416,23756800,23592960,23625728,327680,376832⟩
theorem cut5365 : split 'Y' box5365 = some (box5363, box5364) := by decide +kernel
theorem good5365 : RootGood Board12Data.table 12 box5365 := RootGood.of_split cut5365 good5363 good5364

noncomputable def box5366 : Box := ⟨23724032,23756800,23592960,23625728,327680,376832⟩
theorem cut5366 : split 'X' box5366 = some (box5362, box5365) := by decide +kernel
theorem good5366 : RootGood Board12Data.table 12 box5366 := RootGood.of_split cut5366 good5362 good5365

noncomputable def box5367 : Box := ⟨23724032,23756800,23592960,23625728,376832,425984⟩
noncomputable def cert5367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLLLL"⟩
theorem ok5367 : PieceCert.flat 12 hs vs cert5367 box5367 = true := by decide +kernel
theorem good5367 : RootGood Board12Data.table 12 box5367 := PieceCert.flat_good hsPart vsPart cert5367 box5367 ok5367

noncomputable def box5368 : Box := ⟨23724032,23756800,23592960,23625728,327680,425984⟩
theorem cut5368 : split 'T' box5368 = some (box5366, box5367) := by decide +kernel
theorem good5368 : RootGood Board12Data.table 12 box5368 := RootGood.of_split cut5368 good5366 good5367

noncomputable def box5369 : Box := ⟨23724032,23756800,23625728,23658496,327680,376832⟩
noncomputable def cert5369 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYTLLL"⟩
theorem ok5369 : PieceCert.flat 12 hs vs cert5369 box5369 = true := by decide +kernel
theorem good5369 : RootGood Board12Data.table 12 box5369 := PieceCert.flat_good hsPart vsPart cert5369 box5369 ok5369

noncomputable def box5370 : Box := ⟨23724032,23740416,23625728,23658496,376832,425984⟩
noncomputable def cert5370 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok5370 : PieceCert.flat 12 hs vs cert5370 box5370 = true := by decide +kernel
theorem good5370 : RootGood Board12Data.table 12 box5370 := PieceCert.flat_good hsPart vsPart cert5370 box5370 ok5370

noncomputable def box5371 : Box := ⟨23740416,23756800,23625728,23658496,376832,425984⟩
noncomputable def cert5371 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5371 : PieceCert.flat 12 hs vs cert5371 box5371 = true := by decide +kernel
theorem good5371 : RootGood Board12Data.table 12 box5371 := PieceCert.flat_good hsPart vsPart cert5371 box5371 ok5371

noncomputable def box5372 : Box := ⟨23724032,23756800,23625728,23658496,376832,425984⟩
theorem cut5372 : split 'X' box5372 = some (box5370, box5371) := by decide +kernel
theorem good5372 : RootGood Board12Data.table 12 box5372 := RootGood.of_split cut5372 good5370 good5371

noncomputable def box5373 : Box := ⟨23724032,23756800,23625728,23658496,327680,425984⟩
theorem cut5373 : split 'T' box5373 = some (box5369, box5372) := by decide +kernel
theorem good5373 : RootGood Board12Data.table 12 box5373 := RootGood.of_split cut5373 good5369 good5372

noncomputable def box5374 : Box := ⟨23724032,23756800,23592960,23658496,327680,425984⟩
theorem cut5374 : split 'Y' box5374 = some (box5368, box5373) := by decide +kernel
theorem good5374 : RootGood Board12Data.table 12 box5374 := RootGood.of_split cut5374 good5368 good5373

noncomputable def box5375 : Box := ⟨23756800,23773184,23592960,23625728,327680,376832⟩
noncomputable def cert5375 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5375 : PieceCert.flat 12 hs vs cert5375 box5375 = true := by decide +kernel
theorem good5375 : RootGood Board12Data.table 12 box5375 := PieceCert.flat_good hsPart vsPart cert5375 box5375 ok5375

noncomputable def box5376 : Box := ⟨23773184,23789568,23592960,23625728,327680,376832⟩
noncomputable def cert5376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok5376 : PieceCert.flat 12 hs vs cert5376 box5376 = true := by decide +kernel
theorem good5376 : RootGood Board12Data.table 12 box5376 := PieceCert.flat_good hsPart vsPart cert5376 box5376 ok5376

noncomputable def box5377 : Box := ⟨23756800,23789568,23592960,23625728,327680,376832⟩
theorem cut5377 : split 'X' box5377 = some (box5375, box5376) := by decide +kernel
theorem good5377 : RootGood Board12Data.table 12 box5377 := RootGood.of_split cut5377 good5375 good5376

noncomputable def box5378 : Box := ⟨23756800,23789568,23592960,23625728,376832,425984⟩
noncomputable def cert5378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok5378 : PieceCert.flat 12 hs vs cert5378 box5378 = true := by decide +kernel
theorem good5378 : RootGood Board12Data.table 12 box5378 := PieceCert.flat_good hsPart vsPart cert5378 box5378 ok5378

noncomputable def box5379 : Box := ⟨23756800,23789568,23592960,23625728,327680,425984⟩
theorem cut5379 : split 'T' box5379 = some (box5377, box5378) := by decide +kernel
theorem good5379 : RootGood Board12Data.table 12 box5379 := RootGood.of_split cut5379 good5377 good5378

noncomputable def box5380 : Box := ⟨23756800,23789568,23625728,23658496,327680,376832⟩
noncomputable def cert5380 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok5380 : PieceCert.flat 12 hs vs cert5380 box5380 = true := by decide +kernel
theorem good5380 : RootGood Board12Data.table 12 box5380 := PieceCert.flat_good hsPart vsPart cert5380 box5380 ok5380

noncomputable def box5381 : Box := ⟨23756800,23773184,23625728,23658496,376832,425984⟩
noncomputable def cert5381 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5381 : PieceCert.flat 12 hs vs cert5381 box5381 = true := by decide +kernel
theorem good5381 : RootGood Board12Data.table 12 box5381 := PieceCert.flat_good hsPart vsPart cert5381 box5381 ok5381

noncomputable def box5382 : Box := ⟨23773184,23789568,23625728,23658496,376832,425984⟩
noncomputable def cert5382 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5382 : PieceCert.flat 12 hs vs cert5382 box5382 = true := by decide +kernel
theorem good5382 : RootGood Board12Data.table 12 box5382 := PieceCert.flat_good hsPart vsPart cert5382 box5382 ok5382

noncomputable def box5383 : Box := ⟨23756800,23789568,23625728,23658496,376832,425984⟩
theorem cut5383 : split 'X' box5383 = some (box5381, box5382) := by decide +kernel
theorem good5383 : RootGood Board12Data.table 12 box5383 := RootGood.of_split cut5383 good5381 good5382

noncomputable def box5384 : Box := ⟨23756800,23789568,23625728,23658496,327680,425984⟩
theorem cut5384 : split 'T' box5384 = some (box5380, box5383) := by decide +kernel
theorem good5384 : RootGood Board12Data.table 12 box5384 := RootGood.of_split cut5384 good5380 good5383

noncomputable def box5385 : Box := ⟨23756800,23789568,23592960,23658496,327680,425984⟩
theorem cut5385 : split 'Y' box5385 = some (box5379, box5384) := by decide +kernel
theorem good5385 : RootGood Board12Data.table 12 box5385 := RootGood.of_split cut5385 good5379 good5384

noncomputable def box5386 : Box := ⟨23724032,23789568,23592960,23658496,327680,425984⟩
theorem cut5386 : split 'X' box5386 = some (box5374, box5385) := by decide +kernel
theorem good5386 : RootGood Board12Data.table 12 box5386 := RootGood.of_split cut5386 good5374 good5385

noncomputable def box5387 : Box := ⟨23724032,23756800,23592960,23625728,425984,524288⟩
noncomputable def cert5387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLLYLLXYTLLLYLL"⟩
theorem ok5387 : PieceCert.flat 12 hs vs cert5387 box5387 = true := by decide +kernel
theorem good5387 : RootGood Board12Data.table 12 box5387 := PieceCert.flat_good hsPart vsPart cert5387 box5387 ok5387

noncomputable def box5388 : Box := ⟨23724032,23740416,23625728,23642112,425984,475136⟩
noncomputable def cert5388 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYLLYLL"⟩
theorem ok5388 : PieceCert.flat 12 hs vs cert5388 box5388 = true := by decide +kernel
theorem good5388 : RootGood Board12Data.table 12 box5388 := PieceCert.flat_good hsPart vsPart cert5388 box5388 ok5388

noncomputable def box5389 : Box := ⟨23724032,23740416,23642112,23658496,425984,475136⟩
noncomputable def cert5389 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok5389 : PieceCert.flat 12 hs vs cert5389 box5389 = true := by decide +kernel
theorem good5389 : RootGood Board12Data.table 12 box5389 := PieceCert.flat_good hsPart vsPart cert5389 box5389 ok5389

noncomputable def box5390 : Box := ⟨23724032,23740416,23625728,23658496,425984,475136⟩
theorem cut5390 : split 'Y' box5390 = some (box5388, box5389) := by decide +kernel
theorem good5390 : RootGood Board12Data.table 12 box5390 := RootGood.of_split cut5390 good5388 good5389

noncomputable def box5391 : Box := ⟨23740416,23756800,23625728,23658496,425984,475136⟩
noncomputable def cert5391 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok5391 : PieceCert.flat 12 hs vs cert5391 box5391 = true := by decide +kernel
theorem good5391 : RootGood Board12Data.table 12 box5391 := PieceCert.flat_good hsPart vsPart cert5391 box5391 ok5391

noncomputable def box5392 : Box := ⟨23724032,23756800,23625728,23658496,425984,475136⟩
theorem cut5392 : split 'X' box5392 = some (box5390, box5391) := by decide +kernel
theorem good5392 : RootGood Board12Data.table 12 box5392 := RootGood.of_split cut5392 good5390 good5391

noncomputable def box5393 : Box := ⟨23724032,23740416,23625728,23658496,475136,524288⟩
noncomputable def cert5393 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5393 : PieceCert.flat 12 hs vs cert5393 box5393 = true := by decide +kernel
theorem good5393 : RootGood Board12Data.table 12 box5393 := PieceCert.flat_good hsPart vsPart cert5393 box5393 ok5393

noncomputable def box5394 : Box := ⟨23740416,23756800,23625728,23658496,475136,524288⟩
noncomputable def cert5394 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXLL"⟩
theorem ok5394 : PieceCert.flat 12 hs vs cert5394 box5394 = true := by decide +kernel
theorem good5394 : RootGood Board12Data.table 12 box5394 := PieceCert.flat_good hsPart vsPart cert5394 box5394 ok5394

noncomputable def box5395 : Box := ⟨23724032,23756800,23625728,23658496,475136,524288⟩
theorem cut5395 : split 'X' box5395 = some (box5393, box5394) := by decide +kernel
theorem good5395 : RootGood Board12Data.table 12 box5395 := RootGood.of_split cut5395 good5393 good5394

noncomputable def box5396 : Box := ⟨23724032,23756800,23625728,23658496,425984,524288⟩
theorem cut5396 : split 'T' box5396 = some (box5392, box5395) := by decide +kernel
theorem good5396 : RootGood Board12Data.table 12 box5396 := RootGood.of_split cut5396 good5392 good5395

noncomputable def box5397 : Box := ⟨23724032,23756800,23592960,23658496,425984,524288⟩
theorem cut5397 : split 'Y' box5397 = some (box5387, box5396) := by decide +kernel
theorem good5397 : RootGood Board12Data.table 12 box5397 := RootGood.of_split cut5397 good5387 good5396

noncomputable def box5398 : Box := ⟨23756800,23789568,23592960,23625728,425984,524288⟩
noncomputable def cert5398 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5398 : PieceCert.flat 12 hs vs cert5398 box5398 = true := by decide +kernel
theorem good5398 : RootGood Board12Data.table 12 box5398 := PieceCert.flat_good hsPart vsPart cert5398 box5398 ok5398

noncomputable def box5399 : Box := ⟨23756800,23789568,23625728,23658496,425984,475136⟩
noncomputable def cert5399 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5399 : PieceCert.flat 12 hs vs cert5399 box5399 = true := by decide +kernel
theorem good5399 : RootGood Board12Data.table 12 box5399 := PieceCert.flat_good hsPart vsPart cert5399 box5399 ok5399

noncomputable def box5400 : Box := ⟨23756800,23789568,23625728,23658496,475136,524288⟩
noncomputable def cert5400 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok5400 : PieceCert.flat 12 hs vs cert5400 box5400 = true := by decide +kernel
theorem good5400 : RootGood Board12Data.table 12 box5400 := PieceCert.flat_good hsPart vsPart cert5400 box5400 ok5400

noncomputable def box5401 : Box := ⟨23756800,23789568,23625728,23658496,425984,524288⟩
theorem cut5401 : split 'T' box5401 = some (box5399, box5400) := by decide +kernel
theorem good5401 : RootGood Board12Data.table 12 box5401 := RootGood.of_split cut5401 good5399 good5400

noncomputable def box5402 : Box := ⟨23756800,23789568,23592960,23658496,425984,524288⟩
theorem cut5402 : split 'Y' box5402 = some (box5398, box5401) := by decide +kernel
theorem good5402 : RootGood Board12Data.table 12 box5402 := RootGood.of_split cut5402 good5398 good5401

noncomputable def box5403 : Box := ⟨23724032,23789568,23592960,23658496,425984,524288⟩
theorem cut5403 : split 'X' box5403 = some (box5397, box5402) := by decide +kernel
theorem good5403 : RootGood Board12Data.table 12 box5403 := RootGood.of_split cut5403 good5397 good5402

noncomputable def box5404 : Box := ⟨23724032,23789568,23592960,23658496,327680,524288⟩
theorem cut5404 : split 'T' box5404 = some (box5386, box5403) := by decide +kernel
theorem good5404 : RootGood Board12Data.table 12 box5404 := RootGood.of_split cut5404 good5386 good5403

noncomputable def box5405 : Box := ⟨23724032,23740416,23658496,23691264,327680,376832⟩
noncomputable def cert5405 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5405 : PieceCert.flat 12 hs vs cert5405 box5405 = true := by decide +kernel
theorem good5405 : RootGood Board12Data.table 12 box5405 := PieceCert.flat_good hsPart vsPart cert5405 box5405 ok5405

noncomputable def box5406 : Box := ⟨23740416,23756800,23658496,23691264,327680,376832⟩
noncomputable def cert5406 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok5406 : PieceCert.flat 12 hs vs cert5406 box5406 = true := by decide +kernel
theorem good5406 : RootGood Board12Data.table 12 box5406 := PieceCert.flat_good hsPart vsPart cert5406 box5406 ok5406

noncomputable def box5407 : Box := ⟨23724032,23756800,23658496,23691264,327680,376832⟩
theorem cut5407 : split 'X' box5407 = some (box5405, box5406) := by decide +kernel
theorem good5407 : RootGood Board12Data.table 12 box5407 := RootGood.of_split cut5407 good5405 good5406

noncomputable def box5408 : Box := ⟨23724032,23756800,23658496,23691264,376832,425984⟩
noncomputable def cert5408 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5408 : PieceCert.flat 12 hs vs cert5408 box5408 = true := by decide +kernel
theorem good5408 : RootGood Board12Data.table 12 box5408 := PieceCert.flat_good hsPart vsPart cert5408 box5408 ok5408

noncomputable def box5409 : Box := ⟨23724032,23756800,23658496,23691264,327680,425984⟩
theorem cut5409 : split 'T' box5409 = some (box5407, box5408) := by decide +kernel
theorem good5409 : RootGood Board12Data.table 12 box5409 := RootGood.of_split cut5409 good5407 good5408

noncomputable def box5410 : Box := ⟨23724032,23756800,23691264,23724032,327680,376832⟩
noncomputable def cert5410 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5410 : PieceCert.flat 12 hs vs cert5410 box5410 = true := by decide +kernel
theorem good5410 : RootGood Board12Data.table 12 box5410 := PieceCert.flat_good hsPart vsPart cert5410 box5410 ok5410

noncomputable def box5411 : Box := ⟨23724032,23740416,23691264,23707648,376832,425984⟩
noncomputable def cert5411 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5411 : PieceCert.flat 12 hs vs cert5411 box5411 = true := by decide +kernel
theorem good5411 : RootGood Board12Data.table 12 box5411 := PieceCert.flat_good hsPart vsPart cert5411 box5411 ok5411

noncomputable def box5412 : Box := ⟨23724032,23740416,23707648,23724032,376832,425984⟩
noncomputable def cert5412 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5412 : PieceCert.flat 12 hs vs cert5412 box5412 = true := by decide +kernel
theorem good5412 : RootGood Board12Data.table 12 box5412 := PieceCert.flat_good hsPart vsPart cert5412 box5412 ok5412

noncomputable def box5413 : Box := ⟨23724032,23740416,23691264,23724032,376832,425984⟩
theorem cut5413 : split 'Y' box5413 = some (box5411, box5412) := by decide +kernel
theorem good5413 : RootGood Board12Data.table 12 box5413 := RootGood.of_split cut5413 good5411 good5412

noncomputable def box5414 : Box := ⟨23740416,23756800,23691264,23724032,376832,425984⟩
noncomputable def cert5414 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok5414 : PieceCert.flat 12 hs vs cert5414 box5414 = true := by decide +kernel
theorem good5414 : RootGood Board12Data.table 12 box5414 := PieceCert.flat_good hsPart vsPart cert5414 box5414 ok5414

noncomputable def box5415 : Box := ⟨23724032,23756800,23691264,23724032,376832,425984⟩
theorem cut5415 : split 'X' box5415 = some (box5413, box5414) := by decide +kernel
theorem good5415 : RootGood Board12Data.table 12 box5415 := RootGood.of_split cut5415 good5413 good5414

noncomputable def box5416 : Box := ⟨23724032,23756800,23691264,23724032,327680,425984⟩
theorem cut5416 : split 'T' box5416 = some (box5410, box5415) := by decide +kernel
theorem good5416 : RootGood Board12Data.table 12 box5416 := RootGood.of_split cut5416 good5410 good5415

noncomputable def box5417 : Box := ⟨23724032,23756800,23658496,23724032,327680,425984⟩
theorem cut5417 : split 'Y' box5417 = some (box5409, box5416) := by decide +kernel
theorem good5417 : RootGood Board12Data.table 12 box5417 := RootGood.of_split cut5417 good5409 good5416

noncomputable def box5418 : Box := ⟨23756800,23773184,23658496,23691264,327680,376832⟩
noncomputable def cert5418 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok5418 : PieceCert.flat 12 hs vs cert5418 box5418 = true := by decide +kernel
theorem good5418 : RootGood Board12Data.table 12 box5418 := PieceCert.flat_good hsPart vsPart cert5418 box5418 ok5418

noncomputable def box5419 : Box := ⟨23773184,23789568,23658496,23691264,327680,376832⟩
noncomputable def cert5419 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok5419 : PieceCert.flat 12 hs vs cert5419 box5419 = true := by decide +kernel
theorem good5419 : RootGood Board12Data.table 12 box5419 := PieceCert.flat_good hsPart vsPart cert5419 box5419 ok5419

noncomputable def box5420 : Box := ⟨23756800,23789568,23658496,23691264,327680,376832⟩
theorem cut5420 : split 'X' box5420 = some (box5418, box5419) := by decide +kernel
theorem good5420 : RootGood Board12Data.table 12 box5420 := RootGood.of_split cut5420 good5418 good5419

noncomputable def box5421 : Box := ⟨23756800,23789568,23658496,23691264,376832,425984⟩
noncomputable def cert5421 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYLTLXYLLYLL"⟩
theorem ok5421 : PieceCert.flat 12 hs vs cert5421 box5421 = true := by decide +kernel
theorem good5421 : RootGood Board12Data.table 12 box5421 := PieceCert.flat_good hsPart vsPart cert5421 box5421 ok5421

noncomputable def box5422 : Box := ⟨23756800,23789568,23658496,23691264,327680,425984⟩
theorem cut5422 : split 'T' box5422 = some (box5420, box5421) := by decide +kernel
theorem good5422 : RootGood Board12Data.table 12 box5422 := RootGood.of_split cut5422 good5420 good5421

noncomputable def box5423 : Box := ⟨23756800,23789568,23691264,23724032,327680,376832⟩
noncomputable def cert5423 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5423 : PieceCert.flat 12 hs vs cert5423 box5423 = true := by decide +kernel
theorem good5423 : RootGood Board12Data.table 12 box5423 := PieceCert.flat_good hsPart vsPart cert5423 box5423 ok5423

noncomputable def box5424 : Box := ⟨23756800,23773184,23691264,23724032,376832,425984⟩
noncomputable def cert5424 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok5424 : PieceCert.flat 12 hs vs cert5424 box5424 = true := by decide +kernel
theorem good5424 : RootGood Board12Data.table 12 box5424 := PieceCert.flat_good hsPart vsPart cert5424 box5424 ok5424

noncomputable def box5425 : Box := ⟨23773184,23789568,23691264,23724032,376832,425984⟩
noncomputable def cert5425 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5425 : PieceCert.flat 12 hs vs cert5425 box5425 = true := by decide +kernel
theorem good5425 : RootGood Board12Data.table 12 box5425 := PieceCert.flat_good hsPart vsPart cert5425 box5425 ok5425

noncomputable def box5426 : Box := ⟨23756800,23789568,23691264,23724032,376832,425984⟩
theorem cut5426 : split 'X' box5426 = some (box5424, box5425) := by decide +kernel
theorem good5426 : RootGood Board12Data.table 12 box5426 := RootGood.of_split cut5426 good5424 good5425

noncomputable def box5427 : Box := ⟨23756800,23789568,23691264,23724032,327680,425984⟩
theorem cut5427 : split 'T' box5427 = some (box5423, box5426) := by decide +kernel
theorem good5427 : RootGood Board12Data.table 12 box5427 := RootGood.of_split cut5427 good5423 good5426

noncomputable def box5428 : Box := ⟨23756800,23789568,23658496,23724032,327680,425984⟩
theorem cut5428 : split 'Y' box5428 = some (box5422, box5427) := by decide +kernel
theorem good5428 : RootGood Board12Data.table 12 box5428 := RootGood.of_split cut5428 good5422 good5427

noncomputable def box5429 : Box := ⟨23724032,23789568,23658496,23724032,327680,425984⟩
theorem cut5429 : split 'X' box5429 = some (box5417, box5428) := by decide +kernel
theorem good5429 : RootGood Board12Data.table 12 box5429 := RootGood.of_split cut5429 good5417 good5428

noncomputable def box5430 : Box := ⟨23724032,23740416,23658496,23674880,425984,475136⟩
noncomputable def cert5430 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLYLLTLLYTLXYLLLL"⟩
theorem ok5430 : PieceCert.flat 12 hs vs cert5430 box5430 = true := by decide +kernel
theorem good5430 : RootGood Board12Data.table 12 box5430 := PieceCert.flat_good hsPart vsPart cert5430 box5430 ok5430

noncomputable def box5431 : Box := ⟨23724032,23740416,23674880,23691264,425984,450560⟩
noncomputable def cert5431 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYLL"⟩
theorem ok5431 : PieceCert.flat 12 hs vs cert5431 box5431 = true := by decide +kernel
theorem good5431 : RootGood Board12Data.table 12 box5431 := PieceCert.flat_good hsPart vsPart cert5431 box5431 ok5431

noncomputable def box5432 : Box := ⟨23724032,23740416,23674880,23691264,450560,475136⟩
noncomputable def cert5432 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok5432 : PieceCert.flat 12 hs vs cert5432 box5432 = true := by decide +kernel
theorem good5432 : RootGood Board12Data.table 12 box5432 := PieceCert.flat_good hsPart vsPart cert5432 box5432 ok5432

noncomputable def box5433 : Box := ⟨23724032,23740416,23674880,23691264,425984,475136⟩
theorem cut5433 : split 'T' box5433 = some (box5431, box5432) := by decide +kernel
theorem good5433 : RootGood Board12Data.table 12 box5433 := RootGood.of_split cut5433 good5431 good5432

noncomputable def box5434 : Box := ⟨23724032,23740416,23658496,23691264,425984,475136⟩
theorem cut5434 : split 'Y' box5434 = some (box5430, box5433) := by decide +kernel
theorem good5434 : RootGood Board12Data.table 12 box5434 := RootGood.of_split cut5434 good5430 good5433

noncomputable def box5435 : Box := ⟨23740416,23756800,23658496,23691264,425984,475136⟩
noncomputable def cert5435 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok5435 : PieceCert.flat 12 hs vs cert5435 box5435 = true := by decide +kernel
theorem good5435 : RootGood Board12Data.table 12 box5435 := PieceCert.flat_good hsPart vsPart cert5435 box5435 ok5435

noncomputable def box5436 : Box := ⟨23724032,23756800,23658496,23691264,425984,475136⟩
theorem cut5436 : split 'X' box5436 = some (box5434, box5435) := by decide +kernel
theorem good5436 : RootGood Board12Data.table 12 box5436 := RootGood.of_split cut5436 good5434 good5435

noncomputable def box5437 : Box := ⟨23724032,23740416,23658496,23674880,475136,524288⟩
noncomputable def cert5437 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5437 : PieceCert.flat 12 hs vs cert5437 box5437 = true := by decide +kernel
theorem good5437 : RootGood Board12Data.table 12 box5437 := PieceCert.flat_good hsPart vsPart cert5437 box5437 ok5437

noncomputable def box5438 : Box := ⟨23724032,23740416,23674880,23691264,475136,524288⟩
noncomputable def cert5438 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok5438 : PieceCert.flat 12 hs vs cert5438 box5438 = true := by decide +kernel
theorem good5438 : RootGood Board12Data.table 12 box5438 := PieceCert.flat_good hsPart vsPart cert5438 box5438 ok5438

noncomputable def box5439 : Box := ⟨23724032,23740416,23658496,23691264,475136,524288⟩
theorem cut5439 : split 'Y' box5439 = some (box5437, box5438) := by decide +kernel
theorem good5439 : RootGood Board12Data.table 12 box5439 := RootGood.of_split cut5439 good5437 good5438

noncomputable def box5440 : Box := ⟨23740416,23756800,23658496,23674880,475136,524288⟩
noncomputable def cert5440 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTXLLXYLLYLLYLL"⟩
theorem ok5440 : PieceCert.flat 12 hs vs cert5440 box5440 = true := by decide +kernel
theorem good5440 : RootGood Board12Data.table 12 box5440 := PieceCert.flat_good hsPart vsPart cert5440 box5440 ok5440

noncomputable def box5441 : Box := ⟨23740416,23756800,23674880,23691264,475136,524288⟩
noncomputable def cert5441 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok5441 : PieceCert.flat 12 hs vs cert5441 box5441 = true := by decide +kernel
theorem good5441 : RootGood Board12Data.table 12 box5441 := PieceCert.flat_good hsPart vsPart cert5441 box5441 ok5441

noncomputable def box5442 : Box := ⟨23740416,23756800,23658496,23691264,475136,524288⟩
theorem cut5442 : split 'Y' box5442 = some (box5440, box5441) := by decide +kernel
theorem good5442 : RootGood Board12Data.table 12 box5442 := RootGood.of_split cut5442 good5440 good5441

noncomputable def box5443 : Box := ⟨23724032,23756800,23658496,23691264,475136,524288⟩
theorem cut5443 : split 'X' box5443 = some (box5439, box5442) := by decide +kernel
theorem good5443 : RootGood Board12Data.table 12 box5443 := RootGood.of_split cut5443 good5439 good5442

noncomputable def box5444 : Box := ⟨23724032,23756800,23658496,23691264,425984,524288⟩
theorem cut5444 : split 'T' box5444 = some (box5436, box5443) := by decide +kernel
theorem good5444 : RootGood Board12Data.table 12 box5444 := RootGood.of_split cut5444 good5436 good5443

noncomputable def box5445 : Box := ⟨23724032,23740416,23691264,23707648,425984,450560⟩
noncomputable def cert5445 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
theorem ok5445 : PieceCert.flat 12 hs vs cert5445 box5445 = true := by decide +kernel
theorem good5445 : RootGood Board12Data.table 12 box5445 := PieceCert.flat_good hsPart vsPart cert5445 box5445 ok5445

noncomputable def box5446 : Box := ⟨23724032,23740416,23691264,23707648,450560,475136⟩
noncomputable def cert5446 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5446 : PieceCert.flat 12 hs vs cert5446 box5446 = true := by decide +kernel
theorem good5446 : RootGood Board12Data.table 12 box5446 := PieceCert.flat_good hsPart vsPart cert5446 box5446 ok5446

noncomputable def box5447 : Box := ⟨23724032,23740416,23691264,23707648,425984,475136⟩
theorem cut5447 : split 'T' box5447 = some (box5445, box5446) := by decide +kernel
theorem good5447 : RootGood Board12Data.table 12 box5447 := RootGood.of_split cut5447 good5445 good5446

noncomputable def box5448 : Box := ⟨23724032,23732224,23707648,23724032,425984,450560⟩
noncomputable def cert5448 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLYLLTLXYTLLTLLL"⟩
theorem ok5448 : PieceCert.flat 12 hs vs cert5448 box5448 = true := by decide +kernel
theorem good5448 : RootGood Board12Data.table 12 box5448 := PieceCert.flat_good hsPart vsPart cert5448 box5448 ok5448

noncomputable def box5449 : Box := ⟨23732224,23740416,23707648,23724032,425984,450560⟩
noncomputable def cert5449 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5449 : PieceCert.flat 12 hs vs cert5449 box5449 = true := by decide +kernel
theorem good5449 : RootGood Board12Data.table 12 box5449 := PieceCert.flat_good hsPart vsPart cert5449 box5449 ok5449

noncomputable def box5450 : Box := ⟨23724032,23740416,23707648,23724032,425984,450560⟩
theorem cut5450 : split 'X' box5450 = some (box5448, box5449) := by decide +kernel
theorem good5450 : RootGood Board12Data.table 12 box5450 := RootGood.of_split cut5450 good5448 good5449

noncomputable def box5451 : Box := ⟨23724032,23732224,23707648,23715840,450560,475136⟩
noncomputable def cert5451 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5451 : PieceCert.flat 12 hs vs cert5451 box5451 = true := by decide +kernel
theorem good5451 : RootGood Board12Data.table 12 box5451 := PieceCert.flat_good hsPart vsPart cert5451 box5451 ok5451

noncomputable def box5452 : Box := ⟨23724032,23732224,23715840,23724032,450560,475136⟩
noncomputable def cert5452 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLXLL"⟩
theorem ok5452 : PieceCert.flat 12 hs vs cert5452 box5452 = true := by decide +kernel
theorem good5452 : RootGood Board12Data.table 12 box5452 := PieceCert.flat_good hsPart vsPart cert5452 box5452 ok5452

noncomputable def box5453 : Box := ⟨23724032,23732224,23707648,23724032,450560,475136⟩
theorem cut5453 : split 'Y' box5453 = some (box5451, box5452) := by decide +kernel
theorem good5453 : RootGood Board12Data.table 12 box5453 := RootGood.of_split cut5453 good5451 good5452

noncomputable def box5454 : Box := ⟨23732224,23740416,23707648,23724032,450560,475136⟩
noncomputable def cert5454 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLTLLYLL"⟩
theorem ok5454 : PieceCert.flat 12 hs vs cert5454 box5454 = true := by decide +kernel
theorem good5454 : RootGood Board12Data.table 12 box5454 := PieceCert.flat_good hsPart vsPart cert5454 box5454 ok5454

noncomputable def box5455 : Box := ⟨23724032,23740416,23707648,23724032,450560,475136⟩
theorem cut5455 : split 'X' box5455 = some (box5453, box5454) := by decide +kernel
theorem good5455 : RootGood Board12Data.table 12 box5455 := RootGood.of_split cut5455 good5453 good5454

noncomputable def box5456 : Box := ⟨23724032,23740416,23707648,23724032,425984,475136⟩
theorem cut5456 : split 'T' box5456 = some (box5450, box5455) := by decide +kernel
theorem good5456 : RootGood Board12Data.table 12 box5456 := RootGood.of_split cut5456 good5450 good5455

noncomputable def box5457 : Box := ⟨23724032,23740416,23691264,23724032,425984,475136⟩
theorem cut5457 : split 'Y' box5457 = some (box5447, box5456) := by decide +kernel
theorem good5457 : RootGood Board12Data.table 12 box5457 := RootGood.of_split cut5457 good5447 good5456

noncomputable def box5458 : Box := ⟨23740416,23756800,23691264,23724032,425984,475136⟩
noncomputable def cert5458 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok5458 : PieceCert.flat 12 hs vs cert5458 box5458 = true := by decide +kernel
theorem good5458 : RootGood Board12Data.table 12 box5458 := PieceCert.flat_good hsPart vsPart cert5458 box5458 ok5458

noncomputable def box5459 : Box := ⟨23724032,23756800,23691264,23724032,425984,475136⟩
theorem cut5459 : split 'X' box5459 = some (box5457, box5458) := by decide +kernel
theorem good5459 : RootGood Board12Data.table 12 box5459 := RootGood.of_split cut5459 good5457 good5458

noncomputable def box5460 : Box := ⟨23724032,23740416,23691264,23707648,475136,499712⟩
noncomputable def cert5460 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok5460 : PieceCert.flat 12 hs vs cert5460 box5460 = true := by decide +kernel
theorem good5460 : RootGood Board12Data.table 12 box5460 := PieceCert.flat_good hsPart vsPart cert5460 box5460 ok5460

noncomputable def box5461 : Box := ⟨23724032,23740416,23691264,23707648,499712,524288⟩
noncomputable def cert5461 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5461 : PieceCert.flat 12 hs vs cert5461 box5461 = true := by decide +kernel
theorem good5461 : RootGood Board12Data.table 12 box5461 := PieceCert.flat_good hsPart vsPart cert5461 box5461 ok5461

noncomputable def box5462 : Box := ⟨23724032,23740416,23691264,23707648,475136,524288⟩
theorem cut5462 : split 'T' box5462 = some (box5460, box5461) := by decide +kernel
theorem good5462 : RootGood Board12Data.table 12 box5462 := RootGood.of_split cut5462 good5460 good5461

noncomputable def box5463 : Box := ⟨23724032,23732224,23707648,23724032,475136,499712⟩
noncomputable def cert5463 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok5463 : PieceCert.flat 12 hs vs cert5463 box5463 = true := by decide +kernel
theorem good5463 : RootGood Board12Data.table 12 box5463 := PieceCert.flat_good hsPart vsPart cert5463 box5463 ok5463

noncomputable def box5464 : Box := ⟨23732224,23740416,23707648,23724032,475136,499712⟩
noncomputable def cert5464 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXLL"⟩
theorem ok5464 : PieceCert.flat 12 hs vs cert5464 box5464 = true := by decide +kernel
theorem good5464 : RootGood Board12Data.table 12 box5464 := PieceCert.flat_good hsPart vsPart cert5464 box5464 ok5464

noncomputable def box5465 : Box := ⟨23724032,23740416,23707648,23724032,475136,499712⟩
theorem cut5465 : split 'X' box5465 = some (box5463, box5464) := by decide +kernel
theorem good5465 : RootGood Board12Data.table 12 box5465 := RootGood.of_split cut5465 good5463 good5464

noncomputable def box5466 : Box := ⟨23724032,23740416,23707648,23724032,499712,524288⟩
noncomputable def cert5466 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5466 : PieceCert.flat 12 hs vs cert5466 box5466 = true := by decide +kernel
theorem good5466 : RootGood Board12Data.table 12 box5466 := PieceCert.flat_good hsPart vsPart cert5466 box5466 ok5466

noncomputable def box5467 : Box := ⟨23724032,23740416,23707648,23724032,475136,524288⟩
theorem cut5467 : split 'T' box5467 = some (box5465, box5466) := by decide +kernel
theorem good5467 : RootGood Board12Data.table 12 box5467 := RootGood.of_split cut5467 good5465 good5466

noncomputable def box5468 : Box := ⟨23724032,23740416,23691264,23724032,475136,524288⟩
theorem cut5468 : split 'Y' box5468 = some (box5462, box5467) := by decide +kernel
theorem good5468 : RootGood Board12Data.table 12 box5468 := RootGood.of_split cut5468 good5462 good5467

noncomputable def box5469 : Box := ⟨23740416,23756800,23691264,23707648,475136,524288⟩
noncomputable def cert5469 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLXLLYLL"⟩
theorem ok5469 : PieceCert.flat 12 hs vs cert5469 box5469 = true := by decide +kernel
theorem good5469 : RootGood Board12Data.table 12 box5469 := PieceCert.flat_good hsPart vsPart cert5469 box5469 ok5469

noncomputable def box5470 : Box := ⟨23740416,23756800,23707648,23724032,475136,524288⟩
noncomputable def cert5470 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok5470 : PieceCert.flat 12 hs vs cert5470 box5470 = true := by decide +kernel
theorem good5470 : RootGood Board12Data.table 12 box5470 := PieceCert.flat_good hsPart vsPart cert5470 box5470 ok5470

noncomputable def box5471 : Box := ⟨23740416,23756800,23691264,23724032,475136,524288⟩
theorem cut5471 : split 'Y' box5471 = some (box5469, box5470) := by decide +kernel
theorem good5471 : RootGood Board12Data.table 12 box5471 := RootGood.of_split cut5471 good5469 good5470

noncomputable def box5472 : Box := ⟨23724032,23756800,23691264,23724032,475136,524288⟩
theorem cut5472 : split 'X' box5472 = some (box5468, box5471) := by decide +kernel
theorem good5472 : RootGood Board12Data.table 12 box5472 := RootGood.of_split cut5472 good5468 good5471

noncomputable def box5473 : Box := ⟨23724032,23756800,23691264,23724032,425984,524288⟩
theorem cut5473 : split 'T' box5473 = some (box5459, box5472) := by decide +kernel
theorem good5473 : RootGood Board12Data.table 12 box5473 := RootGood.of_split cut5473 good5459 good5472

noncomputable def box5474 : Box := ⟨23724032,23756800,23658496,23724032,425984,524288⟩
theorem cut5474 : split 'Y' box5474 = some (box5444, box5473) := by decide +kernel
theorem good5474 : RootGood Board12Data.table 12 box5474 := RootGood.of_split cut5474 good5444 good5473

noncomputable def box5475 : Box := ⟨23756800,23789568,23658496,23691264,425984,475136⟩
noncomputable def cert5475 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5475 : PieceCert.flat 12 hs vs cert5475 box5475 = true := by decide +kernel
theorem good5475 : RootGood Board12Data.table 12 box5475 := PieceCert.flat_good hsPart vsPart cert5475 box5475 ok5475

noncomputable def box5476 : Box := ⟨23756800,23789568,23658496,23691264,475136,524288⟩
noncomputable def cert5476 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5476 : PieceCert.flat 12 hs vs cert5476 box5476 = true := by decide +kernel
theorem good5476 : RootGood Board12Data.table 12 box5476 := PieceCert.flat_good hsPart vsPart cert5476 box5476 ok5476

noncomputable def box5477 : Box := ⟨23756800,23789568,23658496,23691264,425984,524288⟩
theorem cut5477 : split 'T' box5477 = some (box5475, box5476) := by decide +kernel
theorem good5477 : RootGood Board12Data.table 12 box5477 := RootGood.of_split cut5477 good5475 good5476

noncomputable def box5478 : Box := ⟨23756800,23789568,23691264,23724032,425984,475136⟩
noncomputable def cert5478 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYTLLLYLLXYLLYLL"⟩
theorem ok5478 : PieceCert.flat 12 hs vs cert5478 box5478 = true := by decide +kernel
theorem good5478 : RootGood Board12Data.table 12 box5478 := PieceCert.flat_good hsPart vsPart cert5478 box5478 ok5478

noncomputable def box5479 : Box := ⟨23756800,23789568,23691264,23724032,475136,524288⟩
noncomputable def cert5479 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLL"⟩
theorem ok5479 : PieceCert.flat 12 hs vs cert5479 box5479 = true := by decide +kernel
theorem good5479 : RootGood Board12Data.table 12 box5479 := PieceCert.flat_good hsPart vsPart cert5479 box5479 ok5479

noncomputable def box5480 : Box := ⟨23756800,23789568,23691264,23724032,425984,524288⟩
theorem cut5480 : split 'T' box5480 = some (box5478, box5479) := by decide +kernel
theorem good5480 : RootGood Board12Data.table 12 box5480 := RootGood.of_split cut5480 good5478 good5479

noncomputable def box5481 : Box := ⟨23756800,23789568,23658496,23724032,425984,524288⟩
theorem cut5481 : split 'Y' box5481 = some (box5477, box5480) := by decide +kernel
theorem good5481 : RootGood Board12Data.table 12 box5481 := RootGood.of_split cut5481 good5477 good5480

noncomputable def box5482 : Box := ⟨23724032,23789568,23658496,23724032,425984,524288⟩
theorem cut5482 : split 'X' box5482 = some (box5474, box5481) := by decide +kernel
theorem good5482 : RootGood Board12Data.table 12 box5482 := RootGood.of_split cut5482 good5474 good5481

noncomputable def box5483 : Box := ⟨23724032,23789568,23658496,23724032,327680,524288⟩
theorem cut5483 : split 'T' box5483 = some (box5429, box5482) := by decide +kernel
theorem good5483 : RootGood Board12Data.table 12 box5483 := RootGood.of_split cut5483 good5429 good5482

noncomputable def box5484 : Box := ⟨23724032,23789568,23592960,23724032,327680,524288⟩
theorem cut5484 : split 'Y' box5484 = some (box5404, box5483) := by decide +kernel
theorem good5484 : RootGood Board12Data.table 12 box5484 := RootGood.of_split cut5484 good5404 good5483

noncomputable def box5485 : Box := ⟨23789568,23805952,23592960,23625728,327680,376832⟩
noncomputable def cert5485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5485 : PieceCert.flat 12 hs vs cert5485 box5485 = true := by decide +kernel
theorem good5485 : RootGood Board12Data.table 12 box5485 := PieceCert.flat_good hsPart vsPart cert5485 box5485 ok5485

noncomputable def box5486 : Box := ⟨23805952,23822336,23592960,23625728,327680,376832⟩
noncomputable def cert5486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLTLLLL"⟩
theorem ok5486 : PieceCert.flat 12 hs vs cert5486 box5486 = true := by decide +kernel
theorem good5486 : RootGood Board12Data.table 12 box5486 := PieceCert.flat_good hsPart vsPart cert5486 box5486 ok5486

noncomputable def box5487 : Box := ⟨23789568,23822336,23592960,23625728,327680,376832⟩
theorem cut5487 : split 'X' box5487 = some (box5485, box5486) := by decide +kernel
theorem good5487 : RootGood Board12Data.table 12 box5487 := RootGood.of_split cut5487 good5485 good5486

noncomputable def box5488 : Box := ⟨23789568,23822336,23592960,23625728,376832,425984⟩
noncomputable def cert5488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5488 : PieceCert.flat 12 hs vs cert5488 box5488 = true := by decide +kernel
theorem good5488 : RootGood Board12Data.table 12 box5488 := PieceCert.flat_good hsPart vsPart cert5488 box5488 ok5488

noncomputable def box5489 : Box := ⟨23789568,23822336,23592960,23625728,327680,425984⟩
theorem cut5489 : split 'T' box5489 = some (box5487, box5488) := by decide +kernel
theorem good5489 : RootGood Board12Data.table 12 box5489 := RootGood.of_split cut5489 good5487 good5488

noncomputable def box5490 : Box := ⟨23789568,23805952,23625728,23658496,327680,376832⟩
noncomputable def cert5490 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok5490 : PieceCert.flat 12 hs vs cert5490 box5490 = true := by decide +kernel
theorem good5490 : RootGood Board12Data.table 12 box5490 := PieceCert.flat_good hsPart vsPart cert5490 box5490 ok5490

noncomputable def box5491 : Box := ⟨23805952,23822336,23625728,23658496,327680,376832⟩
noncomputable def cert5491 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYTLLLYLL"⟩
theorem ok5491 : PieceCert.flat 12 hs vs cert5491 box5491 = true := by decide +kernel
theorem good5491 : RootGood Board12Data.table 12 box5491 := PieceCert.flat_good hsPart vsPart cert5491 box5491 ok5491

noncomputable def box5492 : Box := ⟨23789568,23822336,23625728,23658496,327680,376832⟩
theorem cut5492 : split 'X' box5492 = some (box5490, box5491) := by decide +kernel
theorem good5492 : RootGood Board12Data.table 12 box5492 := RootGood.of_split cut5492 good5490 good5491

noncomputable def box5493 : Box := ⟨23789568,23805952,23625728,23658496,376832,425984⟩
noncomputable def cert5493 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5493 : PieceCert.flat 12 hs vs cert5493 box5493 = true := by decide +kernel
theorem good5493 : RootGood Board12Data.table 12 box5493 := PieceCert.flat_good hsPart vsPart cert5493 box5493 ok5493

noncomputable def box5494 : Box := ⟨23805952,23822336,23625728,23658496,376832,425984⟩
noncomputable def cert5494 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok5494 : PieceCert.flat 12 hs vs cert5494 box5494 = true := by decide +kernel
theorem good5494 : RootGood Board12Data.table 12 box5494 := PieceCert.flat_good hsPart vsPart cert5494 box5494 ok5494

noncomputable def box5495 : Box := ⟨23789568,23822336,23625728,23658496,376832,425984⟩
theorem cut5495 : split 'X' box5495 = some (box5493, box5494) := by decide +kernel
theorem good5495 : RootGood Board12Data.table 12 box5495 := RootGood.of_split cut5495 good5493 good5494

noncomputable def box5496 : Box := ⟨23789568,23822336,23625728,23658496,327680,425984⟩
theorem cut5496 : split 'T' box5496 = some (box5492, box5495) := by decide +kernel
theorem good5496 : RootGood Board12Data.table 12 box5496 := RootGood.of_split cut5496 good5492 good5495

noncomputable def box5497 : Box := ⟨23789568,23822336,23592960,23658496,327680,425984⟩
theorem cut5497 : split 'Y' box5497 = some (box5489, box5496) := by decide +kernel
theorem good5497 : RootGood Board12Data.table 12 box5497 := RootGood.of_split cut5497 good5489 good5496

noncomputable def box5498 : Box := ⟨23822336,23838720,23592960,23625728,327680,376832⟩
noncomputable def cert5498 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok5498 : PieceCert.flat 12 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board12Data.table 12 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨23838720,23855104,23592960,23625728,327680,376832⟩
noncomputable def cert5499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5499 : PieceCert.flat 12 hs vs cert5499 box5499 = true := by decide +kernel
theorem good5499 : RootGood Board12Data.table 12 box5499 := PieceCert.flat_good hsPart vsPart cert5499 box5499 ok5499

noncomputable def box5500 : Box := ⟨23822336,23855104,23592960,23625728,327680,376832⟩
theorem cut5500 : split 'X' box5500 = some (box5498, box5499) := by decide +kernel
theorem good5500 : RootGood Board12Data.table 12 box5500 := RootGood.of_split cut5500 good5498 good5499

noncomputable def box5501 : Box := ⟨23822336,23855104,23592960,23625728,376832,425984⟩
noncomputable def cert5501 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok5501 : PieceCert.flat 12 hs vs cert5501 box5501 = true := by decide +kernel
theorem good5501 : RootGood Board12Data.table 12 box5501 := PieceCert.flat_good hsPart vsPart cert5501 box5501 ok5501

noncomputable def box5502 : Box := ⟨23822336,23855104,23592960,23625728,327680,425984⟩
theorem cut5502 : split 'T' box5502 = some (box5500, box5501) := by decide +kernel
theorem good5502 : RootGood Board12Data.table 12 box5502 := RootGood.of_split cut5502 good5500 good5501

noncomputable def box5503 : Box := ⟨23822336,23838720,23625728,23658496,327680,376832⟩
noncomputable def cert5503 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5503 : PieceCert.flat 12 hs vs cert5503 box5503 = true := by decide +kernel
theorem good5503 : RootGood Board12Data.table 12 box5503 := PieceCert.flat_good hsPart vsPart cert5503 box5503 ok5503

noncomputable def box5504 : Box := ⟨23838720,23855104,23625728,23658496,327680,376832⟩
noncomputable def cert5504 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5504 : PieceCert.flat 12 hs vs cert5504 box5504 = true := by decide +kernel
theorem good5504 : RootGood Board12Data.table 12 box5504 := PieceCert.flat_good hsPart vsPart cert5504 box5504 ok5504

noncomputable def box5505 : Box := ⟨23822336,23855104,23625728,23658496,327680,376832⟩
theorem cut5505 : split 'X' box5505 = some (box5503, box5504) := by decide +kernel
theorem good5505 : RootGood Board12Data.table 12 box5505 := RootGood.of_split cut5505 good5503 good5504

noncomputable def box5506 : Box := ⟨23822336,23838720,23625728,23658496,376832,425984⟩
noncomputable def cert5506 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok5506 : PieceCert.flat 12 hs vs cert5506 box5506 = true := by decide +kernel
theorem good5506 : RootGood Board12Data.table 12 box5506 := PieceCert.flat_good hsPart vsPart cert5506 box5506 ok5506

noncomputable def box5507 : Box := ⟨23838720,23855104,23625728,23658496,376832,425984⟩
noncomputable def cert5507 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok5507 : PieceCert.flat 12 hs vs cert5507 box5507 = true := by decide +kernel
theorem good5507 : RootGood Board12Data.table 12 box5507 := PieceCert.flat_good hsPart vsPart cert5507 box5507 ok5507

noncomputable def box5508 : Box := ⟨23822336,23855104,23625728,23658496,376832,425984⟩
theorem cut5508 : split 'X' box5508 = some (box5506, box5507) := by decide +kernel
theorem good5508 : RootGood Board12Data.table 12 box5508 := RootGood.of_split cut5508 good5506 good5507

noncomputable def box5509 : Box := ⟨23822336,23855104,23625728,23658496,327680,425984⟩
theorem cut5509 : split 'T' box5509 = some (box5505, box5508) := by decide +kernel
theorem good5509 : RootGood Board12Data.table 12 box5509 := RootGood.of_split cut5509 good5505 good5508

noncomputable def box5510 : Box := ⟨23822336,23855104,23592960,23658496,327680,425984⟩
theorem cut5510 : split 'Y' box5510 = some (box5502, box5509) := by decide +kernel
theorem good5510 : RootGood Board12Data.table 12 box5510 := RootGood.of_split cut5510 good5502 good5509

noncomputable def box5511 : Box := ⟨23789568,23855104,23592960,23658496,327680,425984⟩
theorem cut5511 : split 'X' box5511 = some (box5497, box5510) := by decide +kernel
theorem good5511 : RootGood Board12Data.table 12 box5511 := RootGood.of_split cut5511 good5497 good5510

noncomputable def box5512 : Box := ⟨23789568,23822336,23592960,23625728,425984,524288⟩
noncomputable def cert5512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLLXYLLYLL"⟩
theorem ok5512 : PieceCert.flat 12 hs vs cert5512 box5512 = true := by decide +kernel
theorem good5512 : RootGood Board12Data.table 12 box5512 := PieceCert.flat_good hsPart vsPart cert5512 box5512 ok5512

noncomputable def box5513 : Box := ⟨23789568,23822336,23625728,23658496,425984,475136⟩
noncomputable def cert5513 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5513 : PieceCert.flat 12 hs vs cert5513 box5513 = true := by decide +kernel
theorem good5513 : RootGood Board12Data.table 12 box5513 := PieceCert.flat_good hsPart vsPart cert5513 box5513 ok5513

noncomputable def box5514 : Box := ⟨23789568,23822336,23625728,23658496,475136,524288⟩
noncomputable def cert5514 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok5514 : PieceCert.flat 12 hs vs cert5514 box5514 = true := by decide +kernel
theorem good5514 : RootGood Board12Data.table 12 box5514 := PieceCert.flat_good hsPart vsPart cert5514 box5514 ok5514

noncomputable def box5515 : Box := ⟨23789568,23822336,23625728,23658496,425984,524288⟩
theorem cut5515 : split 'T' box5515 = some (box5513, box5514) := by decide +kernel
theorem good5515 : RootGood Board12Data.table 12 box5515 := RootGood.of_split cut5515 good5513 good5514

noncomputable def box5516 : Box := ⟨23789568,23822336,23592960,23658496,425984,524288⟩
theorem cut5516 : split 'Y' box5516 = some (box5512, box5515) := by decide +kernel
theorem good5516 : RootGood Board12Data.table 12 box5516 := RootGood.of_split cut5516 good5512 good5515

noncomputable def box5517 : Box := ⟨23822336,23855104,23592960,23625728,425984,524288⟩
noncomputable def cert5517 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5517 : PieceCert.flat 12 hs vs cert5517 box5517 = true := by decide +kernel
theorem good5517 : RootGood Board12Data.table 12 box5517 := PieceCert.flat_good hsPart vsPart cert5517 box5517 ok5517

noncomputable def box5518 : Box := ⟨23822336,23855104,23625728,23658496,425984,524288⟩
noncomputable def cert5518 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok5518 : PieceCert.flat 12 hs vs cert5518 box5518 = true := by decide +kernel
theorem good5518 : RootGood Board12Data.table 12 box5518 := PieceCert.flat_good hsPart vsPart cert5518 box5518 ok5518

noncomputable def box5519 : Box := ⟨23822336,23855104,23592960,23658496,425984,524288⟩
theorem cut5519 : split 'Y' box5519 = some (box5517, box5518) := by decide +kernel
theorem good5519 : RootGood Board12Data.table 12 box5519 := RootGood.of_split cut5519 good5517 good5518

noncomputable def box5520 : Box := ⟨23789568,23855104,23592960,23658496,425984,524288⟩
theorem cut5520 : split 'X' box5520 = some (box5516, box5519) := by decide +kernel
theorem good5520 : RootGood Board12Data.table 12 box5520 := RootGood.of_split cut5520 good5516 good5519

noncomputable def box5521 : Box := ⟨23789568,23855104,23592960,23658496,327680,524288⟩
theorem cut5521 : split 'T' box5521 = some (box5511, box5520) := by decide +kernel
theorem good5521 : RootGood Board12Data.table 12 box5521 := RootGood.of_split cut5521 good5511 good5520

noncomputable def box5522 : Box := ⟨23789568,23805952,23658496,23691264,327680,376832⟩
noncomputable def cert5522 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXYLLYLLL"⟩
theorem ok5522 : PieceCert.flat 12 hs vs cert5522 box5522 = true := by decide +kernel
theorem good5522 : RootGood Board12Data.table 12 box5522 := PieceCert.flat_good hsPart vsPart cert5522 box5522 ok5522

noncomputable def box5523 : Box := ⟨23805952,23822336,23658496,23691264,327680,376832⟩
noncomputable def cert5523 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok5523 : PieceCert.flat 12 hs vs cert5523 box5523 = true := by decide +kernel
theorem good5523 : RootGood Board12Data.table 12 box5523 := PieceCert.flat_good hsPart vsPart cert5523 box5523 ok5523

noncomputable def box5524 : Box := ⟨23789568,23822336,23658496,23691264,327680,376832⟩
theorem cut5524 : split 'X' box5524 = some (box5522, box5523) := by decide +kernel
theorem good5524 : RootGood Board12Data.table 12 box5524 := RootGood.of_split cut5524 good5522 good5523

noncomputable def box5525 : Box := ⟨23789568,23822336,23658496,23691264,376832,425984⟩
noncomputable def cert5525 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5525 : PieceCert.flat 12 hs vs cert5525 box5525 = true := by decide +kernel
theorem good5525 : RootGood Board12Data.table 12 box5525 := PieceCert.flat_good hsPart vsPart cert5525 box5525 ok5525

noncomputable def box5526 : Box := ⟨23789568,23822336,23658496,23691264,327680,425984⟩
theorem cut5526 : split 'T' box5526 = some (box5524, box5525) := by decide +kernel
theorem good5526 : RootGood Board12Data.table 12 box5526 := RootGood.of_split cut5526 good5524 good5525

noncomputable def box5527 : Box := ⟨23789568,23822336,23691264,23724032,327680,376832⟩
noncomputable def cert5527 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5527 : PieceCert.flat 12 hs vs cert5527 box5527 = true := by decide +kernel
theorem good5527 : RootGood Board12Data.table 12 box5527 := PieceCert.flat_good hsPart vsPart cert5527 box5527 ok5527

noncomputable def box5528 : Box := ⟨23789568,23822336,23691264,23724032,376832,425984⟩
noncomputable def cert5528 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5528 : PieceCert.flat 12 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board12Data.table 12 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨23789568,23822336,23691264,23724032,327680,425984⟩
theorem cut5529 : split 'T' box5529 = some (box5527, box5528) := by decide +kernel
theorem good5529 : RootGood Board12Data.table 12 box5529 := RootGood.of_split cut5529 good5527 good5528

noncomputable def box5530 : Box := ⟨23789568,23822336,23658496,23724032,327680,425984⟩
theorem cut5530 : split 'Y' box5530 = some (box5526, box5529) := by decide +kernel
theorem good5530 : RootGood Board12Data.table 12 box5530 := RootGood.of_split cut5530 good5526 good5529

noncomputable def box5531 : Box := ⟨23822336,23838720,23658496,23691264,327680,376832⟩
noncomputable def cert5531 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXYLLYLLL"⟩
theorem ok5531 : PieceCert.flat 12 hs vs cert5531 box5531 = true := by decide +kernel
theorem good5531 : RootGood Board12Data.table 12 box5531 := PieceCert.flat_good hsPart vsPart cert5531 box5531 ok5531

noncomputable def box5532 : Box := ⟨23838720,23855104,23658496,23691264,327680,376832⟩
noncomputable def cert5532 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5532 : PieceCert.flat 12 hs vs cert5532 box5532 = true := by decide +kernel
theorem good5532 : RootGood Board12Data.table 12 box5532 := PieceCert.flat_good hsPart vsPart cert5532 box5532 ok5532

noncomputable def box5533 : Box := ⟨23822336,23855104,23658496,23691264,327680,376832⟩
theorem cut5533 : split 'X' box5533 = some (box5531, box5532) := by decide +kernel
theorem good5533 : RootGood Board12Data.table 12 box5533 := RootGood.of_split cut5533 good5531 good5532

noncomputable def box5534 : Box := ⟨23822336,23855104,23658496,23691264,376832,425984⟩
noncomputable def cert5534 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5534 : PieceCert.flat 12 hs vs cert5534 box5534 = true := by decide +kernel
theorem good5534 : RootGood Board12Data.table 12 box5534 := PieceCert.flat_good hsPart vsPart cert5534 box5534 ok5534

noncomputable def box5535 : Box := ⟨23822336,23855104,23658496,23691264,327680,425984⟩
theorem cut5535 : split 'T' box5535 = some (box5533, box5534) := by decide +kernel
theorem good5535 : RootGood Board12Data.table 12 box5535 := RootGood.of_split cut5535 good5533 good5534

noncomputable def box5536 : Box := ⟨23822336,23855104,23691264,23724032,327680,376832⟩
noncomputable def cert5536 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5536 : PieceCert.flat 12 hs vs cert5536 box5536 = true := by decide +kernel
theorem good5536 : RootGood Board12Data.table 12 box5536 := PieceCert.flat_good hsPart vsPart cert5536 box5536 ok5536

noncomputable def box5537 : Box := ⟨23822336,23855104,23691264,23724032,376832,425984⟩
noncomputable def cert5537 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5537 : PieceCert.flat 12 hs vs cert5537 box5537 = true := by decide +kernel
theorem good5537 : RootGood Board12Data.table 12 box5537 := PieceCert.flat_good hsPart vsPart cert5537 box5537 ok5537

noncomputable def box5538 : Box := ⟨23822336,23855104,23691264,23724032,327680,425984⟩
theorem cut5538 : split 'T' box5538 = some (box5536, box5537) := by decide +kernel
theorem good5538 : RootGood Board12Data.table 12 box5538 := RootGood.of_split cut5538 good5536 good5537

noncomputable def box5539 : Box := ⟨23822336,23855104,23658496,23724032,327680,425984⟩
theorem cut5539 : split 'Y' box5539 = some (box5535, box5538) := by decide +kernel
theorem good5539 : RootGood Board12Data.table 12 box5539 := RootGood.of_split cut5539 good5535 good5538

noncomputable def box5540 : Box := ⟨23789568,23855104,23658496,23724032,327680,425984⟩
theorem cut5540 : split 'X' box5540 = some (box5530, box5539) := by decide +kernel
theorem good5540 : RootGood Board12Data.table 12 box5540 := RootGood.of_split cut5540 good5530 good5539

noncomputable def box5541 : Box := ⟨23789568,23822336,23658496,23691264,425984,475136⟩
noncomputable def cert5541 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLXLYLLTXYLLLL"⟩
theorem ok5541 : PieceCert.flat 12 hs vs cert5541 box5541 = true := by decide +kernel
theorem good5541 : RootGood Board12Data.table 12 box5541 := PieceCert.flat_good hsPart vsPart cert5541 box5541 ok5541

noncomputable def box5542 : Box := ⟨23789568,23822336,23658496,23691264,475136,524288⟩
noncomputable def cert5542 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5542 : PieceCert.flat 12 hs vs cert5542 box5542 = true := by decide +kernel
theorem good5542 : RootGood Board12Data.table 12 box5542 := PieceCert.flat_good hsPart vsPart cert5542 box5542 ok5542

noncomputable def box5543 : Box := ⟨23789568,23822336,23658496,23691264,425984,524288⟩
theorem cut5543 : split 'T' box5543 = some (box5541, box5542) := by decide +kernel
theorem good5543 : RootGood Board12Data.table 12 box5543 := RootGood.of_split cut5543 good5541 good5542

noncomputable def box5544 : Box := ⟨23789568,23822336,23691264,23724032,425984,475136⟩
noncomputable def cert5544 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5544 : PieceCert.flat 12 hs vs cert5544 box5544 = true := by decide +kernel
theorem good5544 : RootGood Board12Data.table 12 box5544 := PieceCert.flat_good hsPart vsPart cert5544 box5544 ok5544

noncomputable def box5545 : Box := ⟨23789568,23822336,23691264,23724032,475136,524288⟩
noncomputable def cert5545 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok5545 : PieceCert.flat 12 hs vs cert5545 box5545 = true := by decide +kernel
theorem good5545 : RootGood Board12Data.table 12 box5545 := PieceCert.flat_good hsPart vsPart cert5545 box5545 ok5545

noncomputable def box5546 : Box := ⟨23789568,23822336,23691264,23724032,425984,524288⟩
theorem cut5546 : split 'T' box5546 = some (box5544, box5545) := by decide +kernel
theorem good5546 : RootGood Board12Data.table 12 box5546 := RootGood.of_split cut5546 good5544 good5545

noncomputable def box5547 : Box := ⟨23789568,23822336,23658496,23724032,425984,524288⟩
theorem cut5547 : split 'Y' box5547 = some (box5543, box5546) := by decide +kernel
theorem good5547 : RootGood Board12Data.table 12 box5547 := RootGood.of_split cut5547 good5543 good5546

noncomputable def box5548 : Box := ⟨23822336,23855104,23658496,23691264,425984,475136⟩
noncomputable def cert5548 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5548 : PieceCert.flat 12 hs vs cert5548 box5548 = true := by decide +kernel
theorem good5548 : RootGood Board12Data.table 12 box5548 := PieceCert.flat_good hsPart vsPart cert5548 box5548 ok5548

noncomputable def box5549 : Box := ⟨23822336,23855104,23658496,23691264,475136,524288⟩
noncomputable def cert5549 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5549 : PieceCert.flat 12 hs vs cert5549 box5549 = true := by decide +kernel
theorem good5549 : RootGood Board12Data.table 12 box5549 := PieceCert.flat_good hsPart vsPart cert5549 box5549 ok5549

noncomputable def box5550 : Box := ⟨23822336,23855104,23658496,23691264,425984,524288⟩
theorem cut5550 : split 'T' box5550 = some (box5548, box5549) := by decide +kernel
theorem good5550 : RootGood Board12Data.table 12 box5550 := RootGood.of_split cut5550 good5548 good5549

noncomputable def box5551 : Box := ⟨23822336,23855104,23691264,23724032,425984,475136⟩
noncomputable def cert5551 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5551 : PieceCert.flat 12 hs vs cert5551 box5551 = true := by decide +kernel
theorem good5551 : RootGood Board12Data.table 12 box5551 := PieceCert.flat_good hsPart vsPart cert5551 box5551 ok5551

noncomputable def box5552 : Box := ⟨23822336,23855104,23691264,23724032,475136,524288⟩
noncomputable def cert5552 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5552 : PieceCert.flat 12 hs vs cert5552 box5552 = true := by decide +kernel
theorem good5552 : RootGood Board12Data.table 12 box5552 := PieceCert.flat_good hsPart vsPart cert5552 box5552 ok5552

noncomputable def box5553 : Box := ⟨23822336,23855104,23691264,23724032,425984,524288⟩
theorem cut5553 : split 'T' box5553 = some (box5551, box5552) := by decide +kernel
theorem good5553 : RootGood Board12Data.table 12 box5553 := RootGood.of_split cut5553 good5551 good5552

noncomputable def box5554 : Box := ⟨23822336,23855104,23658496,23724032,425984,524288⟩
theorem cut5554 : split 'Y' box5554 = some (box5550, box5553) := by decide +kernel
theorem good5554 : RootGood Board12Data.table 12 box5554 := RootGood.of_split cut5554 good5550 good5553

noncomputable def box5555 : Box := ⟨23789568,23855104,23658496,23724032,425984,524288⟩
theorem cut5555 : split 'X' box5555 = some (box5547, box5554) := by decide +kernel
theorem good5555 : RootGood Board12Data.table 12 box5555 := RootGood.of_split cut5555 good5547 good5554

noncomputable def box5556 : Box := ⟨23789568,23855104,23658496,23724032,327680,524288⟩
theorem cut5556 : split 'T' box5556 = some (box5540, box5555) := by decide +kernel
theorem good5556 : RootGood Board12Data.table 12 box5556 := RootGood.of_split cut5556 good5540 good5555

noncomputable def box5557 : Box := ⟨23789568,23855104,23592960,23724032,327680,524288⟩
theorem cut5557 : split 'Y' box5557 = some (box5521, box5556) := by decide +kernel
theorem good5557 : RootGood Board12Data.table 12 box5557 := RootGood.of_split cut5557 good5521 good5556

noncomputable def box5558 : Box := ⟨23724032,23855104,23592960,23724032,327680,524288⟩
theorem cut5558 : split 'X' box5558 = some (box5484, box5557) := by decide +kernel
theorem good5558 : RootGood Board12Data.table 12 box5558 := RootGood.of_split cut5558 good5484 good5557

end SqPack.T2.Roots12.R_45_45_1

namespace SqPack.T2.Roots12.R_35_31_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 0, 0, 0, 9, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 3, 0, 3, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 1, 9, 0, 0, 0, 0, 0, 0, 7, 0, 3, 1, 3, 3, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 13, 0]
noncomputable def hs : Lines := [(13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(15728640, 16252928, 1217090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)])]
noncomputable def vs : Lines := [(15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(15728640, 16252928, 1217090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 13 28 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 14 24 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18612224,16252928,16515072,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLYLLXYLLLTXLLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18612224,16252928,16515072,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYTLLLLTLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18612224,16252928,16515072,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18350080,18612224,16515072,16777216,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTXLLLYLTXLLLXYLTXLLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18350080,18612224,16252928,16777216,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18612224,18874368,16252928,16515072,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18612224,18874368,16252928,16515072,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18612224,18874368,16252928,16515072,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18612224,18874368,16515072,16777216,2097152,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18612224,18874368,16252928,16777216,2097152,2621440⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18350080,18874368,16252928,16777216,2097152,2621440⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨18350080,18612224,16252928,16515072,2621440,2883584⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18350080,18612224,16252928,16515072,2883584,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXYTLLLLLYTXLLXLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18350080,18612224,16252928,16515072,2621440,3145728⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18350080,18612224,16515072,16777216,2621440,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18350080,18612224,16252928,16777216,2621440,3145728⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18612224,18874368,16252928,16777216,2621440,3145728⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18350080,18874368,16252928,16777216,2621440,3145728⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18350080,18874368,16252928,16777216,2097152,3145728⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨18350080,18612224,16252928,16515072,3145728,3407872⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLXYLLLLYTXLLXLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18350080,18612224,16252928,16515072,3407872,3670016⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLXYLLLTLLYTXLLXLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18350080,18612224,16252928,16515072,3145728,3670016⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨18350080,18612224,16515072,16777216,3145728,3670016⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLLXYLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18350080,18612224,16252928,16777216,3145728,3670016⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨18612224,18874368,16252928,16777216,3145728,3670016⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLYLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18350080,18874368,16252928,16777216,3145728,3670016⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18350080,18612224,16252928,16515072,3670016,3932160⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLXYLLLLYTXLLXLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18350080,18612224,16252928,16515072,3932160,4194304⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLLLXYLLLLYTLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18350080,18612224,16252928,16515072,3670016,4194304⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨18350080,18612224,16515072,16777216,3670016,4194304⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18350080,18612224,16252928,16777216,3670016,4194304⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18612224,18874368,16252928,16777216,3670016,4194304⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18350080,18874368,16252928,16777216,3670016,4194304⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨18350080,18874368,16252928,16777216,3145728,4194304⟩
theorem cut33 : split 'T' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨18350080,18874368,16252928,16777216,2097152,4194304⟩
theorem cut34 : split 'T' box34 = some (box18, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good18 good33

theorem top : box34 = rootBox 35 31 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 35 31 2097152 4194304) := top ▸ good34

#print axioms good

end SqPack.T2.Roots12.R_35_31_3

namespace SqPack.T2.Roots12.R_31_23_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 0, 0, 1, 2, 3, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 7, 1, 0, 0, 0, 0, 7, 0, 0, 1, 10, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 5, 1, 1]
noncomputable def hs : Lines := [(9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11010048, [(17301504, 17825792, 1921830)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13107200, [(18350080, 18874368, 32198490)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)])]
noncomputable def vs : Lines := [(13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 13 25 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 12 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,12058624,12582912,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16252928,16777216,12058624,12582912,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLYLLYLTXYLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16252928,16777216,12058624,12582912,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨16252928,16777216,12058624,12582912,3145728,3670016⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTLXYLLLTXYLLLXYLLLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨16252928,16777216,12058624,12582912,3670016,4194304⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLLYLLXLLYTLXLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨16252928,16777216,12058624,12582912,3145728,4194304⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨16252928,16777216,12058624,12582912,2097152,4194304⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 31 23 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 23 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_31_23_3

namespace SqPack.T2.Roots12.R_30_48_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 10, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 10, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 8, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 8, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)])]
noncomputable def vs : Lines := [(13107200, [(25690112, 26214400, 25597890)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(26738688, 27262976, 9248920)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(27262976, 27787264, 17702410)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(27262976, 27787264, 51157470)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 12 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 25 12 42 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,25165824,25690112,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLLTXYLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 48 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 48 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_30_48_3
