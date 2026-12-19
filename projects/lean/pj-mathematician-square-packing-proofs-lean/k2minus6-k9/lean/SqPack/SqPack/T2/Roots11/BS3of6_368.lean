import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box22640 : Box := ⟨2981888,2998272,23527424,23543808,131072,180224⟩
noncomputable def cert22640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22640 : PieceCert.flat 11 hs vs cert22640 box22640 = true := by decide +kernel
theorem good22640 : RootGood Board11Data.table 11 box22640 := PieceCert.flat_good hsPart vsPart cert22640 box22640 ok22640

noncomputable def box22641 : Box := ⟨2981888,2990080,23543808,23552000,131072,143360⟩
noncomputable def cert22641 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22641 : PieceCert.flat 11 hs vs cert22641 box22641 = true := by decide +kernel
theorem good22641 : RootGood Board11Data.table 11 box22641 := PieceCert.flat_good hsPart vsPart cert22641 box22641 ok22641

noncomputable def box22642 : Box := ⟨2981888,2985984,23543808,23547904,143360,155648⟩
noncomputable def cert22642 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22642 : PieceCert.flat 11 hs vs cert22642 box22642 = true := by decide +kernel
theorem good22642 : RootGood Board11Data.table 11 box22642 := PieceCert.flat_good hsPart vsPart cert22642 box22642 ok22642

noncomputable def box22643 : Box := ⟨2981888,2985984,23547904,23552000,143360,149504⟩
noncomputable def cert22643 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22643 : PieceCert.flat 11 hs vs cert22643 box22643 = true := by decide +kernel
theorem good22643 : RootGood Board11Data.table 11 box22643 := PieceCert.flat_good hsPart vsPart cert22643 box22643 ok22643

noncomputable def box22644 : Box := ⟨2981888,2983936,23547904,23552000,149504,155648⟩
noncomputable def cert22644 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22644 : PieceCert.flat 11 hs vs cert22644 box22644 = true := by decide +kernel
theorem good22644 : RootGood Board11Data.table 11 box22644 := PieceCert.flat_good hsPart vsPart cert22644 box22644 ok22644

noncomputable def box22645 : Box := ⟨2983936,2985984,23547904,23552000,149504,155648⟩
noncomputable def cert22645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22645 : PieceCert.flat 11 hs vs cert22645 box22645 = true := by decide +kernel
theorem good22645 : RootGood Board11Data.table 11 box22645 := PieceCert.flat_good hsPart vsPart cert22645 box22645 ok22645

noncomputable def box22646 : Box := ⟨2981888,2985984,23547904,23552000,149504,155648⟩
theorem cut22646 : split 'X' box22646 = some (box22644, box22645) := by decide +kernel
theorem good22646 : RootGood Board11Data.table 11 box22646 := RootGood.of_split cut22646 good22644 good22645

noncomputable def box22647 : Box := ⟨2981888,2985984,23547904,23552000,143360,155648⟩
theorem cut22647 : split 'T' box22647 = some (box22643, box22646) := by decide +kernel
theorem good22647 : RootGood Board11Data.table 11 box22647 := RootGood.of_split cut22647 good22643 good22646

noncomputable def box22648 : Box := ⟨2981888,2985984,23543808,23552000,143360,155648⟩
theorem cut22648 : split 'Y' box22648 = some (box22642, box22647) := by decide +kernel
theorem good22648 : RootGood Board11Data.table 11 box22648 := RootGood.of_split cut22648 good22642 good22647

noncomputable def box22649 : Box := ⟨2985984,2990080,23543808,23547904,143360,155648⟩
noncomputable def cert22649 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22649 : PieceCert.flat 11 hs vs cert22649 box22649 = true := by decide +kernel
theorem good22649 : RootGood Board11Data.table 11 box22649 := PieceCert.flat_good hsPart vsPart cert22649 box22649 ok22649

noncomputable def box22650 : Box := ⟨2985984,2990080,23547904,23552000,143360,149504⟩
noncomputable def cert22650 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22650 : PieceCert.flat 11 hs vs cert22650 box22650 = true := by decide +kernel
theorem good22650 : RootGood Board11Data.table 11 box22650 := PieceCert.flat_good hsPart vsPart cert22650 box22650 ok22650

noncomputable def box22651 : Box := ⟨2985984,2988032,23547904,23552000,149504,155648⟩
noncomputable def cert22651 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok22651 : PieceCert.flat 11 hs vs cert22651 box22651 = true := by decide +kernel
theorem good22651 : RootGood Board11Data.table 11 box22651 := PieceCert.flat_good hsPart vsPart cert22651 box22651 ok22651

noncomputable def box22652 : Box := ⟨2988032,2990080,23547904,23552000,149504,155648⟩
noncomputable def cert22652 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok22652 : PieceCert.flat 11 hs vs cert22652 box22652 = true := by decide +kernel
theorem good22652 : RootGood Board11Data.table 11 box22652 := PieceCert.flat_good hsPart vsPart cert22652 box22652 ok22652

noncomputable def box22653 : Box := ⟨2985984,2990080,23547904,23552000,149504,155648⟩
theorem cut22653 : split 'X' box22653 = some (box22651, box22652) := by decide +kernel
theorem good22653 : RootGood Board11Data.table 11 box22653 := RootGood.of_split cut22653 good22651 good22652

noncomputable def box22654 : Box := ⟨2985984,2990080,23547904,23552000,143360,155648⟩
theorem cut22654 : split 'T' box22654 = some (box22650, box22653) := by decide +kernel
theorem good22654 : RootGood Board11Data.table 11 box22654 := RootGood.of_split cut22654 good22650 good22653

noncomputable def box22655 : Box := ⟨2985984,2990080,23543808,23552000,143360,155648⟩
theorem cut22655 : split 'Y' box22655 = some (box22649, box22654) := by decide +kernel
theorem good22655 : RootGood Board11Data.table 11 box22655 := RootGood.of_split cut22655 good22649 good22654

noncomputable def box22656 : Box := ⟨2981888,2990080,23543808,23552000,143360,155648⟩
theorem cut22656 : split 'X' box22656 = some (box22648, box22655) := by decide +kernel
theorem good22656 : RootGood Board11Data.table 11 box22656 := RootGood.of_split cut22656 good22648 good22655

noncomputable def box22657 : Box := ⟨2981888,2990080,23543808,23552000,131072,155648⟩
theorem cut22657 : split 'T' box22657 = some (box22641, box22656) := by decide +kernel
theorem good22657 : RootGood Board11Data.table 11 box22657 := RootGood.of_split cut22657 good22641 good22656

noncomputable def box22658 : Box := ⟨2981888,2985984,23552000,23556096,131072,137216⟩
noncomputable def cert22658 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22658 : PieceCert.flat 11 hs vs cert22658 box22658 = true := by decide +kernel
theorem good22658 : RootGood Board11Data.table 11 box22658 := PieceCert.flat_good hsPart vsPart cert22658 box22658 ok22658

noncomputable def box22659 : Box := ⟨2981888,2983936,23552000,23556096,137216,143360⟩
noncomputable def cert22659 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok22659 : PieceCert.flat 11 hs vs cert22659 box22659 = true := by decide +kernel
theorem good22659 : RootGood Board11Data.table 11 box22659 := PieceCert.flat_good hsPart vsPart cert22659 box22659 ok22659

noncomputable def box22660 : Box := ⟨2983936,2985984,23552000,23556096,137216,143360⟩
noncomputable def cert22660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22660 : PieceCert.flat 11 hs vs cert22660 box22660 = true := by decide +kernel
theorem good22660 : RootGood Board11Data.table 11 box22660 := PieceCert.flat_good hsPart vsPart cert22660 box22660 ok22660

noncomputable def box22661 : Box := ⟨2981888,2985984,23552000,23556096,137216,143360⟩
theorem cut22661 : split 'X' box22661 = some (box22659, box22660) := by decide +kernel
theorem good22661 : RootGood Board11Data.table 11 box22661 := RootGood.of_split cut22661 good22659 good22660

noncomputable def box22662 : Box := ⟨2981888,2985984,23552000,23556096,131072,143360⟩
theorem cut22662 : split 'T' box22662 = some (box22658, box22661) := by decide +kernel
theorem good22662 : RootGood Board11Data.table 11 box22662 := RootGood.of_split cut22662 good22658 good22661

noncomputable def box22663 : Box := ⟨2981888,2983936,23556096,23558144,131072,137216⟩
noncomputable def cert22663 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22663 : PieceCert.flat 11 hs vs cert22663 box22663 = true := by decide +kernel
theorem good22663 : RootGood Board11Data.table 11 box22663 := PieceCert.flat_good hsPart vsPart cert22663 box22663 ok22663

noncomputable def box22664 : Box := ⟨2981888,2983936,23558144,23560192,131072,137216⟩
noncomputable def cert22664 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22664 : PieceCert.flat 11 hs vs cert22664 box22664 = true := by decide +kernel
theorem good22664 : RootGood Board11Data.table 11 box22664 := PieceCert.flat_good hsPart vsPart cert22664 box22664 ok22664

noncomputable def box22665 : Box := ⟨2981888,2983936,23556096,23560192,131072,137216⟩
theorem cut22665 : split 'Y' box22665 = some (box22663, box22664) := by decide +kernel
theorem good22665 : RootGood Board11Data.table 11 box22665 := RootGood.of_split cut22665 good22663 good22664

noncomputable def box22666 : Box := ⟨2983936,2985984,23556096,23558144,131072,137216⟩
noncomputable def cert22666 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22666 : PieceCert.flat 11 hs vs cert22666 box22666 = true := by decide +kernel
theorem good22666 : RootGood Board11Data.table 11 box22666 := PieceCert.flat_good hsPart vsPart cert22666 box22666 ok22666

noncomputable def box22667 : Box := ⟨2983936,2985984,23558144,23560192,131072,137216⟩
noncomputable def cert22667 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22667 : PieceCert.flat 11 hs vs cert22667 box22667 = true := by decide +kernel
theorem good22667 : RootGood Board11Data.table 11 box22667 := PieceCert.flat_good hsPart vsPart cert22667 box22667 ok22667

noncomputable def box22668 : Box := ⟨2983936,2985984,23556096,23560192,131072,137216⟩
theorem cut22668 : split 'Y' box22668 = some (box22666, box22667) := by decide +kernel
theorem good22668 : RootGood Board11Data.table 11 box22668 := RootGood.of_split cut22668 good22666 good22667

noncomputable def box22669 : Box := ⟨2981888,2985984,23556096,23560192,131072,137216⟩
theorem cut22669 : split 'X' box22669 = some (box22665, box22668) := by decide +kernel
theorem good22669 : RootGood Board11Data.table 11 box22669 := RootGood.of_split cut22669 good22665 good22668

noncomputable def box22670 : Box := ⟨2981888,2985984,23556096,23560192,137216,143360⟩
noncomputable def cert22670 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22670 : PieceCert.flat 11 hs vs cert22670 box22670 = true := by decide +kernel
theorem good22670 : RootGood Board11Data.table 11 box22670 := PieceCert.flat_good hsPart vsPart cert22670 box22670 ok22670

noncomputable def box22671 : Box := ⟨2981888,2985984,23556096,23560192,131072,143360⟩
theorem cut22671 : split 'T' box22671 = some (box22669, box22670) := by decide +kernel
theorem good22671 : RootGood Board11Data.table 11 box22671 := RootGood.of_split cut22671 good22669 good22670

noncomputable def box22672 : Box := ⟨2981888,2985984,23552000,23560192,131072,143360⟩
theorem cut22672 : split 'Y' box22672 = some (box22662, box22671) := by decide +kernel
theorem good22672 : RootGood Board11Data.table 11 box22672 := RootGood.of_split cut22672 good22662 good22671

noncomputable def box22673 : Box := ⟨2985984,2990080,23552000,23556096,131072,137216⟩
noncomputable def cert22673 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22673 : PieceCert.flat 11 hs vs cert22673 box22673 = true := by decide +kernel
theorem good22673 : RootGood Board11Data.table 11 box22673 := PieceCert.flat_good hsPart vsPart cert22673 box22673 ok22673

noncomputable def box22674 : Box := ⟨2985984,2988032,23552000,23556096,137216,143360⟩
noncomputable def cert22674 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22674 : PieceCert.flat 11 hs vs cert22674 box22674 = true := by decide +kernel
theorem good22674 : RootGood Board11Data.table 11 box22674 := PieceCert.flat_good hsPart vsPart cert22674 box22674 ok22674

noncomputable def box22675 : Box := ⟨2988032,2990080,23552000,23556096,137216,143360⟩
noncomputable def cert22675 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22675 : PieceCert.flat 11 hs vs cert22675 box22675 = true := by decide +kernel
theorem good22675 : RootGood Board11Data.table 11 box22675 := PieceCert.flat_good hsPart vsPart cert22675 box22675 ok22675

noncomputable def box22676 : Box := ⟨2985984,2990080,23552000,23556096,137216,143360⟩
theorem cut22676 : split 'X' box22676 = some (box22674, box22675) := by decide +kernel
theorem good22676 : RootGood Board11Data.table 11 box22676 := RootGood.of_split cut22676 good22674 good22675

noncomputable def box22677 : Box := ⟨2985984,2990080,23552000,23556096,131072,143360⟩
theorem cut22677 : split 'T' box22677 = some (box22673, box22676) := by decide +kernel
theorem good22677 : RootGood Board11Data.table 11 box22677 := RootGood.of_split cut22677 good22673 good22676

noncomputable def box22678 : Box := ⟨2985984,2988032,23556096,23558144,131072,137216⟩
noncomputable def cert22678 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22678 : PieceCert.flat 11 hs vs cert22678 box22678 = true := by decide +kernel
theorem good22678 : RootGood Board11Data.table 11 box22678 := PieceCert.flat_good hsPart vsPart cert22678 box22678 ok22678

noncomputable def box22679 : Box := ⟨2985984,2988032,23558144,23560192,131072,137216⟩
noncomputable def cert22679 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22679 : PieceCert.flat 11 hs vs cert22679 box22679 = true := by decide +kernel
theorem good22679 : RootGood Board11Data.table 11 box22679 := PieceCert.flat_good hsPart vsPart cert22679 box22679 ok22679

noncomputable def box22680 : Box := ⟨2985984,2988032,23556096,23560192,131072,137216⟩
theorem cut22680 : split 'Y' box22680 = some (box22678, box22679) := by decide +kernel
theorem good22680 : RootGood Board11Data.table 11 box22680 := RootGood.of_split cut22680 good22678 good22679

noncomputable def box22681 : Box := ⟨2988032,2990080,23556096,23558144,131072,137216⟩
noncomputable def cert22681 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22681 : PieceCert.flat 11 hs vs cert22681 box22681 = true := by decide +kernel
theorem good22681 : RootGood Board11Data.table 11 box22681 := PieceCert.flat_good hsPart vsPart cert22681 box22681 ok22681

noncomputable def box22682 : Box := ⟨2988032,2990080,23558144,23560192,131072,137216⟩
noncomputable def cert22682 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22682 : PieceCert.flat 11 hs vs cert22682 box22682 = true := by decide +kernel
theorem good22682 : RootGood Board11Data.table 11 box22682 := PieceCert.flat_good hsPart vsPart cert22682 box22682 ok22682

noncomputable def box22683 : Box := ⟨2988032,2990080,23556096,23560192,131072,137216⟩
theorem cut22683 : split 'Y' box22683 = some (box22681, box22682) := by decide +kernel
theorem good22683 : RootGood Board11Data.table 11 box22683 := RootGood.of_split cut22683 good22681 good22682

noncomputable def box22684 : Box := ⟨2985984,2990080,23556096,23560192,131072,137216⟩
theorem cut22684 : split 'X' box22684 = some (box22680, box22683) := by decide +kernel
theorem good22684 : RootGood Board11Data.table 11 box22684 := RootGood.of_split cut22684 good22680 good22683

noncomputable def box22685 : Box := ⟨2985984,2990080,23556096,23560192,137216,143360⟩
noncomputable def cert22685 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22685 : PieceCert.flat 11 hs vs cert22685 box22685 = true := by decide +kernel
theorem good22685 : RootGood Board11Data.table 11 box22685 := PieceCert.flat_good hsPart vsPart cert22685 box22685 ok22685

noncomputable def box22686 : Box := ⟨2985984,2990080,23556096,23560192,131072,143360⟩
theorem cut22686 : split 'T' box22686 = some (box22684, box22685) := by decide +kernel
theorem good22686 : RootGood Board11Data.table 11 box22686 := RootGood.of_split cut22686 good22684 good22685

noncomputable def box22687 : Box := ⟨2985984,2990080,23552000,23560192,131072,143360⟩
theorem cut22687 : split 'Y' box22687 = some (box22677, box22686) := by decide +kernel
theorem good22687 : RootGood Board11Data.table 11 box22687 := RootGood.of_split cut22687 good22677 good22686

noncomputable def box22688 : Box := ⟨2981888,2990080,23552000,23560192,131072,143360⟩
theorem cut22688 : split 'X' box22688 = some (box22672, box22687) := by decide +kernel
theorem good22688 : RootGood Board11Data.table 11 box22688 := RootGood.of_split cut22688 good22672 good22687

noncomputable def box22689 : Box := ⟨2981888,2985984,23552000,23556096,143360,149504⟩
noncomputable def cert22689 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22689 : PieceCert.flat 11 hs vs cert22689 box22689 = true := by decide +kernel
theorem good22689 : RootGood Board11Data.table 11 box22689 := PieceCert.flat_good hsPart vsPart cert22689 box22689 ok22689

noncomputable def box22690 : Box := ⟨2981888,2985984,23552000,23556096,149504,155648⟩
noncomputable def cert22690 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22690 : PieceCert.flat 11 hs vs cert22690 box22690 = true := by decide +kernel
theorem good22690 : RootGood Board11Data.table 11 box22690 := PieceCert.flat_good hsPart vsPart cert22690 box22690 ok22690

noncomputable def box22691 : Box := ⟨2981888,2985984,23552000,23556096,143360,155648⟩
theorem cut22691 : split 'T' box22691 = some (box22689, box22690) := by decide +kernel
theorem good22691 : RootGood Board11Data.table 11 box22691 := RootGood.of_split cut22691 good22689 good22690

noncomputable def box22692 : Box := ⟨2981888,2985984,23556096,23560192,143360,155648⟩
noncomputable def cert22692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22692 : PieceCert.flat 11 hs vs cert22692 box22692 = true := by decide +kernel
theorem good22692 : RootGood Board11Data.table 11 box22692 := PieceCert.flat_good hsPart vsPart cert22692 box22692 ok22692

noncomputable def box22693 : Box := ⟨2981888,2985984,23552000,23560192,143360,155648⟩
theorem cut22693 : split 'Y' box22693 = some (box22691, box22692) := by decide +kernel
theorem good22693 : RootGood Board11Data.table 11 box22693 := RootGood.of_split cut22693 good22691 good22692

noncomputable def box22694 : Box := ⟨2985984,2990080,23552000,23556096,143360,149504⟩
noncomputable def cert22694 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22694 : PieceCert.flat 11 hs vs cert22694 box22694 = true := by decide +kernel
theorem good22694 : RootGood Board11Data.table 11 box22694 := PieceCert.flat_good hsPart vsPart cert22694 box22694 ok22694

noncomputable def box22695 : Box := ⟨2985984,2990080,23552000,23556096,149504,155648⟩
noncomputable def cert22695 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXLYLLLLLTLL"⟩
theorem ok22695 : PieceCert.flat 11 hs vs cert22695 box22695 = true := by decide +kernel
theorem good22695 : RootGood Board11Data.table 11 box22695 := PieceCert.flat_good hsPart vsPart cert22695 box22695 ok22695

noncomputable def box22696 : Box := ⟨2985984,2990080,23552000,23556096,143360,155648⟩
theorem cut22696 : split 'T' box22696 = some (box22694, box22695) := by decide +kernel
theorem good22696 : RootGood Board11Data.table 11 box22696 := RootGood.of_split cut22696 good22694 good22695

noncomputable def box22697 : Box := ⟨2985984,2990080,23556096,23560192,143360,155648⟩
noncomputable def cert22697 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22697 : PieceCert.flat 11 hs vs cert22697 box22697 = true := by decide +kernel
theorem good22697 : RootGood Board11Data.table 11 box22697 := PieceCert.flat_good hsPart vsPart cert22697 box22697 ok22697

noncomputable def box22698 : Box := ⟨2985984,2990080,23552000,23560192,143360,155648⟩
theorem cut22698 : split 'Y' box22698 = some (box22696, box22697) := by decide +kernel
theorem good22698 : RootGood Board11Data.table 11 box22698 := RootGood.of_split cut22698 good22696 good22697

noncomputable def box22699 : Box := ⟨2981888,2990080,23552000,23560192,143360,155648⟩
theorem cut22699 : split 'X' box22699 = some (box22693, box22698) := by decide +kernel
theorem good22699 : RootGood Board11Data.table 11 box22699 := RootGood.of_split cut22699 good22693 good22698

noncomputable def box22700 : Box := ⟨2981888,2990080,23552000,23560192,131072,155648⟩
theorem cut22700 : split 'T' box22700 = some (box22688, box22699) := by decide +kernel
theorem good22700 : RootGood Board11Data.table 11 box22700 := RootGood.of_split cut22700 good22688 good22699

noncomputable def box22701 : Box := ⟨2981888,2990080,23543808,23560192,131072,155648⟩
theorem cut22701 : split 'Y' box22701 = some (box22657, box22700) := by decide +kernel
theorem good22701 : RootGood Board11Data.table 11 box22701 := RootGood.of_split cut22701 good22657 good22700

noncomputable def box22702 : Box := ⟨2990080,2998272,23543808,23552000,131072,155648⟩
noncomputable def cert22702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXYLTLLLLYLL"⟩
theorem ok22702 : PieceCert.flat 11 hs vs cert22702 box22702 = true := by decide +kernel
theorem good22702 : RootGood Board11Data.table 11 box22702 := PieceCert.flat_good hsPart vsPart cert22702 box22702 ok22702

noncomputable def box22703 : Box := ⟨2990080,2994176,23552000,23556096,131072,137216⟩
noncomputable def cert22703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22703 : PieceCert.flat 11 hs vs cert22703 box22703 = true := by decide +kernel
theorem good22703 : RootGood Board11Data.table 11 box22703 := PieceCert.flat_good hsPart vsPart cert22703 box22703 ok22703

noncomputable def box22704 : Box := ⟨2990080,2992128,23552000,23556096,137216,143360⟩
noncomputable def cert22704 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22704 : PieceCert.flat 11 hs vs cert22704 box22704 = true := by decide +kernel
theorem good22704 : RootGood Board11Data.table 11 box22704 := PieceCert.flat_good hsPart vsPart cert22704 box22704 ok22704

noncomputable def box22705 : Box := ⟨2992128,2994176,23552000,23556096,137216,143360⟩
noncomputable def cert22705 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22705 : PieceCert.flat 11 hs vs cert22705 box22705 = true := by decide +kernel
theorem good22705 : RootGood Board11Data.table 11 box22705 := PieceCert.flat_good hsPart vsPart cert22705 box22705 ok22705

noncomputable def box22706 : Box := ⟨2990080,2994176,23552000,23556096,137216,143360⟩
theorem cut22706 : split 'X' box22706 = some (box22704, box22705) := by decide +kernel
theorem good22706 : RootGood Board11Data.table 11 box22706 := RootGood.of_split cut22706 good22704 good22705

noncomputable def box22707 : Box := ⟨2990080,2994176,23552000,23556096,131072,143360⟩
theorem cut22707 : split 'T' box22707 = some (box22703, box22706) := by decide +kernel
theorem good22707 : RootGood Board11Data.table 11 box22707 := RootGood.of_split cut22707 good22703 good22706

noncomputable def box22708 : Box := ⟨2990080,2992128,23556096,23558144,131072,134144⟩
noncomputable def cert22708 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok22708 : PieceCert.flat 11 hs vs cert22708 box22708 = true := by decide +kernel
theorem good22708 : RootGood Board11Data.table 11 box22708 := PieceCert.flat_good hsPart vsPart cert22708 box22708 ok22708

noncomputable def box22709 : Box := ⟨2990080,2992128,23556096,23558144,134144,137216⟩
noncomputable def cert22709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok22709 : PieceCert.flat 11 hs vs cert22709 box22709 = true := by decide +kernel
theorem good22709 : RootGood Board11Data.table 11 box22709 := PieceCert.flat_good hsPart vsPart cert22709 box22709 ok22709

noncomputable def box22710 : Box := ⟨2990080,2992128,23556096,23558144,131072,137216⟩
theorem cut22710 : split 'T' box22710 = some (box22708, box22709) := by decide +kernel
theorem good22710 : RootGood Board11Data.table 11 box22710 := RootGood.of_split cut22710 good22708 good22709

noncomputable def box22711 : Box := ⟨2990080,2992128,23558144,23560192,131072,137216⟩
noncomputable def cert22711 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22711 : PieceCert.flat 11 hs vs cert22711 box22711 = true := by decide +kernel
theorem good22711 : RootGood Board11Data.table 11 box22711 := PieceCert.flat_good hsPart vsPart cert22711 box22711 ok22711

noncomputable def box22712 : Box := ⟨2990080,2992128,23556096,23560192,131072,137216⟩
theorem cut22712 : split 'Y' box22712 = some (box22710, box22711) := by decide +kernel
theorem good22712 : RootGood Board11Data.table 11 box22712 := RootGood.of_split cut22712 good22710 good22711

noncomputable def box22713 : Box := ⟨2992128,2994176,23556096,23558144,131072,134144⟩
noncomputable def cert22713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22713 : PieceCert.flat 11 hs vs cert22713 box22713 = true := by decide +kernel
theorem good22713 : RootGood Board11Data.table 11 box22713 := PieceCert.flat_good hsPart vsPart cert22713 box22713 ok22713

noncomputable def box22714 : Box := ⟨2992128,2994176,23556096,23558144,134144,137216⟩
noncomputable def cert22714 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22714 : PieceCert.flat 11 hs vs cert22714 box22714 = true := by decide +kernel
theorem good22714 : RootGood Board11Data.table 11 box22714 := PieceCert.flat_good hsPart vsPart cert22714 box22714 ok22714

noncomputable def box22715 : Box := ⟨2992128,2994176,23556096,23558144,131072,137216⟩
theorem cut22715 : split 'T' box22715 = some (box22713, box22714) := by decide +kernel
theorem good22715 : RootGood Board11Data.table 11 box22715 := RootGood.of_split cut22715 good22713 good22714

noncomputable def box22716 : Box := ⟨2992128,2994176,23558144,23560192,131072,137216⟩
noncomputable def cert22716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22716 : PieceCert.flat 11 hs vs cert22716 box22716 = true := by decide +kernel
theorem good22716 : RootGood Board11Data.table 11 box22716 := PieceCert.flat_good hsPart vsPart cert22716 box22716 ok22716

noncomputable def box22717 : Box := ⟨2992128,2994176,23556096,23560192,131072,137216⟩
theorem cut22717 : split 'Y' box22717 = some (box22715, box22716) := by decide +kernel
theorem good22717 : RootGood Board11Data.table 11 box22717 := RootGood.of_split cut22717 good22715 good22716

noncomputable def box22718 : Box := ⟨2990080,2994176,23556096,23560192,131072,137216⟩
theorem cut22718 : split 'X' box22718 = some (box22712, box22717) := by decide +kernel
theorem good22718 : RootGood Board11Data.table 11 box22718 := RootGood.of_split cut22718 good22712 good22717

noncomputable def box22719 : Box := ⟨2990080,2994176,23556096,23560192,137216,143360⟩
noncomputable def cert22719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22719 : PieceCert.flat 11 hs vs cert22719 box22719 = true := by decide +kernel
theorem good22719 : RootGood Board11Data.table 11 box22719 := PieceCert.flat_good hsPart vsPart cert22719 box22719 ok22719

noncomputable def box22720 : Box := ⟨2990080,2994176,23556096,23560192,131072,143360⟩
theorem cut22720 : split 'T' box22720 = some (box22718, box22719) := by decide +kernel
theorem good22720 : RootGood Board11Data.table 11 box22720 := RootGood.of_split cut22720 good22718 good22719

noncomputable def box22721 : Box := ⟨2990080,2994176,23552000,23560192,131072,143360⟩
theorem cut22721 : split 'Y' box22721 = some (box22707, box22720) := by decide +kernel
theorem good22721 : RootGood Board11Data.table 11 box22721 := RootGood.of_split cut22721 good22707 good22720

noncomputable def box22722 : Box := ⟨2994176,2998272,23552000,23556096,131072,137216⟩
noncomputable def cert22722 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22722 : PieceCert.flat 11 hs vs cert22722 box22722 = true := by decide +kernel
theorem good22722 : RootGood Board11Data.table 11 box22722 := PieceCert.flat_good hsPart vsPart cert22722 box22722 ok22722

noncomputable def box22723 : Box := ⟨2994176,2996224,23552000,23556096,137216,143360⟩
noncomputable def cert22723 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok22723 : PieceCert.flat 11 hs vs cert22723 box22723 = true := by decide +kernel
theorem good22723 : RootGood Board11Data.table 11 box22723 := PieceCert.flat_good hsPart vsPart cert22723 box22723 ok22723

noncomputable def box22724 : Box := ⟨2996224,2998272,23552000,23556096,137216,143360⟩
noncomputable def cert22724 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok22724 : PieceCert.flat 11 hs vs cert22724 box22724 = true := by decide +kernel
theorem good22724 : RootGood Board11Data.table 11 box22724 := PieceCert.flat_good hsPart vsPart cert22724 box22724 ok22724

noncomputable def box22725 : Box := ⟨2994176,2998272,23552000,23556096,137216,143360⟩
theorem cut22725 : split 'X' box22725 = some (box22723, box22724) := by decide +kernel
theorem good22725 : RootGood Board11Data.table 11 box22725 := RootGood.of_split cut22725 good22723 good22724

noncomputable def box22726 : Box := ⟨2994176,2998272,23552000,23556096,131072,143360⟩
theorem cut22726 : split 'T' box22726 = some (box22722, box22725) := by decide +kernel
theorem good22726 : RootGood Board11Data.table 11 box22726 := RootGood.of_split cut22726 good22722 good22725

noncomputable def box22727 : Box := ⟨2994176,2996224,23556096,23558144,131072,134144⟩
noncomputable def cert22727 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22727 : PieceCert.flat 11 hs vs cert22727 box22727 = true := by decide +kernel
theorem good22727 : RootGood Board11Data.table 11 box22727 := PieceCert.flat_good hsPart vsPart cert22727 box22727 ok22727

noncomputable def box22728 : Box := ⟨2994176,2996224,23556096,23558144,134144,137216⟩
noncomputable def cert22728 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22728 : PieceCert.flat 11 hs vs cert22728 box22728 = true := by decide +kernel
theorem good22728 : RootGood Board11Data.table 11 box22728 := PieceCert.flat_good hsPart vsPart cert22728 box22728 ok22728

noncomputable def box22729 : Box := ⟨2994176,2996224,23556096,23558144,131072,137216⟩
theorem cut22729 : split 'T' box22729 = some (box22727, box22728) := by decide +kernel
theorem good22729 : RootGood Board11Data.table 11 box22729 := RootGood.of_split cut22729 good22727 good22728

noncomputable def box22730 : Box := ⟨2994176,2996224,23558144,23560192,131072,137216⟩
noncomputable def cert22730 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22730 : PieceCert.flat 11 hs vs cert22730 box22730 = true := by decide +kernel
theorem good22730 : RootGood Board11Data.table 11 box22730 := PieceCert.flat_good hsPart vsPart cert22730 box22730 ok22730

noncomputable def box22731 : Box := ⟨2994176,2996224,23556096,23560192,131072,137216⟩
theorem cut22731 : split 'Y' box22731 = some (box22729, box22730) := by decide +kernel
theorem good22731 : RootGood Board11Data.table 11 box22731 := RootGood.of_split cut22731 good22729 good22730

noncomputable def box22732 : Box := ⟨2996224,2998272,23556096,23558144,131072,134144⟩
noncomputable def cert22732 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22732 : PieceCert.flat 11 hs vs cert22732 box22732 = true := by decide +kernel
theorem good22732 : RootGood Board11Data.table 11 box22732 := PieceCert.flat_good hsPart vsPart cert22732 box22732 ok22732

noncomputable def box22733 : Box := ⟨2996224,2998272,23556096,23558144,134144,137216⟩
noncomputable def cert22733 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22733 : PieceCert.flat 11 hs vs cert22733 box22733 = true := by decide +kernel
theorem good22733 : RootGood Board11Data.table 11 box22733 := PieceCert.flat_good hsPart vsPart cert22733 box22733 ok22733

noncomputable def box22734 : Box := ⟨2996224,2998272,23556096,23558144,131072,137216⟩
theorem cut22734 : split 'T' box22734 = some (box22732, box22733) := by decide +kernel
theorem good22734 : RootGood Board11Data.table 11 box22734 := RootGood.of_split cut22734 good22732 good22733

noncomputable def box22735 : Box := ⟨2996224,2998272,23558144,23560192,131072,137216⟩
noncomputable def cert22735 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22735 : PieceCert.flat 11 hs vs cert22735 box22735 = true := by decide +kernel
theorem good22735 : RootGood Board11Data.table 11 box22735 := PieceCert.flat_good hsPart vsPart cert22735 box22735 ok22735

noncomputable def box22736 : Box := ⟨2996224,2998272,23556096,23560192,131072,137216⟩
theorem cut22736 : split 'Y' box22736 = some (box22734, box22735) := by decide +kernel
theorem good22736 : RootGood Board11Data.table 11 box22736 := RootGood.of_split cut22736 good22734 good22735

noncomputable def box22737 : Box := ⟨2994176,2998272,23556096,23560192,131072,137216⟩
theorem cut22737 : split 'X' box22737 = some (box22731, box22736) := by decide +kernel
theorem good22737 : RootGood Board11Data.table 11 box22737 := RootGood.of_split cut22737 good22731 good22736

noncomputable def box22738 : Box := ⟨2994176,2998272,23556096,23560192,137216,143360⟩
noncomputable def cert22738 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22738 : PieceCert.flat 11 hs vs cert22738 box22738 = true := by decide +kernel
theorem good22738 : RootGood Board11Data.table 11 box22738 := PieceCert.flat_good hsPart vsPart cert22738 box22738 ok22738

noncomputable def box22739 : Box := ⟨2994176,2998272,23556096,23560192,131072,143360⟩
theorem cut22739 : split 'T' box22739 = some (box22737, box22738) := by decide +kernel
theorem good22739 : RootGood Board11Data.table 11 box22739 := RootGood.of_split cut22739 good22737 good22738

noncomputable def box22740 : Box := ⟨2994176,2998272,23552000,23560192,131072,143360⟩
theorem cut22740 : split 'Y' box22740 = some (box22726, box22739) := by decide +kernel
theorem good22740 : RootGood Board11Data.table 11 box22740 := RootGood.of_split cut22740 good22726 good22739

noncomputable def box22741 : Box := ⟨2990080,2998272,23552000,23560192,131072,143360⟩
theorem cut22741 : split 'X' box22741 = some (box22721, box22740) := by decide +kernel
theorem good22741 : RootGood Board11Data.table 11 box22741 := RootGood.of_split cut22741 good22721 good22740

noncomputable def box22742 : Box := ⟨2990080,2994176,23552000,23556096,143360,149504⟩
noncomputable def cert22742 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22742 : PieceCert.flat 11 hs vs cert22742 box22742 = true := by decide +kernel
theorem good22742 : RootGood Board11Data.table 11 box22742 := PieceCert.flat_good hsPart vsPart cert22742 box22742 ok22742

noncomputable def box22743 : Box := ⟨2990080,2992128,23552000,23556096,149504,155648⟩
noncomputable def cert22743 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok22743 : PieceCert.flat 11 hs vs cert22743 box22743 = true := by decide +kernel
theorem good22743 : RootGood Board11Data.table 11 box22743 := PieceCert.flat_good hsPart vsPart cert22743 box22743 ok22743

noncomputable def box22744 : Box := ⟨2992128,2994176,23552000,23556096,149504,155648⟩
noncomputable def cert22744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok22744 : PieceCert.flat 11 hs vs cert22744 box22744 = true := by decide +kernel
theorem good22744 : RootGood Board11Data.table 11 box22744 := PieceCert.flat_good hsPart vsPart cert22744 box22744 ok22744

noncomputable def box22745 : Box := ⟨2990080,2994176,23552000,23556096,149504,155648⟩
theorem cut22745 : split 'X' box22745 = some (box22743, box22744) := by decide +kernel
theorem good22745 : RootGood Board11Data.table 11 box22745 := RootGood.of_split cut22745 good22743 good22744

noncomputable def box22746 : Box := ⟨2990080,2994176,23552000,23556096,143360,155648⟩
theorem cut22746 : split 'T' box22746 = some (box22742, box22745) := by decide +kernel
theorem good22746 : RootGood Board11Data.table 11 box22746 := RootGood.of_split cut22746 good22742 good22745

noncomputable def box22747 : Box := ⟨2990080,2994176,23556096,23560192,143360,155648⟩
noncomputable def cert22747 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22747 : PieceCert.flat 11 hs vs cert22747 box22747 = true := by decide +kernel
theorem good22747 : RootGood Board11Data.table 11 box22747 := PieceCert.flat_good hsPart vsPart cert22747 box22747 ok22747

noncomputable def box22748 : Box := ⟨2990080,2994176,23552000,23560192,143360,155648⟩
theorem cut22748 : split 'Y' box22748 = some (box22746, box22747) := by decide +kernel
theorem good22748 : RootGood Board11Data.table 11 box22748 := RootGood.of_split cut22748 good22746 good22747

noncomputable def box22749 : Box := ⟨2994176,2998272,23552000,23556096,143360,149504⟩
noncomputable def cert22749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22749 : PieceCert.flat 11 hs vs cert22749 box22749 = true := by decide +kernel
theorem good22749 : RootGood Board11Data.table 11 box22749 := PieceCert.flat_good hsPart vsPart cert22749 box22749 ok22749

noncomputable def box22750 : Box := ⟨2994176,2996224,23552000,23556096,149504,155648⟩
noncomputable def cert22750 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok22750 : PieceCert.flat 11 hs vs cert22750 box22750 = true := by decide +kernel
theorem good22750 : RootGood Board11Data.table 11 box22750 := PieceCert.flat_good hsPart vsPart cert22750 box22750 ok22750

noncomputable def box22751 : Box := ⟨2996224,2998272,23552000,23556096,149504,155648⟩
noncomputable def cert22751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok22751 : PieceCert.flat 11 hs vs cert22751 box22751 = true := by decide +kernel
theorem good22751 : RootGood Board11Data.table 11 box22751 := PieceCert.flat_good hsPart vsPart cert22751 box22751 ok22751

noncomputable def box22752 : Box := ⟨2994176,2998272,23552000,23556096,149504,155648⟩
theorem cut22752 : split 'X' box22752 = some (box22750, box22751) := by decide +kernel
theorem good22752 : RootGood Board11Data.table 11 box22752 := RootGood.of_split cut22752 good22750 good22751

noncomputable def box22753 : Box := ⟨2994176,2998272,23552000,23556096,143360,155648⟩
theorem cut22753 : split 'T' box22753 = some (box22749, box22752) := by decide +kernel
theorem good22753 : RootGood Board11Data.table 11 box22753 := RootGood.of_split cut22753 good22749 good22752

noncomputable def box22754 : Box := ⟨2994176,2998272,23556096,23560192,143360,155648⟩
noncomputable def cert22754 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22754 : PieceCert.flat 11 hs vs cert22754 box22754 = true := by decide +kernel
theorem good22754 : RootGood Board11Data.table 11 box22754 := PieceCert.flat_good hsPart vsPart cert22754 box22754 ok22754

noncomputable def box22755 : Box := ⟨2994176,2998272,23552000,23560192,143360,155648⟩
theorem cut22755 : split 'Y' box22755 = some (box22753, box22754) := by decide +kernel
theorem good22755 : RootGood Board11Data.table 11 box22755 := RootGood.of_split cut22755 good22753 good22754

noncomputable def box22756 : Box := ⟨2990080,2998272,23552000,23560192,143360,155648⟩
theorem cut22756 : split 'X' box22756 = some (box22748, box22755) := by decide +kernel
theorem good22756 : RootGood Board11Data.table 11 box22756 := RootGood.of_split cut22756 good22748 good22755

noncomputable def box22757 : Box := ⟨2990080,2998272,23552000,23560192,131072,155648⟩
theorem cut22757 : split 'T' box22757 = some (box22741, box22756) := by decide +kernel
theorem good22757 : RootGood Board11Data.table 11 box22757 := RootGood.of_split cut22757 good22741 good22756

noncomputable def box22758 : Box := ⟨2990080,2998272,23543808,23560192,131072,155648⟩
theorem cut22758 : split 'Y' box22758 = some (box22702, box22757) := by decide +kernel
theorem good22758 : RootGood Board11Data.table 11 box22758 := RootGood.of_split cut22758 good22702 good22757

noncomputable def box22759 : Box := ⟨2981888,2998272,23543808,23560192,131072,155648⟩
theorem cut22759 : split 'X' box22759 = some (box22701, box22758) := by decide +kernel
theorem good22759 : RootGood Board11Data.table 11 box22759 := RootGood.of_split cut22759 good22701 good22758

noncomputable def box22760 : Box := ⟨2981888,2985984,23543808,23547904,155648,167936⟩
noncomputable def cert22760 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22760 : PieceCert.flat 11 hs vs cert22760 box22760 = true := by decide +kernel
theorem good22760 : RootGood Board11Data.table 11 box22760 := PieceCert.flat_good hsPart vsPart cert22760 box22760 ok22760

noncomputable def box22761 : Box := ⟨2981888,2985984,23547904,23552000,155648,161792⟩
noncomputable def cert22761 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22761 : PieceCert.flat 11 hs vs cert22761 box22761 = true := by decide +kernel
theorem good22761 : RootGood Board11Data.table 11 box22761 := PieceCert.flat_good hsPart vsPart cert22761 box22761 ok22761

noncomputable def box22762 : Box := ⟨2981888,2985984,23547904,23552000,161792,167936⟩
noncomputable def cert22762 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22762 : PieceCert.flat 11 hs vs cert22762 box22762 = true := by decide +kernel
theorem good22762 : RootGood Board11Data.table 11 box22762 := PieceCert.flat_good hsPart vsPart cert22762 box22762 ok22762

noncomputable def box22763 : Box := ⟨2981888,2985984,23547904,23552000,155648,167936⟩
theorem cut22763 : split 'T' box22763 = some (box22761, box22762) := by decide +kernel
theorem good22763 : RootGood Board11Data.table 11 box22763 := RootGood.of_split cut22763 good22761 good22762

noncomputable def box22764 : Box := ⟨2981888,2985984,23543808,23552000,155648,167936⟩
theorem cut22764 : split 'Y' box22764 = some (box22760, box22763) := by decide +kernel
theorem good22764 : RootGood Board11Data.table 11 box22764 := RootGood.of_split cut22764 good22760 good22763

noncomputable def box22765 : Box := ⟨2985984,2990080,23543808,23547904,155648,167936⟩
noncomputable def cert22765 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22765 : PieceCert.flat 11 hs vs cert22765 box22765 = true := by decide +kernel
theorem good22765 : RootGood Board11Data.table 11 box22765 := PieceCert.flat_good hsPart vsPart cert22765 box22765 ok22765

noncomputable def box22766 : Box := ⟨2985984,2990080,23547904,23552000,155648,161792⟩
noncomputable def cert22766 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22766 : PieceCert.flat 11 hs vs cert22766 box22766 = true := by decide +kernel
theorem good22766 : RootGood Board11Data.table 11 box22766 := PieceCert.flat_good hsPart vsPart cert22766 box22766 ok22766

noncomputable def box22767 : Box := ⟨2985984,2990080,23547904,23552000,161792,167936⟩
noncomputable def cert22767 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22767 : PieceCert.flat 11 hs vs cert22767 box22767 = true := by decide +kernel
theorem good22767 : RootGood Board11Data.table 11 box22767 := PieceCert.flat_good hsPart vsPart cert22767 box22767 ok22767

noncomputable def box22768 : Box := ⟨2985984,2990080,23547904,23552000,155648,167936⟩
theorem cut22768 : split 'T' box22768 = some (box22766, box22767) := by decide +kernel
theorem good22768 : RootGood Board11Data.table 11 box22768 := RootGood.of_split cut22768 good22766 good22767

noncomputable def box22769 : Box := ⟨2985984,2990080,23543808,23552000,155648,167936⟩
theorem cut22769 : split 'Y' box22769 = some (box22765, box22768) := by decide +kernel
theorem good22769 : RootGood Board11Data.table 11 box22769 := RootGood.of_split cut22769 good22765 good22768

noncomputable def box22770 : Box := ⟨2981888,2990080,23543808,23552000,155648,167936⟩
theorem cut22770 : split 'X' box22770 = some (box22764, box22769) := by decide +kernel
theorem good22770 : RootGood Board11Data.table 11 box22770 := RootGood.of_split cut22770 good22764 good22769

noncomputable def box22771 : Box := ⟨2981888,2983936,23543808,23545856,167936,174080⟩
noncomputable def cert22771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22771 : PieceCert.flat 11 hs vs cert22771 box22771 = true := by decide +kernel
theorem good22771 : RootGood Board11Data.table 11 box22771 := PieceCert.flat_good hsPart vsPart cert22771 box22771 ok22771

noncomputable def box22772 : Box := ⟨2981888,2983936,23545856,23547904,167936,174080⟩
noncomputable def cert22772 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22772 : PieceCert.flat 11 hs vs cert22772 box22772 = true := by decide +kernel
theorem good22772 : RootGood Board11Data.table 11 box22772 := PieceCert.flat_good hsPart vsPart cert22772 box22772 ok22772

noncomputable def box22773 : Box := ⟨2981888,2983936,23543808,23547904,167936,174080⟩
theorem cut22773 : split 'Y' box22773 = some (box22771, box22772) := by decide +kernel
theorem good22773 : RootGood Board11Data.table 11 box22773 := RootGood.of_split cut22773 good22771 good22772

noncomputable def box22774 : Box := ⟨2983936,2985984,23543808,23547904,167936,174080⟩
noncomputable def cert22774 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22774 : PieceCert.flat 11 hs vs cert22774 box22774 = true := by decide +kernel
theorem good22774 : RootGood Board11Data.table 11 box22774 := PieceCert.flat_good hsPart vsPart cert22774 box22774 ok22774

noncomputable def box22775 : Box := ⟨2981888,2985984,23543808,23547904,167936,174080⟩
theorem cut22775 : split 'X' box22775 = some (box22773, box22774) := by decide +kernel
theorem good22775 : RootGood Board11Data.table 11 box22775 := RootGood.of_split cut22775 good22773 good22774

noncomputable def box22776 : Box := ⟨2981888,2985984,23543808,23547904,174080,180224⟩
noncomputable def cert22776 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22776 : PieceCert.flat 11 hs vs cert22776 box22776 = true := by decide +kernel
theorem good22776 : RootGood Board11Data.table 11 box22776 := PieceCert.flat_good hsPart vsPart cert22776 box22776 ok22776

noncomputable def box22777 : Box := ⟨2981888,2985984,23543808,23547904,167936,180224⟩
theorem cut22777 : split 'T' box22777 = some (box22775, box22776) := by decide +kernel
theorem good22777 : RootGood Board11Data.table 11 box22777 := RootGood.of_split cut22777 good22775 good22776

noncomputable def box22778 : Box := ⟨2981888,2985984,23547904,23552000,167936,180224⟩
noncomputable def cert22778 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok22778 : PieceCert.flat 11 hs vs cert22778 box22778 = true := by decide +kernel
theorem good22778 : RootGood Board11Data.table 11 box22778 := PieceCert.flat_good hsPart vsPart cert22778 box22778 ok22778

noncomputable def box22779 : Box := ⟨2981888,2985984,23543808,23552000,167936,180224⟩
theorem cut22779 : split 'Y' box22779 = some (box22777, box22778) := by decide +kernel
theorem good22779 : RootGood Board11Data.table 11 box22779 := RootGood.of_split cut22779 good22777 good22778

noncomputable def box22780 : Box := ⟨2985984,2990080,23543808,23547904,167936,174080⟩
noncomputable def cert22780 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22780 : PieceCert.flat 11 hs vs cert22780 box22780 = true := by decide +kernel
theorem good22780 : RootGood Board11Data.table 11 box22780 := PieceCert.flat_good hsPart vsPart cert22780 box22780 ok22780

noncomputable def box22781 : Box := ⟨2985984,2990080,23543808,23547904,174080,180224⟩
noncomputable def cert22781 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22781 : PieceCert.flat 11 hs vs cert22781 box22781 = true := by decide +kernel
theorem good22781 : RootGood Board11Data.table 11 box22781 := PieceCert.flat_good hsPart vsPart cert22781 box22781 ok22781

noncomputable def box22782 : Box := ⟨2985984,2990080,23543808,23547904,167936,180224⟩
theorem cut22782 : split 'T' box22782 = some (box22780, box22781) := by decide +kernel
theorem good22782 : RootGood Board11Data.table 11 box22782 := RootGood.of_split cut22782 good22780 good22781

noncomputable def box22783 : Box := ⟨2985984,2990080,23547904,23552000,167936,180224⟩
noncomputable def cert22783 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok22783 : PieceCert.flat 11 hs vs cert22783 box22783 = true := by decide +kernel
theorem good22783 : RootGood Board11Data.table 11 box22783 := PieceCert.flat_good hsPart vsPart cert22783 box22783 ok22783

noncomputable def box22784 : Box := ⟨2985984,2990080,23543808,23552000,167936,180224⟩
theorem cut22784 : split 'Y' box22784 = some (box22782, box22783) := by decide +kernel
theorem good22784 : RootGood Board11Data.table 11 box22784 := RootGood.of_split cut22784 good22782 good22783

noncomputable def box22785 : Box := ⟨2981888,2990080,23543808,23552000,167936,180224⟩
theorem cut22785 : split 'X' box22785 = some (box22779, box22784) := by decide +kernel
theorem good22785 : RootGood Board11Data.table 11 box22785 := RootGood.of_split cut22785 good22779 good22784

noncomputable def box22786 : Box := ⟨2981888,2990080,23543808,23552000,155648,180224⟩
theorem cut22786 : split 'T' box22786 = some (box22770, box22785) := by decide +kernel
theorem good22786 : RootGood Board11Data.table 11 box22786 := RootGood.of_split cut22786 good22770 good22785

noncomputable def box22787 : Box := ⟨2981888,2985984,23552000,23556096,155648,167936⟩
noncomputable def cert22787 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22787 : PieceCert.flat 11 hs vs cert22787 box22787 = true := by decide +kernel
theorem good22787 : RootGood Board11Data.table 11 box22787 := PieceCert.flat_good hsPart vsPart cert22787 box22787 ok22787

noncomputable def box22788 : Box := ⟨2981888,2985984,23556096,23560192,155648,161792⟩
noncomputable def cert22788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22788 : PieceCert.flat 11 hs vs cert22788 box22788 = true := by decide +kernel
theorem good22788 : RootGood Board11Data.table 11 box22788 := PieceCert.flat_good hsPart vsPart cert22788 box22788 ok22788

noncomputable def box22789 : Box := ⟨2981888,2985984,23556096,23560192,161792,167936⟩
noncomputable def cert22789 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22789 : PieceCert.flat 11 hs vs cert22789 box22789 = true := by decide +kernel
theorem good22789 : RootGood Board11Data.table 11 box22789 := PieceCert.flat_good hsPart vsPart cert22789 box22789 ok22789

noncomputable def box22790 : Box := ⟨2981888,2985984,23556096,23560192,155648,167936⟩
theorem cut22790 : split 'T' box22790 = some (box22788, box22789) := by decide +kernel
theorem good22790 : RootGood Board11Data.table 11 box22790 := RootGood.of_split cut22790 good22788 good22789

noncomputable def box22791 : Box := ⟨2981888,2985984,23552000,23560192,155648,167936⟩
theorem cut22791 : split 'Y' box22791 = some (box22787, box22790) := by decide +kernel
theorem good22791 : RootGood Board11Data.table 11 box22791 := RootGood.of_split cut22791 good22787 good22790

noncomputable def box22792 : Box := ⟨2985984,2990080,23552000,23556096,155648,167936⟩
noncomputable def cert22792 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22792 : PieceCert.flat 11 hs vs cert22792 box22792 = true := by decide +kernel
theorem good22792 : RootGood Board11Data.table 11 box22792 := PieceCert.flat_good hsPart vsPart cert22792 box22792 ok22792

noncomputable def box22793 : Box := ⟨2985984,2990080,23556096,23560192,155648,161792⟩
noncomputable def cert22793 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22793 : PieceCert.flat 11 hs vs cert22793 box22793 = true := by decide +kernel
theorem good22793 : RootGood Board11Data.table 11 box22793 := PieceCert.flat_good hsPart vsPart cert22793 box22793 ok22793

noncomputable def box22794 : Box := ⟨2985984,2988032,23556096,23560192,161792,167936⟩
noncomputable def cert22794 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok22794 : PieceCert.flat 11 hs vs cert22794 box22794 = true := by decide +kernel
theorem good22794 : RootGood Board11Data.table 11 box22794 := PieceCert.flat_good hsPart vsPart cert22794 box22794 ok22794

noncomputable def box22795 : Box := ⟨2988032,2990080,23556096,23560192,161792,167936⟩
noncomputable def cert22795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22795 : PieceCert.flat 11 hs vs cert22795 box22795 = true := by decide +kernel
theorem good22795 : RootGood Board11Data.table 11 box22795 := PieceCert.flat_good hsPart vsPart cert22795 box22795 ok22795

noncomputable def box22796 : Box := ⟨2985984,2990080,23556096,23560192,161792,167936⟩
theorem cut22796 : split 'X' box22796 = some (box22794, box22795) := by decide +kernel
theorem good22796 : RootGood Board11Data.table 11 box22796 := RootGood.of_split cut22796 good22794 good22795

noncomputable def box22797 : Box := ⟨2985984,2990080,23556096,23560192,155648,167936⟩
theorem cut22797 : split 'T' box22797 = some (box22793, box22796) := by decide +kernel
theorem good22797 : RootGood Board11Data.table 11 box22797 := RootGood.of_split cut22797 good22793 good22796

noncomputable def box22798 : Box := ⟨2985984,2990080,23552000,23560192,155648,167936⟩
theorem cut22798 : split 'Y' box22798 = some (box22792, box22797) := by decide +kernel
theorem good22798 : RootGood Board11Data.table 11 box22798 := RootGood.of_split cut22798 good22792 good22797

noncomputable def box22799 : Box := ⟨2981888,2990080,23552000,23560192,155648,167936⟩
theorem cut22799 : split 'X' box22799 = some (box22791, box22798) := by decide +kernel
theorem good22799 : RootGood Board11Data.table 11 box22799 := RootGood.of_split cut22799 good22791 good22798

noncomputable def box22800 : Box := ⟨2981888,2985984,23552000,23556096,167936,180224⟩
noncomputable def cert22800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22800 : PieceCert.flat 11 hs vs cert22800 box22800 = true := by decide +kernel
theorem good22800 : RootGood Board11Data.table 11 box22800 := PieceCert.flat_good hsPart vsPart cert22800 box22800 ok22800

noncomputable def box22801 : Box := ⟨2981888,2985984,23556096,23560192,167936,180224⟩
noncomputable def cert22801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYTLLLXLYTXYLLYLLLL"⟩
theorem ok22801 : PieceCert.flat 11 hs vs cert22801 box22801 = true := by decide +kernel
theorem good22801 : RootGood Board11Data.table 11 box22801 := PieceCert.flat_good hsPart vsPart cert22801 box22801 ok22801

noncomputable def box22802 : Box := ⟨2981888,2985984,23552000,23560192,167936,180224⟩
theorem cut22802 : split 'Y' box22802 = some (box22800, box22801) := by decide +kernel
theorem good22802 : RootGood Board11Data.table 11 box22802 := RootGood.of_split cut22802 good22800 good22801

noncomputable def box22803 : Box := ⟨2985984,2990080,23552000,23556096,167936,180224⟩
noncomputable def cert22803 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22803 : PieceCert.flat 11 hs vs cert22803 box22803 = true := by decide +kernel
theorem good22803 : RootGood Board11Data.table 11 box22803 := PieceCert.flat_good hsPart vsPart cert22803 box22803 ok22803

noncomputable def box22804 : Box := ⟨2985984,2990080,23556096,23560192,167936,174080⟩
noncomputable def cert22804 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok22804 : PieceCert.flat 11 hs vs cert22804 box22804 = true := by decide +kernel
theorem good22804 : RootGood Board11Data.table 11 box22804 := PieceCert.flat_good hsPart vsPart cert22804 box22804 ok22804

noncomputable def box22805 : Box := ⟨2985984,2990080,23556096,23560192,174080,180224⟩
noncomputable def cert22805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22805 : PieceCert.flat 11 hs vs cert22805 box22805 = true := by decide +kernel
theorem good22805 : RootGood Board11Data.table 11 box22805 := PieceCert.flat_good hsPart vsPart cert22805 box22805 ok22805

noncomputable def box22806 : Box := ⟨2985984,2990080,23556096,23560192,167936,180224⟩
theorem cut22806 : split 'T' box22806 = some (box22804, box22805) := by decide +kernel
theorem good22806 : RootGood Board11Data.table 11 box22806 := RootGood.of_split cut22806 good22804 good22805

noncomputable def box22807 : Box := ⟨2985984,2990080,23552000,23560192,167936,180224⟩
theorem cut22807 : split 'Y' box22807 = some (box22803, box22806) := by decide +kernel
theorem good22807 : RootGood Board11Data.table 11 box22807 := RootGood.of_split cut22807 good22803 good22806

noncomputable def box22808 : Box := ⟨2981888,2990080,23552000,23560192,167936,180224⟩
theorem cut22808 : split 'X' box22808 = some (box22802, box22807) := by decide +kernel
theorem good22808 : RootGood Board11Data.table 11 box22808 := RootGood.of_split cut22808 good22802 good22807

noncomputable def box22809 : Box := ⟨2981888,2990080,23552000,23560192,155648,180224⟩
theorem cut22809 : split 'T' box22809 = some (box22799, box22808) := by decide +kernel
theorem good22809 : RootGood Board11Data.table 11 box22809 := RootGood.of_split cut22809 good22799 good22808

noncomputable def box22810 : Box := ⟨2981888,2990080,23543808,23560192,155648,180224⟩
theorem cut22810 : split 'Y' box22810 = some (box22786, box22809) := by decide +kernel
theorem good22810 : RootGood Board11Data.table 11 box22810 := RootGood.of_split cut22810 good22786 good22809

noncomputable def box22811 : Box := ⟨2990080,2994176,23543808,23547904,155648,167936⟩
noncomputable def cert22811 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22811 : PieceCert.flat 11 hs vs cert22811 box22811 = true := by decide +kernel
theorem good22811 : RootGood Board11Data.table 11 box22811 := PieceCert.flat_good hsPart vsPart cert22811 box22811 ok22811

noncomputable def box22812 : Box := ⟨2990080,2994176,23547904,23552000,155648,161792⟩
noncomputable def cert22812 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22812 : PieceCert.flat 11 hs vs cert22812 box22812 = true := by decide +kernel
theorem good22812 : RootGood Board11Data.table 11 box22812 := PieceCert.flat_good hsPart vsPart cert22812 box22812 ok22812

noncomputable def box22813 : Box := ⟨2990080,2994176,23547904,23552000,161792,167936⟩
noncomputable def cert22813 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22813 : PieceCert.flat 11 hs vs cert22813 box22813 = true := by decide +kernel
theorem good22813 : RootGood Board11Data.table 11 box22813 := PieceCert.flat_good hsPart vsPart cert22813 box22813 ok22813

noncomputable def box22814 : Box := ⟨2990080,2994176,23547904,23552000,155648,167936⟩
theorem cut22814 : split 'T' box22814 = some (box22812, box22813) := by decide +kernel
theorem good22814 : RootGood Board11Data.table 11 box22814 := RootGood.of_split cut22814 good22812 good22813

noncomputable def box22815 : Box := ⟨2990080,2994176,23543808,23552000,155648,167936⟩
theorem cut22815 : split 'Y' box22815 = some (box22811, box22814) := by decide +kernel
theorem good22815 : RootGood Board11Data.table 11 box22815 := RootGood.of_split cut22815 good22811 good22814

noncomputable def box22816 : Box := ⟨2994176,2998272,23543808,23547904,155648,167936⟩
noncomputable def cert22816 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22816 : PieceCert.flat 11 hs vs cert22816 box22816 = true := by decide +kernel
theorem good22816 : RootGood Board11Data.table 11 box22816 := PieceCert.flat_good hsPart vsPart cert22816 box22816 ok22816

noncomputable def box22817 : Box := ⟨2994176,2998272,23547904,23552000,155648,161792⟩
noncomputable def cert22817 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22817 : PieceCert.flat 11 hs vs cert22817 box22817 = true := by decide +kernel
theorem good22817 : RootGood Board11Data.table 11 box22817 := PieceCert.flat_good hsPart vsPart cert22817 box22817 ok22817

noncomputable def box22818 : Box := ⟨2994176,2996224,23547904,23552000,161792,167936⟩
noncomputable def cert22818 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok22818 : PieceCert.flat 11 hs vs cert22818 box22818 = true := by decide +kernel
theorem good22818 : RootGood Board11Data.table 11 box22818 := PieceCert.flat_good hsPart vsPart cert22818 box22818 ok22818

noncomputable def box22819 : Box := ⟨2996224,2998272,23547904,23552000,161792,167936⟩
noncomputable def cert22819 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok22819 : PieceCert.flat 11 hs vs cert22819 box22819 = true := by decide +kernel
theorem good22819 : RootGood Board11Data.table 11 box22819 := PieceCert.flat_good hsPart vsPart cert22819 box22819 ok22819

noncomputable def box22820 : Box := ⟨2994176,2998272,23547904,23552000,161792,167936⟩
theorem cut22820 : split 'X' box22820 = some (box22818, box22819) := by decide +kernel
theorem good22820 : RootGood Board11Data.table 11 box22820 := RootGood.of_split cut22820 good22818 good22819

noncomputable def box22821 : Box := ⟨2994176,2998272,23547904,23552000,155648,167936⟩
theorem cut22821 : split 'T' box22821 = some (box22817, box22820) := by decide +kernel
theorem good22821 : RootGood Board11Data.table 11 box22821 := RootGood.of_split cut22821 good22817 good22820

noncomputable def box22822 : Box := ⟨2994176,2998272,23543808,23552000,155648,167936⟩
theorem cut22822 : split 'Y' box22822 = some (box22816, box22821) := by decide +kernel
theorem good22822 : RootGood Board11Data.table 11 box22822 := RootGood.of_split cut22822 good22816 good22821

noncomputable def box22823 : Box := ⟨2990080,2998272,23543808,23552000,155648,167936⟩
theorem cut22823 : split 'X' box22823 = some (box22815, box22822) := by decide +kernel
theorem good22823 : RootGood Board11Data.table 11 box22823 := RootGood.of_split cut22823 good22815 good22822

noncomputable def box22824 : Box := ⟨2990080,2994176,23543808,23547904,167936,174080⟩
noncomputable def cert22824 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22824 : PieceCert.flat 11 hs vs cert22824 box22824 = true := by decide +kernel
theorem good22824 : RootGood Board11Data.table 11 box22824 := PieceCert.flat_good hsPart vsPart cert22824 box22824 ok22824

noncomputable def box22825 : Box := ⟨2990080,2994176,23543808,23547904,174080,180224⟩
noncomputable def cert22825 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22825 : PieceCert.flat 11 hs vs cert22825 box22825 = true := by decide +kernel
theorem good22825 : RootGood Board11Data.table 11 box22825 := PieceCert.flat_good hsPart vsPart cert22825 box22825 ok22825

noncomputable def box22826 : Box := ⟨2990080,2994176,23543808,23547904,167936,180224⟩
theorem cut22826 : split 'T' box22826 = some (box22824, box22825) := by decide +kernel
theorem good22826 : RootGood Board11Data.table 11 box22826 := RootGood.of_split cut22826 good22824 good22825

noncomputable def box22827 : Box := ⟨2990080,2994176,23547904,23552000,167936,180224⟩
noncomputable def cert22827 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok22827 : PieceCert.flat 11 hs vs cert22827 box22827 = true := by decide +kernel
theorem good22827 : RootGood Board11Data.table 11 box22827 := PieceCert.flat_good hsPart vsPart cert22827 box22827 ok22827

noncomputable def box22828 : Box := ⟨2990080,2994176,23543808,23552000,167936,180224⟩
theorem cut22828 : split 'Y' box22828 = some (box22826, box22827) := by decide +kernel
theorem good22828 : RootGood Board11Data.table 11 box22828 := RootGood.of_split cut22828 good22826 good22827

noncomputable def box22829 : Box := ⟨2994176,2998272,23543808,23547904,167936,174080⟩
noncomputable def cert22829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22829 : PieceCert.flat 11 hs vs cert22829 box22829 = true := by decide +kernel
theorem good22829 : RootGood Board11Data.table 11 box22829 := PieceCert.flat_good hsPart vsPart cert22829 box22829 ok22829

noncomputable def box22830 : Box := ⟨2994176,2998272,23543808,23547904,174080,180224⟩
noncomputable def cert22830 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22830 : PieceCert.flat 11 hs vs cert22830 box22830 = true := by decide +kernel
theorem good22830 : RootGood Board11Data.table 11 box22830 := PieceCert.flat_good hsPart vsPart cert22830 box22830 ok22830

noncomputable def box22831 : Box := ⟨2994176,2998272,23543808,23547904,167936,180224⟩
theorem cut22831 : split 'T' box22831 = some (box22829, box22830) := by decide +kernel
theorem good22831 : RootGood Board11Data.table 11 box22831 := RootGood.of_split cut22831 good22829 good22830

noncomputable def box22832 : Box := ⟨2994176,2998272,23547904,23552000,167936,180224⟩
noncomputable def cert22832 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok22832 : PieceCert.flat 11 hs vs cert22832 box22832 = true := by decide +kernel
theorem good22832 : RootGood Board11Data.table 11 box22832 := PieceCert.flat_good hsPart vsPart cert22832 box22832 ok22832

noncomputable def box22833 : Box := ⟨2994176,2998272,23543808,23552000,167936,180224⟩
theorem cut22833 : split 'Y' box22833 = some (box22831, box22832) := by decide +kernel
theorem good22833 : RootGood Board11Data.table 11 box22833 := RootGood.of_split cut22833 good22831 good22832

noncomputable def box22834 : Box := ⟨2990080,2998272,23543808,23552000,167936,180224⟩
theorem cut22834 : split 'X' box22834 = some (box22828, box22833) := by decide +kernel
theorem good22834 : RootGood Board11Data.table 11 box22834 := RootGood.of_split cut22834 good22828 good22833

noncomputable def box22835 : Box := ⟨2990080,2998272,23543808,23552000,155648,180224⟩
theorem cut22835 : split 'T' box22835 = some (box22823, box22834) := by decide +kernel
theorem good22835 : RootGood Board11Data.table 11 box22835 := RootGood.of_split cut22835 good22823 good22834

noncomputable def box22836 : Box := ⟨2990080,2994176,23552000,23556096,155648,167936⟩
noncomputable def cert22836 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22836 : PieceCert.flat 11 hs vs cert22836 box22836 = true := by decide +kernel
theorem good22836 : RootGood Board11Data.table 11 box22836 := PieceCert.flat_good hsPart vsPart cert22836 box22836 ok22836

noncomputable def box22837 : Box := ⟨2990080,2994176,23556096,23560192,155648,161792⟩
noncomputable def cert22837 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22837 : PieceCert.flat 11 hs vs cert22837 box22837 = true := by decide +kernel
theorem good22837 : RootGood Board11Data.table 11 box22837 := PieceCert.flat_good hsPart vsPart cert22837 box22837 ok22837

noncomputable def box22838 : Box := ⟨2990080,2992128,23556096,23560192,161792,167936⟩
noncomputable def cert22838 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22838 : PieceCert.flat 11 hs vs cert22838 box22838 = true := by decide +kernel
theorem good22838 : RootGood Board11Data.table 11 box22838 := PieceCert.flat_good hsPart vsPart cert22838 box22838 ok22838

noncomputable def box22839 : Box := ⟨2992128,2994176,23556096,23560192,161792,167936⟩
noncomputable def cert22839 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22839 : PieceCert.flat 11 hs vs cert22839 box22839 = true := by decide +kernel
theorem good22839 : RootGood Board11Data.table 11 box22839 := PieceCert.flat_good hsPart vsPart cert22839 box22839 ok22839

noncomputable def box22840 : Box := ⟨2990080,2994176,23556096,23560192,161792,167936⟩
theorem cut22840 : split 'X' box22840 = some (box22838, box22839) := by decide +kernel
theorem good22840 : RootGood Board11Data.table 11 box22840 := RootGood.of_split cut22840 good22838 good22839

noncomputable def box22841 : Box := ⟨2990080,2994176,23556096,23560192,155648,167936⟩
theorem cut22841 : split 'T' box22841 = some (box22837, box22840) := by decide +kernel
theorem good22841 : RootGood Board11Data.table 11 box22841 := RootGood.of_split cut22841 good22837 good22840

noncomputable def box22842 : Box := ⟨2990080,2994176,23552000,23560192,155648,167936⟩
theorem cut22842 : split 'Y' box22842 = some (box22836, box22841) := by decide +kernel
theorem good22842 : RootGood Board11Data.table 11 box22842 := RootGood.of_split cut22842 good22836 good22841

noncomputable def box22843 : Box := ⟨2994176,2998272,23552000,23556096,155648,167936⟩
noncomputable def cert22843 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22843 : PieceCert.flat 11 hs vs cert22843 box22843 = true := by decide +kernel
theorem good22843 : RootGood Board11Data.table 11 box22843 := PieceCert.flat_good hsPart vsPart cert22843 box22843 ok22843

noncomputable def box22844 : Box := ⟨2994176,2998272,23556096,23560192,155648,161792⟩
noncomputable def cert22844 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22844 : PieceCert.flat 11 hs vs cert22844 box22844 = true := by decide +kernel
theorem good22844 : RootGood Board11Data.table 11 box22844 := PieceCert.flat_good hsPart vsPart cert22844 box22844 ok22844

noncomputable def box22845 : Box := ⟨2994176,2996224,23556096,23560192,161792,167936⟩
noncomputable def cert22845 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22845 : PieceCert.flat 11 hs vs cert22845 box22845 = true := by decide +kernel
theorem good22845 : RootGood Board11Data.table 11 box22845 := PieceCert.flat_good hsPart vsPart cert22845 box22845 ok22845

noncomputable def box22846 : Box := ⟨2996224,2998272,23556096,23560192,161792,167936⟩
noncomputable def cert22846 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22846 : PieceCert.flat 11 hs vs cert22846 box22846 = true := by decide +kernel
theorem good22846 : RootGood Board11Data.table 11 box22846 := PieceCert.flat_good hsPart vsPart cert22846 box22846 ok22846

noncomputable def box22847 : Box := ⟨2994176,2998272,23556096,23560192,161792,167936⟩
theorem cut22847 : split 'X' box22847 = some (box22845, box22846) := by decide +kernel
theorem good22847 : RootGood Board11Data.table 11 box22847 := RootGood.of_split cut22847 good22845 good22846

noncomputable def box22848 : Box := ⟨2994176,2998272,23556096,23560192,155648,167936⟩
theorem cut22848 : split 'T' box22848 = some (box22844, box22847) := by decide +kernel
theorem good22848 : RootGood Board11Data.table 11 box22848 := RootGood.of_split cut22848 good22844 good22847

noncomputable def box22849 : Box := ⟨2994176,2998272,23552000,23560192,155648,167936⟩
theorem cut22849 : split 'Y' box22849 = some (box22843, box22848) := by decide +kernel
theorem good22849 : RootGood Board11Data.table 11 box22849 := RootGood.of_split cut22849 good22843 good22848

noncomputable def box22850 : Box := ⟨2990080,2998272,23552000,23560192,155648,167936⟩
theorem cut22850 : split 'X' box22850 = some (box22842, box22849) := by decide +kernel
theorem good22850 : RootGood Board11Data.table 11 box22850 := RootGood.of_split cut22850 good22842 good22849

noncomputable def box22851 : Box := ⟨2990080,2994176,23552000,23556096,167936,180224⟩
noncomputable def cert22851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22851 : PieceCert.flat 11 hs vs cert22851 box22851 = true := by decide +kernel
theorem good22851 : RootGood Board11Data.table 11 box22851 := PieceCert.flat_good hsPart vsPart cert22851 box22851 ok22851

noncomputable def box22852 : Box := ⟨2990080,2994176,23556096,23560192,167936,174080⟩
noncomputable def cert22852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22852 : PieceCert.flat 11 hs vs cert22852 box22852 = true := by decide +kernel
theorem good22852 : RootGood Board11Data.table 11 box22852 := PieceCert.flat_good hsPart vsPart cert22852 box22852 ok22852

noncomputable def box22853 : Box := ⟨2990080,2994176,23556096,23560192,174080,180224⟩
noncomputable def cert22853 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22853 : PieceCert.flat 11 hs vs cert22853 box22853 = true := by decide +kernel
theorem good22853 : RootGood Board11Data.table 11 box22853 := PieceCert.flat_good hsPart vsPart cert22853 box22853 ok22853

noncomputable def box22854 : Box := ⟨2990080,2994176,23556096,23560192,167936,180224⟩
theorem cut22854 : split 'T' box22854 = some (box22852, box22853) := by decide +kernel
theorem good22854 : RootGood Board11Data.table 11 box22854 := RootGood.of_split cut22854 good22852 good22853

noncomputable def box22855 : Box := ⟨2990080,2994176,23552000,23560192,167936,180224⟩
theorem cut22855 : split 'Y' box22855 = some (box22851, box22854) := by decide +kernel
theorem good22855 : RootGood Board11Data.table 11 box22855 := RootGood.of_split cut22855 good22851 good22854

noncomputable def box22856 : Box := ⟨2994176,2998272,23552000,23556096,167936,180224⟩
noncomputable def cert22856 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22856 : PieceCert.flat 11 hs vs cert22856 box22856 = true := by decide +kernel
theorem good22856 : RootGood Board11Data.table 11 box22856 := PieceCert.flat_good hsPart vsPart cert22856 box22856 ok22856

noncomputable def box22857 : Box := ⟨2994176,2998272,23556096,23560192,167936,174080⟩
noncomputable def cert22857 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22857 : PieceCert.flat 11 hs vs cert22857 box22857 = true := by decide +kernel
theorem good22857 : RootGood Board11Data.table 11 box22857 := PieceCert.flat_good hsPart vsPart cert22857 box22857 ok22857

noncomputable def box22858 : Box := ⟨2994176,2998272,23556096,23560192,174080,180224⟩
noncomputable def cert22858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22858 : PieceCert.flat 11 hs vs cert22858 box22858 = true := by decide +kernel
theorem good22858 : RootGood Board11Data.table 11 box22858 := PieceCert.flat_good hsPart vsPart cert22858 box22858 ok22858

noncomputable def box22859 : Box := ⟨2994176,2998272,23556096,23560192,167936,180224⟩
theorem cut22859 : split 'T' box22859 = some (box22857, box22858) := by decide +kernel
theorem good22859 : RootGood Board11Data.table 11 box22859 := RootGood.of_split cut22859 good22857 good22858

noncomputable def box22860 : Box := ⟨2994176,2998272,23552000,23560192,167936,180224⟩
theorem cut22860 : split 'Y' box22860 = some (box22856, box22859) := by decide +kernel
theorem good22860 : RootGood Board11Data.table 11 box22860 := RootGood.of_split cut22860 good22856 good22859

noncomputable def box22861 : Box := ⟨2990080,2998272,23552000,23560192,167936,180224⟩
theorem cut22861 : split 'X' box22861 = some (box22855, box22860) := by decide +kernel
theorem good22861 : RootGood Board11Data.table 11 box22861 := RootGood.of_split cut22861 good22855 good22860

noncomputable def box22862 : Box := ⟨2990080,2998272,23552000,23560192,155648,180224⟩
theorem cut22862 : split 'T' box22862 = some (box22850, box22861) := by decide +kernel
theorem good22862 : RootGood Board11Data.table 11 box22862 := RootGood.of_split cut22862 good22850 good22861

noncomputable def box22863 : Box := ⟨2990080,2998272,23543808,23560192,155648,180224⟩
theorem cut22863 : split 'Y' box22863 = some (box22835, box22862) := by decide +kernel
theorem good22863 : RootGood Board11Data.table 11 box22863 := RootGood.of_split cut22863 good22835 good22862

noncomputable def box22864 : Box := ⟨2981888,2998272,23543808,23560192,155648,180224⟩
theorem cut22864 : split 'X' box22864 = some (box22810, box22863) := by decide +kernel
theorem good22864 : RootGood Board11Data.table 11 box22864 := RootGood.of_split cut22864 good22810 good22863

noncomputable def box22865 : Box := ⟨2981888,2998272,23543808,23560192,131072,180224⟩
theorem cut22865 : split 'T' box22865 = some (box22759, box22864) := by decide +kernel
theorem good22865 : RootGood Board11Data.table 11 box22865 := RootGood.of_split cut22865 good22759 good22864

noncomputable def box22866 : Box := ⟨2981888,2998272,23527424,23560192,131072,180224⟩
theorem cut22866 : split 'Y' box22866 = some (box22640, box22865) := by decide +kernel
theorem good22866 : RootGood Board11Data.table 11 box22866 := RootGood.of_split cut22866 good22640 good22865

noncomputable def box22867 : Box := ⟨2998272,3014656,23527424,23543808,131072,180224⟩
noncomputable def cert22867 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22867 : PieceCert.flat 11 hs vs cert22867 box22867 = true := by decide +kernel
theorem good22867 : RootGood Board11Data.table 11 box22867 := PieceCert.flat_good hsPart vsPart cert22867 box22867 ok22867

noncomputable def box22868 : Box := ⟨2998272,3006464,23543808,23552000,131072,155648⟩
noncomputable def cert22868 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22868 : PieceCert.flat 11 hs vs cert22868 box22868 = true := by decide +kernel
theorem good22868 : RootGood Board11Data.table 11 box22868 := PieceCert.flat_good hsPart vsPart cert22868 box22868 ok22868

noncomputable def box22869 : Box := ⟨2998272,3002368,23552000,23556096,131072,143360⟩
noncomputable def cert22869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22869 : PieceCert.flat 11 hs vs cert22869 box22869 = true := by decide +kernel
theorem good22869 : RootGood Board11Data.table 11 box22869 := PieceCert.flat_good hsPart vsPart cert22869 box22869 ok22869

noncomputable def box22870 : Box := ⟨2998272,3000320,23556096,23558144,131072,134144⟩
noncomputable def cert22870 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22870 : PieceCert.flat 11 hs vs cert22870 box22870 = true := by decide +kernel
theorem good22870 : RootGood Board11Data.table 11 box22870 := PieceCert.flat_good hsPart vsPart cert22870 box22870 ok22870

noncomputable def box22871 : Box := ⟨2998272,3000320,23556096,23558144,134144,137216⟩
noncomputable def cert22871 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22871 : PieceCert.flat 11 hs vs cert22871 box22871 = true := by decide +kernel
theorem good22871 : RootGood Board11Data.table 11 box22871 := PieceCert.flat_good hsPart vsPart cert22871 box22871 ok22871

noncomputable def box22872 : Box := ⟨2998272,3000320,23556096,23558144,131072,137216⟩
theorem cut22872 : split 'T' box22872 = some (box22870, box22871) := by decide +kernel
theorem good22872 : RootGood Board11Data.table 11 box22872 := RootGood.of_split cut22872 good22870 good22871

noncomputable def box22873 : Box := ⟨2998272,3000320,23558144,23560192,131072,137216⟩
noncomputable def cert22873 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22873 : PieceCert.flat 11 hs vs cert22873 box22873 = true := by decide +kernel
theorem good22873 : RootGood Board11Data.table 11 box22873 := PieceCert.flat_good hsPart vsPart cert22873 box22873 ok22873

noncomputable def box22874 : Box := ⟨2998272,3000320,23556096,23560192,131072,137216⟩
theorem cut22874 : split 'Y' box22874 = some (box22872, box22873) := by decide +kernel
theorem good22874 : RootGood Board11Data.table 11 box22874 := RootGood.of_split cut22874 good22872 good22873

noncomputable def box22875 : Box := ⟨3000320,3002368,23556096,23558144,131072,134144⟩
noncomputable def cert22875 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22875 : PieceCert.flat 11 hs vs cert22875 box22875 = true := by decide +kernel
theorem good22875 : RootGood Board11Data.table 11 box22875 := PieceCert.flat_good hsPart vsPart cert22875 box22875 ok22875

noncomputable def box22876 : Box := ⟨3000320,3002368,23556096,23558144,134144,137216⟩
noncomputable def cert22876 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22876 : PieceCert.flat 11 hs vs cert22876 box22876 = true := by decide +kernel
theorem good22876 : RootGood Board11Data.table 11 box22876 := PieceCert.flat_good hsPart vsPart cert22876 box22876 ok22876

noncomputable def box22877 : Box := ⟨3000320,3002368,23556096,23558144,131072,137216⟩
theorem cut22877 : split 'T' box22877 = some (box22875, box22876) := by decide +kernel
theorem good22877 : RootGood Board11Data.table 11 box22877 := RootGood.of_split cut22877 good22875 good22876

noncomputable def box22878 : Box := ⟨3000320,3002368,23558144,23560192,131072,137216⟩
noncomputable def cert22878 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22878 : PieceCert.flat 11 hs vs cert22878 box22878 = true := by decide +kernel
theorem good22878 : RootGood Board11Data.table 11 box22878 := PieceCert.flat_good hsPart vsPart cert22878 box22878 ok22878

noncomputable def box22879 : Box := ⟨3000320,3002368,23556096,23560192,131072,137216⟩
theorem cut22879 : split 'Y' box22879 = some (box22877, box22878) := by decide +kernel
theorem good22879 : RootGood Board11Data.table 11 box22879 := RootGood.of_split cut22879 good22877 good22878

noncomputable def box22880 : Box := ⟨2998272,3002368,23556096,23560192,131072,137216⟩
theorem cut22880 : split 'X' box22880 = some (box22874, box22879) := by decide +kernel
theorem good22880 : RootGood Board11Data.table 11 box22880 := RootGood.of_split cut22880 good22874 good22879

noncomputable def box22881 : Box := ⟨2998272,3002368,23556096,23560192,137216,143360⟩
noncomputable def cert22881 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22881 : PieceCert.flat 11 hs vs cert22881 box22881 = true := by decide +kernel
theorem good22881 : RootGood Board11Data.table 11 box22881 := PieceCert.flat_good hsPart vsPart cert22881 box22881 ok22881

noncomputable def box22882 : Box := ⟨2998272,3002368,23556096,23560192,131072,143360⟩
theorem cut22882 : split 'T' box22882 = some (box22880, box22881) := by decide +kernel
theorem good22882 : RootGood Board11Data.table 11 box22882 := RootGood.of_split cut22882 good22880 good22881

noncomputable def box22883 : Box := ⟨2998272,3002368,23552000,23560192,131072,143360⟩
theorem cut22883 : split 'Y' box22883 = some (box22869, box22882) := by decide +kernel
theorem good22883 : RootGood Board11Data.table 11 box22883 := RootGood.of_split cut22883 good22869 good22882

noncomputable def box22884 : Box := ⟨3002368,3006464,23552000,23556096,131072,143360⟩
noncomputable def cert22884 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22884 : PieceCert.flat 11 hs vs cert22884 box22884 = true := by decide +kernel
theorem good22884 : RootGood Board11Data.table 11 box22884 := PieceCert.flat_good hsPart vsPart cert22884 box22884 ok22884

noncomputable def box22885 : Box := ⟨3002368,3004416,23556096,23560192,131072,137216⟩
noncomputable def cert22885 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok22885 : PieceCert.flat 11 hs vs cert22885 box22885 = true := by decide +kernel
theorem good22885 : RootGood Board11Data.table 11 box22885 := PieceCert.flat_good hsPart vsPart cert22885 box22885 ok22885

noncomputable def box22886 : Box := ⟨3004416,3006464,23556096,23560192,131072,137216⟩
noncomputable def cert22886 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok22886 : PieceCert.flat 11 hs vs cert22886 box22886 = true := by decide +kernel
theorem good22886 : RootGood Board11Data.table 11 box22886 := PieceCert.flat_good hsPart vsPart cert22886 box22886 ok22886

noncomputable def box22887 : Box := ⟨3002368,3006464,23556096,23560192,131072,137216⟩
theorem cut22887 : split 'X' box22887 = some (box22885, box22886) := by decide +kernel
theorem good22887 : RootGood Board11Data.table 11 box22887 := RootGood.of_split cut22887 good22885 good22886

noncomputable def box22888 : Box := ⟨3002368,3006464,23556096,23560192,137216,143360⟩
noncomputable def cert22888 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22888 : PieceCert.flat 11 hs vs cert22888 box22888 = true := by decide +kernel
theorem good22888 : RootGood Board11Data.table 11 box22888 := PieceCert.flat_good hsPart vsPart cert22888 box22888 ok22888

noncomputable def box22889 : Box := ⟨3002368,3006464,23556096,23560192,131072,143360⟩
theorem cut22889 : split 'T' box22889 = some (box22887, box22888) := by decide +kernel
theorem good22889 : RootGood Board11Data.table 11 box22889 := RootGood.of_split cut22889 good22887 good22888

noncomputable def box22890 : Box := ⟨3002368,3006464,23552000,23560192,131072,143360⟩
theorem cut22890 : split 'Y' box22890 = some (box22884, box22889) := by decide +kernel
theorem good22890 : RootGood Board11Data.table 11 box22890 := RootGood.of_split cut22890 good22884 good22889

noncomputable def box22891 : Box := ⟨2998272,3006464,23552000,23560192,131072,143360⟩
theorem cut22891 : split 'X' box22891 = some (box22883, box22890) := by decide +kernel
theorem good22891 : RootGood Board11Data.table 11 box22891 := RootGood.of_split cut22891 good22883 good22890

noncomputable def box22892 : Box := ⟨2998272,3000320,23552000,23556096,143360,149504⟩
noncomputable def cert22892 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXLYLLLTLL"⟩
theorem ok22892 : PieceCert.flat 11 hs vs cert22892 box22892 = true := by decide +kernel
theorem good22892 : RootGood Board11Data.table 11 box22892 := PieceCert.flat_good hsPart vsPart cert22892 box22892 ok22892

noncomputable def box22893 : Box := ⟨3000320,3002368,23552000,23556096,143360,149504⟩
noncomputable def cert22893 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok22893 : PieceCert.flat 11 hs vs cert22893 box22893 = true := by decide +kernel
theorem good22893 : RootGood Board11Data.table 11 box22893 := PieceCert.flat_good hsPart vsPart cert22893 box22893 ok22893

noncomputable def box22894 : Box := ⟨2998272,3002368,23552000,23556096,143360,149504⟩
theorem cut22894 : split 'X' box22894 = some (box22892, box22893) := by decide +kernel
theorem good22894 : RootGood Board11Data.table 11 box22894 := RootGood.of_split cut22894 good22892 good22893

noncomputable def box22895 : Box := ⟨2998272,3000320,23552000,23556096,149504,155648⟩
noncomputable def cert22895 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok22895 : PieceCert.flat 11 hs vs cert22895 box22895 = true := by decide +kernel
theorem good22895 : RootGood Board11Data.table 11 box22895 := PieceCert.flat_good hsPart vsPart cert22895 box22895 ok22895

noncomputable def box22896 : Box := ⟨3000320,3002368,23552000,23556096,149504,155648⟩
noncomputable def cert22896 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok22896 : PieceCert.flat 11 hs vs cert22896 box22896 = true := by decide +kernel
theorem good22896 : RootGood Board11Data.table 11 box22896 := PieceCert.flat_good hsPart vsPart cert22896 box22896 ok22896

noncomputable def box22897 : Box := ⟨2998272,3002368,23552000,23556096,149504,155648⟩
theorem cut22897 : split 'X' box22897 = some (box22895, box22896) := by decide +kernel
theorem good22897 : RootGood Board11Data.table 11 box22897 := RootGood.of_split cut22897 good22895 good22896

noncomputable def box22898 : Box := ⟨2998272,3002368,23552000,23556096,143360,155648⟩
theorem cut22898 : split 'T' box22898 = some (box22894, box22897) := by decide +kernel
theorem good22898 : RootGood Board11Data.table 11 box22898 := RootGood.of_split cut22898 good22894 good22897

noncomputable def box22899 : Box := ⟨2998272,3002368,23556096,23560192,143360,155648⟩
noncomputable def cert22899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22899 : PieceCert.flat 11 hs vs cert22899 box22899 = true := by decide +kernel
theorem good22899 : RootGood Board11Data.table 11 box22899 := PieceCert.flat_good hsPart vsPart cert22899 box22899 ok22899

noncomputable def box22900 : Box := ⟨2998272,3002368,23552000,23560192,143360,155648⟩
theorem cut22900 : split 'Y' box22900 = some (box22898, box22899) := by decide +kernel
theorem good22900 : RootGood Board11Data.table 11 box22900 := RootGood.of_split cut22900 good22898 good22899

noncomputable def box22901 : Box := ⟨3002368,3004416,23552000,23556096,143360,149504⟩
noncomputable def cert22901 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok22901 : PieceCert.flat 11 hs vs cert22901 box22901 = true := by decide +kernel
theorem good22901 : RootGood Board11Data.table 11 box22901 := PieceCert.flat_good hsPart vsPart cert22901 box22901 ok22901

noncomputable def box22902 : Box := ⟨3004416,3006464,23552000,23556096,143360,149504⟩
noncomputable def cert22902 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok22902 : PieceCert.flat 11 hs vs cert22902 box22902 = true := by decide +kernel
theorem good22902 : RootGood Board11Data.table 11 box22902 := PieceCert.flat_good hsPart vsPart cert22902 box22902 ok22902

noncomputable def box22903 : Box := ⟨3002368,3006464,23552000,23556096,143360,149504⟩
theorem cut22903 : split 'X' box22903 = some (box22901, box22902) := by decide +kernel
theorem good22903 : RootGood Board11Data.table 11 box22903 := RootGood.of_split cut22903 good22901 good22902

noncomputable def box22904 : Box := ⟨3002368,3006464,23552000,23556096,149504,155648⟩
noncomputable def cert22904 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22904 : PieceCert.flat 11 hs vs cert22904 box22904 = true := by decide +kernel
theorem good22904 : RootGood Board11Data.table 11 box22904 := PieceCert.flat_good hsPart vsPart cert22904 box22904 ok22904

noncomputable def box22905 : Box := ⟨3002368,3006464,23552000,23556096,143360,155648⟩
theorem cut22905 : split 'T' box22905 = some (box22903, box22904) := by decide +kernel
theorem good22905 : RootGood Board11Data.table 11 box22905 := RootGood.of_split cut22905 good22903 good22904

noncomputable def box22906 : Box := ⟨3002368,3006464,23556096,23560192,143360,155648⟩
noncomputable def cert22906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22906 : PieceCert.flat 11 hs vs cert22906 box22906 = true := by decide +kernel
theorem good22906 : RootGood Board11Data.table 11 box22906 := PieceCert.flat_good hsPart vsPart cert22906 box22906 ok22906

noncomputable def box22907 : Box := ⟨3002368,3006464,23552000,23560192,143360,155648⟩
theorem cut22907 : split 'Y' box22907 = some (box22905, box22906) := by decide +kernel
theorem good22907 : RootGood Board11Data.table 11 box22907 := RootGood.of_split cut22907 good22905 good22906

noncomputable def box22908 : Box := ⟨2998272,3006464,23552000,23560192,143360,155648⟩
theorem cut22908 : split 'X' box22908 = some (box22900, box22907) := by decide +kernel
theorem good22908 : RootGood Board11Data.table 11 box22908 := RootGood.of_split cut22908 good22900 good22907

noncomputable def box22909 : Box := ⟨2998272,3006464,23552000,23560192,131072,155648⟩
theorem cut22909 : split 'T' box22909 = some (box22891, box22908) := by decide +kernel
theorem good22909 : RootGood Board11Data.table 11 box22909 := RootGood.of_split cut22909 good22891 good22908

noncomputable def box22910 : Box := ⟨2998272,3006464,23543808,23560192,131072,155648⟩
theorem cut22910 : split 'Y' box22910 = some (box22868, box22909) := by decide +kernel
theorem good22910 : RootGood Board11Data.table 11 box22910 := RootGood.of_split cut22910 good22868 good22909

noncomputable def box22911 : Box := ⟨3006464,3014656,23543808,23552000,131072,155648⟩
noncomputable def cert22911 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22911 : PieceCert.flat 11 hs vs cert22911 box22911 = true := by decide +kernel
theorem good22911 : RootGood Board11Data.table 11 box22911 := PieceCert.flat_good hsPart vsPart cert22911 box22911 ok22911

noncomputable def box22912 : Box := ⟨3006464,3010560,23552000,23556096,131072,143360⟩
noncomputable def cert22912 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22912 : PieceCert.flat 11 hs vs cert22912 box22912 = true := by decide +kernel
theorem good22912 : RootGood Board11Data.table 11 box22912 := PieceCert.flat_good hsPart vsPart cert22912 box22912 ok22912

noncomputable def box22913 : Box := ⟨3006464,3008512,23556096,23558144,131072,134144⟩
noncomputable def cert22913 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22913 : PieceCert.flat 11 hs vs cert22913 box22913 = true := by decide +kernel
theorem good22913 : RootGood Board11Data.table 11 box22913 := PieceCert.flat_good hsPart vsPart cert22913 box22913 ok22913

noncomputable def box22914 : Box := ⟨3006464,3008512,23556096,23558144,134144,137216⟩
noncomputable def cert22914 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok22914 : PieceCert.flat 11 hs vs cert22914 box22914 = true := by decide +kernel
theorem good22914 : RootGood Board11Data.table 11 box22914 := PieceCert.flat_good hsPart vsPart cert22914 box22914 ok22914

noncomputable def box22915 : Box := ⟨3006464,3008512,23556096,23558144,131072,137216⟩
theorem cut22915 : split 'T' box22915 = some (box22913, box22914) := by decide +kernel
theorem good22915 : RootGood Board11Data.table 11 box22915 := RootGood.of_split cut22915 good22913 good22914

noncomputable def box22916 : Box := ⟨3006464,3008512,23558144,23560192,131072,137216⟩
noncomputable def cert22916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22916 : PieceCert.flat 11 hs vs cert22916 box22916 = true := by decide +kernel
theorem good22916 : RootGood Board11Data.table 11 box22916 := PieceCert.flat_good hsPart vsPart cert22916 box22916 ok22916

noncomputable def box22917 : Box := ⟨3006464,3008512,23556096,23560192,131072,137216⟩
theorem cut22917 : split 'Y' box22917 = some (box22915, box22916) := by decide +kernel
theorem good22917 : RootGood Board11Data.table 11 box22917 := RootGood.of_split cut22917 good22915 good22916

noncomputable def box22918 : Box := ⟨3008512,3010560,23556096,23560192,131072,137216⟩
noncomputable def cert22918 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLXYLLYLLLYLLTLL"⟩
theorem ok22918 : PieceCert.flat 11 hs vs cert22918 box22918 = true := by decide +kernel
theorem good22918 : RootGood Board11Data.table 11 box22918 := PieceCert.flat_good hsPart vsPart cert22918 box22918 ok22918

noncomputable def box22919 : Box := ⟨3006464,3010560,23556096,23560192,131072,137216⟩
theorem cut22919 : split 'X' box22919 = some (box22917, box22918) := by decide +kernel
theorem good22919 : RootGood Board11Data.table 11 box22919 := RootGood.of_split cut22919 good22917 good22918

noncomputable def box22920 : Box := ⟨3006464,3010560,23556096,23560192,137216,143360⟩
noncomputable def cert22920 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22920 : PieceCert.flat 11 hs vs cert22920 box22920 = true := by decide +kernel
theorem good22920 : RootGood Board11Data.table 11 box22920 := PieceCert.flat_good hsPart vsPart cert22920 box22920 ok22920

noncomputable def box22921 : Box := ⟨3006464,3010560,23556096,23560192,131072,143360⟩
theorem cut22921 : split 'T' box22921 = some (box22919, box22920) := by decide +kernel
theorem good22921 : RootGood Board11Data.table 11 box22921 := RootGood.of_split cut22921 good22919 good22920

noncomputable def box22922 : Box := ⟨3006464,3010560,23552000,23560192,131072,143360⟩
theorem cut22922 : split 'Y' box22922 = some (box22912, box22921) := by decide +kernel
theorem good22922 : RootGood Board11Data.table 11 box22922 := RootGood.of_split cut22922 good22912 good22921

noncomputable def box22923 : Box := ⟨3010560,3014656,23552000,23556096,131072,143360⟩
noncomputable def cert22923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22923 : PieceCert.flat 11 hs vs cert22923 box22923 = true := by decide +kernel
theorem good22923 : RootGood Board11Data.table 11 box22923 := PieceCert.flat_good hsPart vsPart cert22923 box22923 ok22923

noncomputable def box22924 : Box := ⟨3010560,3012608,23556096,23560192,131072,137216⟩
noncomputable def cert22924 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok22924 : PieceCert.flat 11 hs vs cert22924 box22924 = true := by decide +kernel
theorem good22924 : RootGood Board11Data.table 11 box22924 := PieceCert.flat_good hsPart vsPart cert22924 box22924 ok22924

noncomputable def box22925 : Box := ⟨3012608,3014656,23556096,23560192,131072,137216⟩
noncomputable def cert22925 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok22925 : PieceCert.flat 11 hs vs cert22925 box22925 = true := by decide +kernel
theorem good22925 : RootGood Board11Data.table 11 box22925 := PieceCert.flat_good hsPart vsPart cert22925 box22925 ok22925

noncomputable def box22926 : Box := ⟨3010560,3014656,23556096,23560192,131072,137216⟩
theorem cut22926 : split 'X' box22926 = some (box22924, box22925) := by decide +kernel
theorem good22926 : RootGood Board11Data.table 11 box22926 := RootGood.of_split cut22926 good22924 good22925

noncomputable def box22927 : Box := ⟨3010560,3014656,23556096,23560192,137216,143360⟩
noncomputable def cert22927 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22927 : PieceCert.flat 11 hs vs cert22927 box22927 = true := by decide +kernel
theorem good22927 : RootGood Board11Data.table 11 box22927 := PieceCert.flat_good hsPart vsPart cert22927 box22927 ok22927

noncomputable def box22928 : Box := ⟨3010560,3014656,23556096,23560192,131072,143360⟩
theorem cut22928 : split 'T' box22928 = some (box22926, box22927) := by decide +kernel
theorem good22928 : RootGood Board11Data.table 11 box22928 := RootGood.of_split cut22928 good22926 good22927

noncomputable def box22929 : Box := ⟨3010560,3014656,23552000,23560192,131072,143360⟩
theorem cut22929 : split 'Y' box22929 = some (box22923, box22928) := by decide +kernel
theorem good22929 : RootGood Board11Data.table 11 box22929 := RootGood.of_split cut22929 good22923 good22928

noncomputable def box22930 : Box := ⟨3006464,3014656,23552000,23560192,131072,143360⟩
theorem cut22930 : split 'X' box22930 = some (box22922, box22929) := by decide +kernel
theorem good22930 : RootGood Board11Data.table 11 box22930 := RootGood.of_split cut22930 good22922 good22929

noncomputable def box22931 : Box := ⟨3006464,3008512,23552000,23556096,143360,149504⟩
noncomputable def cert22931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok22931 : PieceCert.flat 11 hs vs cert22931 box22931 = true := by decide +kernel
theorem good22931 : RootGood Board11Data.table 11 box22931 := PieceCert.flat_good hsPart vsPart cert22931 box22931 ok22931

noncomputable def box22932 : Box := ⟨3008512,3010560,23552000,23556096,143360,149504⟩
noncomputable def cert22932 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok22932 : PieceCert.flat 11 hs vs cert22932 box22932 = true := by decide +kernel
theorem good22932 : RootGood Board11Data.table 11 box22932 := PieceCert.flat_good hsPart vsPart cert22932 box22932 ok22932

noncomputable def box22933 : Box := ⟨3006464,3010560,23552000,23556096,143360,149504⟩
theorem cut22933 : split 'X' box22933 = some (box22931, box22932) := by decide +kernel
theorem good22933 : RootGood Board11Data.table 11 box22933 := RootGood.of_split cut22933 good22931 good22932

noncomputable def box22934 : Box := ⟨3006464,3010560,23552000,23556096,149504,155648⟩
noncomputable def cert22934 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22934 : PieceCert.flat 11 hs vs cert22934 box22934 = true := by decide +kernel
theorem good22934 : RootGood Board11Data.table 11 box22934 := PieceCert.flat_good hsPart vsPart cert22934 box22934 ok22934

noncomputable def box22935 : Box := ⟨3006464,3010560,23552000,23556096,143360,155648⟩
theorem cut22935 : split 'T' box22935 = some (box22933, box22934) := by decide +kernel
theorem good22935 : RootGood Board11Data.table 11 box22935 := RootGood.of_split cut22935 good22933 good22934

noncomputable def box22936 : Box := ⟨3006464,3010560,23556096,23560192,143360,155648⟩
noncomputable def cert22936 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22936 : PieceCert.flat 11 hs vs cert22936 box22936 = true := by decide +kernel
theorem good22936 : RootGood Board11Data.table 11 box22936 := PieceCert.flat_good hsPart vsPart cert22936 box22936 ok22936

noncomputable def box22937 : Box := ⟨3006464,3010560,23552000,23560192,143360,155648⟩
theorem cut22937 : split 'Y' box22937 = some (box22935, box22936) := by decide +kernel
theorem good22937 : RootGood Board11Data.table 11 box22937 := RootGood.of_split cut22937 good22935 good22936

noncomputable def box22938 : Box := ⟨3010560,3012608,23552000,23554048,143360,149504⟩
noncomputable def cert22938 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22938 : PieceCert.flat 11 hs vs cert22938 box22938 = true := by decide +kernel
theorem good22938 : RootGood Board11Data.table 11 box22938 := PieceCert.flat_good hsPart vsPart cert22938 box22938 ok22938

noncomputable def box22939 : Box := ⟨3010560,3012608,23554048,23556096,143360,149504⟩
noncomputable def cert22939 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22939 : PieceCert.flat 11 hs vs cert22939 box22939 = true := by decide +kernel
theorem good22939 : RootGood Board11Data.table 11 box22939 := PieceCert.flat_good hsPart vsPart cert22939 box22939 ok22939

noncomputable def box22940 : Box := ⟨3010560,3012608,23552000,23556096,143360,149504⟩
theorem cut22940 : split 'Y' box22940 = some (box22938, box22939) := by decide +kernel
theorem good22940 : RootGood Board11Data.table 11 box22940 := RootGood.of_split cut22940 good22938 good22939

noncomputable def box22941 : Box := ⟨3012608,3014656,23552000,23554048,143360,149504⟩
noncomputable def cert22941 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22941 : PieceCert.flat 11 hs vs cert22941 box22941 = true := by decide +kernel
theorem good22941 : RootGood Board11Data.table 11 box22941 := PieceCert.flat_good hsPart vsPart cert22941 box22941 ok22941

noncomputable def box22942 : Box := ⟨3012608,3014656,23554048,23556096,143360,149504⟩
noncomputable def cert22942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22942 : PieceCert.flat 11 hs vs cert22942 box22942 = true := by decide +kernel
theorem good22942 : RootGood Board11Data.table 11 box22942 := PieceCert.flat_good hsPart vsPart cert22942 box22942 ok22942

noncomputable def box22943 : Box := ⟨3012608,3014656,23552000,23556096,143360,149504⟩
theorem cut22943 : split 'Y' box22943 = some (box22941, box22942) := by decide +kernel
theorem good22943 : RootGood Board11Data.table 11 box22943 := RootGood.of_split cut22943 good22941 good22942

noncomputable def box22944 : Box := ⟨3010560,3014656,23552000,23556096,143360,149504⟩
theorem cut22944 : split 'X' box22944 = some (box22940, box22943) := by decide +kernel
theorem good22944 : RootGood Board11Data.table 11 box22944 := RootGood.of_split cut22944 good22940 good22943

noncomputable def box22945 : Box := ⟨3010560,3014656,23552000,23556096,149504,155648⟩
noncomputable def cert22945 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22945 : PieceCert.flat 11 hs vs cert22945 box22945 = true := by decide +kernel
theorem good22945 : RootGood Board11Data.table 11 box22945 := PieceCert.flat_good hsPart vsPart cert22945 box22945 ok22945

noncomputable def box22946 : Box := ⟨3010560,3014656,23552000,23556096,143360,155648⟩
theorem cut22946 : split 'T' box22946 = some (box22944, box22945) := by decide +kernel
theorem good22946 : RootGood Board11Data.table 11 box22946 := RootGood.of_split cut22946 good22944 good22945

noncomputable def box22947 : Box := ⟨3010560,3014656,23556096,23560192,143360,155648⟩
noncomputable def cert22947 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22947 : PieceCert.flat 11 hs vs cert22947 box22947 = true := by decide +kernel
theorem good22947 : RootGood Board11Data.table 11 box22947 := PieceCert.flat_good hsPart vsPart cert22947 box22947 ok22947

noncomputable def box22948 : Box := ⟨3010560,3014656,23552000,23560192,143360,155648⟩
theorem cut22948 : split 'Y' box22948 = some (box22946, box22947) := by decide +kernel
theorem good22948 : RootGood Board11Data.table 11 box22948 := RootGood.of_split cut22948 good22946 good22947

noncomputable def box22949 : Box := ⟨3006464,3014656,23552000,23560192,143360,155648⟩
theorem cut22949 : split 'X' box22949 = some (box22937, box22948) := by decide +kernel
theorem good22949 : RootGood Board11Data.table 11 box22949 := RootGood.of_split cut22949 good22937 good22948

noncomputable def box22950 : Box := ⟨3006464,3014656,23552000,23560192,131072,155648⟩
theorem cut22950 : split 'T' box22950 = some (box22930, box22949) := by decide +kernel
theorem good22950 : RootGood Board11Data.table 11 box22950 := RootGood.of_split cut22950 good22930 good22949

noncomputable def box22951 : Box := ⟨3006464,3014656,23543808,23560192,131072,155648⟩
theorem cut22951 : split 'Y' box22951 = some (box22911, box22950) := by decide +kernel
theorem good22951 : RootGood Board11Data.table 11 box22951 := RootGood.of_split cut22951 good22911 good22950

noncomputable def box22952 : Box := ⟨2998272,3014656,23543808,23560192,131072,155648⟩
theorem cut22952 : split 'X' box22952 = some (box22910, box22951) := by decide +kernel
theorem good22952 : RootGood Board11Data.table 11 box22952 := RootGood.of_split cut22952 good22910 good22951

noncomputable def box22953 : Box := ⟨2998272,3002368,23543808,23547904,155648,167936⟩
noncomputable def cert22953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22953 : PieceCert.flat 11 hs vs cert22953 box22953 = true := by decide +kernel
theorem good22953 : RootGood Board11Data.table 11 box22953 := PieceCert.flat_good hsPart vsPart cert22953 box22953 ok22953

noncomputable def box22954 : Box := ⟨2998272,3002368,23547904,23552000,155648,161792⟩
noncomputable def cert22954 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22954 : PieceCert.flat 11 hs vs cert22954 box22954 = true := by decide +kernel
theorem good22954 : RootGood Board11Data.table 11 box22954 := PieceCert.flat_good hsPart vsPart cert22954 box22954 ok22954

noncomputable def box22955 : Box := ⟨2998272,3000320,23547904,23549952,161792,167936⟩
noncomputable def cert22955 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22955 : PieceCert.flat 11 hs vs cert22955 box22955 = true := by decide +kernel
theorem good22955 : RootGood Board11Data.table 11 box22955 := PieceCert.flat_good hsPart vsPart cert22955 box22955 ok22955

noncomputable def box22956 : Box := ⟨2998272,3000320,23549952,23552000,161792,167936⟩
noncomputable def cert22956 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22956 : PieceCert.flat 11 hs vs cert22956 box22956 = true := by decide +kernel
theorem good22956 : RootGood Board11Data.table 11 box22956 := PieceCert.flat_good hsPart vsPart cert22956 box22956 ok22956

noncomputable def box22957 : Box := ⟨2998272,3000320,23547904,23552000,161792,167936⟩
theorem cut22957 : split 'Y' box22957 = some (box22955, box22956) := by decide +kernel
theorem good22957 : RootGood Board11Data.table 11 box22957 := RootGood.of_split cut22957 good22955 good22956

noncomputable def box22958 : Box := ⟨3000320,3002368,23547904,23549952,161792,167936⟩
noncomputable def cert22958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22958 : PieceCert.flat 11 hs vs cert22958 box22958 = true := by decide +kernel
theorem good22958 : RootGood Board11Data.table 11 box22958 := PieceCert.flat_good hsPart vsPart cert22958 box22958 ok22958

noncomputable def box22959 : Box := ⟨3000320,3002368,23549952,23552000,161792,167936⟩
noncomputable def cert22959 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22959 : PieceCert.flat 11 hs vs cert22959 box22959 = true := by decide +kernel
theorem good22959 : RootGood Board11Data.table 11 box22959 := PieceCert.flat_good hsPart vsPart cert22959 box22959 ok22959

noncomputable def box22960 : Box := ⟨3000320,3002368,23547904,23552000,161792,167936⟩
theorem cut22960 : split 'Y' box22960 = some (box22958, box22959) := by decide +kernel
theorem good22960 : RootGood Board11Data.table 11 box22960 := RootGood.of_split cut22960 good22958 good22959

noncomputable def box22961 : Box := ⟨2998272,3002368,23547904,23552000,161792,167936⟩
theorem cut22961 : split 'X' box22961 = some (box22957, box22960) := by decide +kernel
theorem good22961 : RootGood Board11Data.table 11 box22961 := RootGood.of_split cut22961 good22957 good22960

noncomputable def box22962 : Box := ⟨2998272,3002368,23547904,23552000,155648,167936⟩
theorem cut22962 : split 'T' box22962 = some (box22954, box22961) := by decide +kernel
theorem good22962 : RootGood Board11Data.table 11 box22962 := RootGood.of_split cut22962 good22954 good22961

noncomputable def box22963 : Box := ⟨2998272,3002368,23543808,23552000,155648,167936⟩
theorem cut22963 : split 'Y' box22963 = some (box22953, box22962) := by decide +kernel
theorem good22963 : RootGood Board11Data.table 11 box22963 := RootGood.of_split cut22963 good22953 good22962

noncomputable def box22964 : Box := ⟨3002368,3006464,23543808,23547904,155648,167936⟩
noncomputable def cert22964 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22964 : PieceCert.flat 11 hs vs cert22964 box22964 = true := by decide +kernel
theorem good22964 : RootGood Board11Data.table 11 box22964 := PieceCert.flat_good hsPart vsPart cert22964 box22964 ok22964

noncomputable def box22965 : Box := ⟨3002368,3006464,23547904,23552000,155648,161792⟩
noncomputable def cert22965 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22965 : PieceCert.flat 11 hs vs cert22965 box22965 = true := by decide +kernel
theorem good22965 : RootGood Board11Data.table 11 box22965 := PieceCert.flat_good hsPart vsPart cert22965 box22965 ok22965

noncomputable def box22966 : Box := ⟨3002368,3004416,23547904,23552000,161792,167936⟩
noncomputable def cert22966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok22966 : PieceCert.flat 11 hs vs cert22966 box22966 = true := by decide +kernel
theorem good22966 : RootGood Board11Data.table 11 box22966 := PieceCert.flat_good hsPart vsPart cert22966 box22966 ok22966

noncomputable def box22967 : Box := ⟨3004416,3006464,23547904,23552000,161792,167936⟩
noncomputable def cert22967 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok22967 : PieceCert.flat 11 hs vs cert22967 box22967 = true := by decide +kernel
theorem good22967 : RootGood Board11Data.table 11 box22967 := PieceCert.flat_good hsPart vsPart cert22967 box22967 ok22967

noncomputable def box22968 : Box := ⟨3002368,3006464,23547904,23552000,161792,167936⟩
theorem cut22968 : split 'X' box22968 = some (box22966, box22967) := by decide +kernel
theorem good22968 : RootGood Board11Data.table 11 box22968 := RootGood.of_split cut22968 good22966 good22967

noncomputable def box22969 : Box := ⟨3002368,3006464,23547904,23552000,155648,167936⟩
theorem cut22969 : split 'T' box22969 = some (box22965, box22968) := by decide +kernel
theorem good22969 : RootGood Board11Data.table 11 box22969 := RootGood.of_split cut22969 good22965 good22968

noncomputable def box22970 : Box := ⟨3002368,3006464,23543808,23552000,155648,167936⟩
theorem cut22970 : split 'Y' box22970 = some (box22964, box22969) := by decide +kernel
theorem good22970 : RootGood Board11Data.table 11 box22970 := RootGood.of_split cut22970 good22964 good22969

noncomputable def box22971 : Box := ⟨2998272,3006464,23543808,23552000,155648,167936⟩
theorem cut22971 : split 'X' box22971 = some (box22963, box22970) := by decide +kernel
theorem good22971 : RootGood Board11Data.table 11 box22971 := RootGood.of_split cut22971 good22963 good22970

noncomputable def box22972 : Box := ⟨2998272,3002368,23543808,23547904,167936,174080⟩
noncomputable def cert22972 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22972 : PieceCert.flat 11 hs vs cert22972 box22972 = true := by decide +kernel
theorem good22972 : RootGood Board11Data.table 11 box22972 := PieceCert.flat_good hsPart vsPart cert22972 box22972 ok22972

noncomputable def box22973 : Box := ⟨2998272,3002368,23543808,23547904,174080,180224⟩
noncomputable def cert22973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22973 : PieceCert.flat 11 hs vs cert22973 box22973 = true := by decide +kernel
theorem good22973 : RootGood Board11Data.table 11 box22973 := PieceCert.flat_good hsPart vsPart cert22973 box22973 ok22973

noncomputable def box22974 : Box := ⟨2998272,3002368,23543808,23547904,167936,180224⟩
theorem cut22974 : split 'T' box22974 = some (box22972, box22973) := by decide +kernel
theorem good22974 : RootGood Board11Data.table 11 box22974 := RootGood.of_split cut22974 good22972 good22973

noncomputable def box22975 : Box := ⟨2998272,3002368,23547904,23552000,167936,180224⟩
noncomputable def cert22975 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok22975 : PieceCert.flat 11 hs vs cert22975 box22975 = true := by decide +kernel
theorem good22975 : RootGood Board11Data.table 11 box22975 := PieceCert.flat_good hsPart vsPart cert22975 box22975 ok22975

noncomputable def box22976 : Box := ⟨2998272,3002368,23543808,23552000,167936,180224⟩
theorem cut22976 : split 'Y' box22976 = some (box22974, box22975) := by decide +kernel
theorem good22976 : RootGood Board11Data.table 11 box22976 := RootGood.of_split cut22976 good22974 good22975

noncomputable def box22977 : Box := ⟨3002368,3006464,23543808,23547904,167936,174080⟩
noncomputable def cert22977 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22977 : PieceCert.flat 11 hs vs cert22977 box22977 = true := by decide +kernel
theorem good22977 : RootGood Board11Data.table 11 box22977 := PieceCert.flat_good hsPart vsPart cert22977 box22977 ok22977

noncomputable def box22978 : Box := ⟨3002368,3006464,23543808,23547904,174080,180224⟩
noncomputable def cert22978 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22978 : PieceCert.flat 11 hs vs cert22978 box22978 = true := by decide +kernel
theorem good22978 : RootGood Board11Data.table 11 box22978 := PieceCert.flat_good hsPart vsPart cert22978 box22978 ok22978

noncomputable def box22979 : Box := ⟨3002368,3006464,23543808,23547904,167936,180224⟩
theorem cut22979 : split 'T' box22979 = some (box22977, box22978) := by decide +kernel
theorem good22979 : RootGood Board11Data.table 11 box22979 := RootGood.of_split cut22979 good22977 good22978

noncomputable def box22980 : Box := ⟨3002368,3006464,23547904,23552000,167936,180224⟩
noncomputable def cert22980 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok22980 : PieceCert.flat 11 hs vs cert22980 box22980 = true := by decide +kernel
theorem good22980 : RootGood Board11Data.table 11 box22980 := PieceCert.flat_good hsPart vsPart cert22980 box22980 ok22980

noncomputable def box22981 : Box := ⟨3002368,3006464,23543808,23552000,167936,180224⟩
theorem cut22981 : split 'Y' box22981 = some (box22979, box22980) := by decide +kernel
theorem good22981 : RootGood Board11Data.table 11 box22981 := RootGood.of_split cut22981 good22979 good22980

noncomputable def box22982 : Box := ⟨2998272,3006464,23543808,23552000,167936,180224⟩
theorem cut22982 : split 'X' box22982 = some (box22976, box22981) := by decide +kernel
theorem good22982 : RootGood Board11Data.table 11 box22982 := RootGood.of_split cut22982 good22976 good22981

noncomputable def box22983 : Box := ⟨2998272,3006464,23543808,23552000,155648,180224⟩
theorem cut22983 : split 'T' box22983 = some (box22971, box22982) := by decide +kernel
theorem good22983 : RootGood Board11Data.table 11 box22983 := RootGood.of_split cut22983 good22971 good22982

noncomputable def box22984 : Box := ⟨2998272,3002368,23552000,23556096,155648,167936⟩
noncomputable def cert22984 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22984 : PieceCert.flat 11 hs vs cert22984 box22984 = true := by decide +kernel
theorem good22984 : RootGood Board11Data.table 11 box22984 := PieceCert.flat_good hsPart vsPart cert22984 box22984 ok22984

noncomputable def box22985 : Box := ⟨2998272,3002368,23556096,23560192,155648,161792⟩
noncomputable def cert22985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22985 : PieceCert.flat 11 hs vs cert22985 box22985 = true := by decide +kernel
theorem good22985 : RootGood Board11Data.table 11 box22985 := PieceCert.flat_good hsPart vsPart cert22985 box22985 ok22985

noncomputable def box22986 : Box := ⟨2998272,3000320,23556096,23560192,161792,167936⟩
noncomputable def cert22986 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22986 : PieceCert.flat 11 hs vs cert22986 box22986 = true := by decide +kernel
theorem good22986 : RootGood Board11Data.table 11 box22986 := PieceCert.flat_good hsPart vsPart cert22986 box22986 ok22986

noncomputable def box22987 : Box := ⟨3000320,3002368,23556096,23560192,161792,167936⟩
noncomputable def cert22987 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22987 : PieceCert.flat 11 hs vs cert22987 box22987 = true := by decide +kernel
theorem good22987 : RootGood Board11Data.table 11 box22987 := PieceCert.flat_good hsPart vsPart cert22987 box22987 ok22987

noncomputable def box22988 : Box := ⟨2998272,3002368,23556096,23560192,161792,167936⟩
theorem cut22988 : split 'X' box22988 = some (box22986, box22987) := by decide +kernel
theorem good22988 : RootGood Board11Data.table 11 box22988 := RootGood.of_split cut22988 good22986 good22987

noncomputable def box22989 : Box := ⟨2998272,3002368,23556096,23560192,155648,167936⟩
theorem cut22989 : split 'T' box22989 = some (box22985, box22988) := by decide +kernel
theorem good22989 : RootGood Board11Data.table 11 box22989 := RootGood.of_split cut22989 good22985 good22988

noncomputable def box22990 : Box := ⟨2998272,3002368,23552000,23560192,155648,167936⟩
theorem cut22990 : split 'Y' box22990 = some (box22984, box22989) := by decide +kernel
theorem good22990 : RootGood Board11Data.table 11 box22990 := RootGood.of_split cut22990 good22984 good22989

noncomputable def box22991 : Box := ⟨3002368,3006464,23552000,23556096,155648,167936⟩
noncomputable def cert22991 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22991 : PieceCert.flat 11 hs vs cert22991 box22991 = true := by decide +kernel
theorem good22991 : RootGood Board11Data.table 11 box22991 := PieceCert.flat_good hsPart vsPart cert22991 box22991 ok22991

noncomputable def box22992 : Box := ⟨3002368,3006464,23556096,23560192,155648,161792⟩
noncomputable def cert22992 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22992 : PieceCert.flat 11 hs vs cert22992 box22992 = true := by decide +kernel
theorem good22992 : RootGood Board11Data.table 11 box22992 := PieceCert.flat_good hsPart vsPart cert22992 box22992 ok22992

noncomputable def box22993 : Box := ⟨3002368,3004416,23556096,23560192,161792,167936⟩
noncomputable def cert22993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22993 : PieceCert.flat 11 hs vs cert22993 box22993 = true := by decide +kernel
theorem good22993 : RootGood Board11Data.table 11 box22993 := PieceCert.flat_good hsPart vsPart cert22993 box22993 ok22993

noncomputable def box22994 : Box := ⟨3004416,3006464,23556096,23560192,161792,167936⟩
noncomputable def cert22994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22994 : PieceCert.flat 11 hs vs cert22994 box22994 = true := by decide +kernel
theorem good22994 : RootGood Board11Data.table 11 box22994 := PieceCert.flat_good hsPart vsPart cert22994 box22994 ok22994

noncomputable def box22995 : Box := ⟨3002368,3006464,23556096,23560192,161792,167936⟩
theorem cut22995 : split 'X' box22995 = some (box22993, box22994) := by decide +kernel
theorem good22995 : RootGood Board11Data.table 11 box22995 := RootGood.of_split cut22995 good22993 good22994

noncomputable def box22996 : Box := ⟨3002368,3006464,23556096,23560192,155648,167936⟩
theorem cut22996 : split 'T' box22996 = some (box22992, box22995) := by decide +kernel
theorem good22996 : RootGood Board11Data.table 11 box22996 := RootGood.of_split cut22996 good22992 good22995

noncomputable def box22997 : Box := ⟨3002368,3006464,23552000,23560192,155648,167936⟩
theorem cut22997 : split 'Y' box22997 = some (box22991, box22996) := by decide +kernel
theorem good22997 : RootGood Board11Data.table 11 box22997 := RootGood.of_split cut22997 good22991 good22996

noncomputable def box22998 : Box := ⟨2998272,3006464,23552000,23560192,155648,167936⟩
theorem cut22998 : split 'X' box22998 = some (box22990, box22997) := by decide +kernel
theorem good22998 : RootGood Board11Data.table 11 box22998 := RootGood.of_split cut22998 good22990 good22997

noncomputable def box22999 : Box := ⟨2998272,3002368,23552000,23556096,167936,180224⟩
noncomputable def cert22999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22999 : PieceCert.flat 11 hs vs cert22999 box22999 = true := by decide +kernel
theorem good22999 : RootGood Board11Data.table 11 box22999 := PieceCert.flat_good hsPart vsPart cert22999 box22999 ok22999

noncomputable def box23000 : Box := ⟨2998272,3002368,23556096,23560192,167936,174080⟩
noncomputable def cert23000 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok23000 : PieceCert.flat 11 hs vs cert23000 box23000 = true := by decide +kernel
theorem good23000 : RootGood Board11Data.table 11 box23000 := PieceCert.flat_good hsPart vsPart cert23000 box23000 ok23000

noncomputable def box23001 : Box := ⟨2998272,3002368,23556096,23560192,174080,180224⟩
noncomputable def cert23001 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23001 : PieceCert.flat 11 hs vs cert23001 box23001 = true := by decide +kernel
theorem good23001 : RootGood Board11Data.table 11 box23001 := PieceCert.flat_good hsPart vsPart cert23001 box23001 ok23001

noncomputable def box23002 : Box := ⟨2998272,3002368,23556096,23560192,167936,180224⟩
theorem cut23002 : split 'T' box23002 = some (box23000, box23001) := by decide +kernel
theorem good23002 : RootGood Board11Data.table 11 box23002 := RootGood.of_split cut23002 good23000 good23001

noncomputable def box23003 : Box := ⟨2998272,3002368,23552000,23560192,167936,180224⟩
theorem cut23003 : split 'Y' box23003 = some (box22999, box23002) := by decide +kernel
theorem good23003 : RootGood Board11Data.table 11 box23003 := RootGood.of_split cut23003 good22999 good23002

noncomputable def box23004 : Box := ⟨3002368,3006464,23552000,23556096,167936,180224⟩
noncomputable def cert23004 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23004 : PieceCert.flat 11 hs vs cert23004 box23004 = true := by decide +kernel
theorem good23004 : RootGood Board11Data.table 11 box23004 := PieceCert.flat_good hsPart vsPart cert23004 box23004 ok23004

noncomputable def box23005 : Box := ⟨3002368,3006464,23556096,23560192,167936,180224⟩
noncomputable def cert23005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23005 : PieceCert.flat 11 hs vs cert23005 box23005 = true := by decide +kernel
theorem good23005 : RootGood Board11Data.table 11 box23005 := PieceCert.flat_good hsPart vsPart cert23005 box23005 ok23005

noncomputable def box23006 : Box := ⟨3002368,3006464,23552000,23560192,167936,180224⟩
theorem cut23006 : split 'Y' box23006 = some (box23004, box23005) := by decide +kernel
theorem good23006 : RootGood Board11Data.table 11 box23006 := RootGood.of_split cut23006 good23004 good23005

noncomputable def box23007 : Box := ⟨2998272,3006464,23552000,23560192,167936,180224⟩
theorem cut23007 : split 'X' box23007 = some (box23003, box23006) := by decide +kernel
theorem good23007 : RootGood Board11Data.table 11 box23007 := RootGood.of_split cut23007 good23003 good23006

noncomputable def box23008 : Box := ⟨2998272,3006464,23552000,23560192,155648,180224⟩
theorem cut23008 : split 'T' box23008 = some (box22998, box23007) := by decide +kernel
theorem good23008 : RootGood Board11Data.table 11 box23008 := RootGood.of_split cut23008 good22998 good23007

noncomputable def box23009 : Box := ⟨2998272,3006464,23543808,23560192,155648,180224⟩
theorem cut23009 : split 'Y' box23009 = some (box22983, box23008) := by decide +kernel
theorem good23009 : RootGood Board11Data.table 11 box23009 := RootGood.of_split cut23009 good22983 good23008

noncomputable def box23010 : Box := ⟨3006464,3010560,23543808,23547904,155648,167936⟩
noncomputable def cert23010 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23010 : PieceCert.flat 11 hs vs cert23010 box23010 = true := by decide +kernel
theorem good23010 : RootGood Board11Data.table 11 box23010 := PieceCert.flat_good hsPart vsPart cert23010 box23010 ok23010

noncomputable def box23011 : Box := ⟨3006464,3010560,23547904,23552000,155648,161792⟩
noncomputable def cert23011 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23011 : PieceCert.flat 11 hs vs cert23011 box23011 = true := by decide +kernel
theorem good23011 : RootGood Board11Data.table 11 box23011 := PieceCert.flat_good hsPart vsPart cert23011 box23011 ok23011

noncomputable def box23012 : Box := ⟨3006464,3008512,23547904,23552000,161792,167936⟩
noncomputable def cert23012 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLXYLLYLLTLL"⟩
theorem ok23012 : PieceCert.flat 11 hs vs cert23012 box23012 = true := by decide +kernel
theorem good23012 : RootGood Board11Data.table 11 box23012 := PieceCert.flat_good hsPart vsPart cert23012 box23012 ok23012

noncomputable def box23013 : Box := ⟨3008512,3010560,23547904,23552000,161792,167936⟩
noncomputable def cert23013 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok23013 : PieceCert.flat 11 hs vs cert23013 box23013 = true := by decide +kernel
theorem good23013 : RootGood Board11Data.table 11 box23013 := PieceCert.flat_good hsPart vsPart cert23013 box23013 ok23013

noncomputable def box23014 : Box := ⟨3006464,3010560,23547904,23552000,161792,167936⟩
theorem cut23014 : split 'X' box23014 = some (box23012, box23013) := by decide +kernel
theorem good23014 : RootGood Board11Data.table 11 box23014 := RootGood.of_split cut23014 good23012 good23013

noncomputable def box23015 : Box := ⟨3006464,3010560,23547904,23552000,155648,167936⟩
theorem cut23015 : split 'T' box23015 = some (box23011, box23014) := by decide +kernel
theorem good23015 : RootGood Board11Data.table 11 box23015 := RootGood.of_split cut23015 good23011 good23014

noncomputable def box23016 : Box := ⟨3006464,3010560,23543808,23552000,155648,167936⟩
theorem cut23016 : split 'Y' box23016 = some (box23010, box23015) := by decide +kernel
theorem good23016 : RootGood Board11Data.table 11 box23016 := RootGood.of_split cut23016 good23010 good23015

noncomputable def box23017 : Box := ⟨3010560,3014656,23543808,23547904,155648,167936⟩
noncomputable def cert23017 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23017 : PieceCert.flat 11 hs vs cert23017 box23017 = true := by decide +kernel
theorem good23017 : RootGood Board11Data.table 11 box23017 := PieceCert.flat_good hsPart vsPart cert23017 box23017 ok23017

noncomputable def box23018 : Box := ⟨3010560,3014656,23547904,23552000,155648,161792⟩
noncomputable def cert23018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23018 : PieceCert.flat 11 hs vs cert23018 box23018 = true := by decide +kernel
theorem good23018 : RootGood Board11Data.table 11 box23018 := PieceCert.flat_good hsPart vsPart cert23018 box23018 ok23018

noncomputable def box23019 : Box := ⟨3010560,3014656,23547904,23552000,161792,167936⟩
noncomputable def cert23019 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23019 : PieceCert.flat 11 hs vs cert23019 box23019 = true := by decide +kernel
theorem good23019 : RootGood Board11Data.table 11 box23019 := PieceCert.flat_good hsPart vsPart cert23019 box23019 ok23019

noncomputable def box23020 : Box := ⟨3010560,3014656,23547904,23552000,155648,167936⟩
theorem cut23020 : split 'T' box23020 = some (box23018, box23019) := by decide +kernel
theorem good23020 : RootGood Board11Data.table 11 box23020 := RootGood.of_split cut23020 good23018 good23019

noncomputable def box23021 : Box := ⟨3010560,3014656,23543808,23552000,155648,167936⟩
theorem cut23021 : split 'Y' box23021 = some (box23017, box23020) := by decide +kernel
theorem good23021 : RootGood Board11Data.table 11 box23021 := RootGood.of_split cut23021 good23017 good23020

noncomputable def box23022 : Box := ⟨3006464,3014656,23543808,23552000,155648,167936⟩
theorem cut23022 : split 'X' box23022 = some (box23016, box23021) := by decide +kernel
theorem good23022 : RootGood Board11Data.table 11 box23022 := RootGood.of_split cut23022 good23016 good23021

noncomputable def box23023 : Box := ⟨3006464,3010560,23543808,23547904,167936,174080⟩
noncomputable def cert23023 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23023 : PieceCert.flat 11 hs vs cert23023 box23023 = true := by decide +kernel
theorem good23023 : RootGood Board11Data.table 11 box23023 := PieceCert.flat_good hsPart vsPart cert23023 box23023 ok23023

noncomputable def box23024 : Box := ⟨3006464,3010560,23543808,23547904,174080,180224⟩
noncomputable def cert23024 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok23024 : PieceCert.flat 11 hs vs cert23024 box23024 = true := by decide +kernel
theorem good23024 : RootGood Board11Data.table 11 box23024 := PieceCert.flat_good hsPart vsPart cert23024 box23024 ok23024

noncomputable def box23025 : Box := ⟨3006464,3010560,23543808,23547904,167936,180224⟩
theorem cut23025 : split 'T' box23025 = some (box23023, box23024) := by decide +kernel
theorem good23025 : RootGood Board11Data.table 11 box23025 := RootGood.of_split cut23025 good23023 good23024

noncomputable def box23026 : Box := ⟨3006464,3010560,23547904,23552000,167936,180224⟩
noncomputable def cert23026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok23026 : PieceCert.flat 11 hs vs cert23026 box23026 = true := by decide +kernel
theorem good23026 : RootGood Board11Data.table 11 box23026 := PieceCert.flat_good hsPart vsPart cert23026 box23026 ok23026

noncomputable def box23027 : Box := ⟨3006464,3010560,23543808,23552000,167936,180224⟩
theorem cut23027 : split 'Y' box23027 = some (box23025, box23026) := by decide +kernel
theorem good23027 : RootGood Board11Data.table 11 box23027 := RootGood.of_split cut23027 good23025 good23026

noncomputable def box23028 : Box := ⟨3010560,3014656,23543808,23547904,167936,174080⟩
noncomputable def cert23028 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23028 : PieceCert.flat 11 hs vs cert23028 box23028 = true := by decide +kernel
theorem good23028 : RootGood Board11Data.table 11 box23028 := PieceCert.flat_good hsPart vsPart cert23028 box23028 ok23028

noncomputable def box23029 : Box := ⟨3010560,3014656,23543808,23547904,174080,180224⟩
noncomputable def cert23029 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok23029 : PieceCert.flat 11 hs vs cert23029 box23029 = true := by decide +kernel
theorem good23029 : RootGood Board11Data.table 11 box23029 := PieceCert.flat_good hsPart vsPart cert23029 box23029 ok23029

noncomputable def box23030 : Box := ⟨3010560,3014656,23543808,23547904,167936,180224⟩
theorem cut23030 : split 'T' box23030 = some (box23028, box23029) := by decide +kernel
theorem good23030 : RootGood Board11Data.table 11 box23030 := RootGood.of_split cut23030 good23028 good23029

noncomputable def box23031 : Box := ⟨3010560,3014656,23547904,23552000,167936,180224⟩
noncomputable def cert23031 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok23031 : PieceCert.flat 11 hs vs cert23031 box23031 = true := by decide +kernel
theorem good23031 : RootGood Board11Data.table 11 box23031 := PieceCert.flat_good hsPart vsPart cert23031 box23031 ok23031

noncomputable def box23032 : Box := ⟨3010560,3014656,23543808,23552000,167936,180224⟩
theorem cut23032 : split 'Y' box23032 = some (box23030, box23031) := by decide +kernel
theorem good23032 : RootGood Board11Data.table 11 box23032 := RootGood.of_split cut23032 good23030 good23031

noncomputable def box23033 : Box := ⟨3006464,3014656,23543808,23552000,167936,180224⟩
theorem cut23033 : split 'X' box23033 = some (box23027, box23032) := by decide +kernel
theorem good23033 : RootGood Board11Data.table 11 box23033 := RootGood.of_split cut23033 good23027 good23032

noncomputable def box23034 : Box := ⟨3006464,3014656,23543808,23552000,155648,180224⟩
theorem cut23034 : split 'T' box23034 = some (box23022, box23033) := by decide +kernel
theorem good23034 : RootGood Board11Data.table 11 box23034 := RootGood.of_split cut23034 good23022 good23033

noncomputable def box23035 : Box := ⟨3006464,3010560,23552000,23556096,155648,167936⟩
noncomputable def cert23035 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23035 : PieceCert.flat 11 hs vs cert23035 box23035 = true := by decide +kernel
theorem good23035 : RootGood Board11Data.table 11 box23035 := PieceCert.flat_good hsPart vsPart cert23035 box23035 ok23035

noncomputable def box23036 : Box := ⟨3006464,3010560,23556096,23560192,155648,161792⟩
noncomputable def cert23036 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23036 : PieceCert.flat 11 hs vs cert23036 box23036 = true := by decide +kernel
theorem good23036 : RootGood Board11Data.table 11 box23036 := PieceCert.flat_good hsPart vsPart cert23036 box23036 ok23036

noncomputable def box23037 : Box := ⟨3006464,3008512,23556096,23560192,161792,167936⟩
noncomputable def cert23037 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23037 : PieceCert.flat 11 hs vs cert23037 box23037 = true := by decide +kernel
theorem good23037 : RootGood Board11Data.table 11 box23037 := PieceCert.flat_good hsPart vsPart cert23037 box23037 ok23037

noncomputable def box23038 : Box := ⟨3008512,3010560,23556096,23560192,161792,167936⟩
noncomputable def cert23038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23038 : PieceCert.flat 11 hs vs cert23038 box23038 = true := by decide +kernel
theorem good23038 : RootGood Board11Data.table 11 box23038 := PieceCert.flat_good hsPart vsPart cert23038 box23038 ok23038

noncomputable def box23039 : Box := ⟨3006464,3010560,23556096,23560192,161792,167936⟩
theorem cut23039 : split 'X' box23039 = some (box23037, box23038) := by decide +kernel
theorem good23039 : RootGood Board11Data.table 11 box23039 := RootGood.of_split cut23039 good23037 good23038

noncomputable def box23040 : Box := ⟨3006464,3010560,23556096,23560192,155648,167936⟩
theorem cut23040 : split 'T' box23040 = some (box23036, box23039) := by decide +kernel
theorem good23040 : RootGood Board11Data.table 11 box23040 := RootGood.of_split cut23040 good23036 good23039

noncomputable def box23041 : Box := ⟨3006464,3010560,23552000,23560192,155648,167936⟩
theorem cut23041 : split 'Y' box23041 = some (box23035, box23040) := by decide +kernel
theorem good23041 : RootGood Board11Data.table 11 box23041 := RootGood.of_split cut23041 good23035 good23040

noncomputable def box23042 : Box := ⟨3010560,3014656,23552000,23556096,155648,167936⟩
noncomputable def cert23042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23042 : PieceCert.flat 11 hs vs cert23042 box23042 = true := by decide +kernel
theorem good23042 : RootGood Board11Data.table 11 box23042 := PieceCert.flat_good hsPart vsPart cert23042 box23042 ok23042

noncomputable def box23043 : Box := ⟨3010560,3014656,23556096,23560192,155648,161792⟩
noncomputable def cert23043 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23043 : PieceCert.flat 11 hs vs cert23043 box23043 = true := by decide +kernel
theorem good23043 : RootGood Board11Data.table 11 box23043 := PieceCert.flat_good hsPart vsPart cert23043 box23043 ok23043

noncomputable def box23044 : Box := ⟨3010560,3014656,23556096,23560192,161792,167936⟩
noncomputable def cert23044 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23044 : PieceCert.flat 11 hs vs cert23044 box23044 = true := by decide +kernel
theorem good23044 : RootGood Board11Data.table 11 box23044 := PieceCert.flat_good hsPart vsPart cert23044 box23044 ok23044

noncomputable def box23045 : Box := ⟨3010560,3014656,23556096,23560192,155648,167936⟩
theorem cut23045 : split 'T' box23045 = some (box23043, box23044) := by decide +kernel
theorem good23045 : RootGood Board11Data.table 11 box23045 := RootGood.of_split cut23045 good23043 good23044

noncomputable def box23046 : Box := ⟨3010560,3014656,23552000,23560192,155648,167936⟩
theorem cut23046 : split 'Y' box23046 = some (box23042, box23045) := by decide +kernel
theorem good23046 : RootGood Board11Data.table 11 box23046 := RootGood.of_split cut23046 good23042 good23045

noncomputable def box23047 : Box := ⟨3006464,3014656,23552000,23560192,155648,167936⟩
theorem cut23047 : split 'X' box23047 = some (box23041, box23046) := by decide +kernel
theorem good23047 : RootGood Board11Data.table 11 box23047 := RootGood.of_split cut23047 good23041 good23046

noncomputable def box23048 : Box := ⟨3006464,3010560,23552000,23556096,167936,180224⟩
noncomputable def cert23048 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23048 : PieceCert.flat 11 hs vs cert23048 box23048 = true := by decide +kernel
theorem good23048 : RootGood Board11Data.table 11 box23048 := PieceCert.flat_good hsPart vsPart cert23048 box23048 ok23048

noncomputable def box23049 : Box := ⟨3006464,3010560,23556096,23560192,167936,180224⟩
noncomputable def cert23049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok23049 : PieceCert.flat 11 hs vs cert23049 box23049 = true := by decide +kernel
theorem good23049 : RootGood Board11Data.table 11 box23049 := PieceCert.flat_good hsPart vsPart cert23049 box23049 ok23049

noncomputable def box23050 : Box := ⟨3006464,3010560,23552000,23560192,167936,180224⟩
theorem cut23050 : split 'Y' box23050 = some (box23048, box23049) := by decide +kernel
theorem good23050 : RootGood Board11Data.table 11 box23050 := RootGood.of_split cut23050 good23048 good23049

noncomputable def box23051 : Box := ⟨3010560,3014656,23552000,23560192,167936,180224⟩
noncomputable def cert23051 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23051 : PieceCert.flat 11 hs vs cert23051 box23051 = true := by decide +kernel
theorem good23051 : RootGood Board11Data.table 11 box23051 := PieceCert.flat_good hsPart vsPart cert23051 box23051 ok23051

noncomputable def box23052 : Box := ⟨3006464,3014656,23552000,23560192,167936,180224⟩
theorem cut23052 : split 'X' box23052 = some (box23050, box23051) := by decide +kernel
theorem good23052 : RootGood Board11Data.table 11 box23052 := RootGood.of_split cut23052 good23050 good23051

noncomputable def box23053 : Box := ⟨3006464,3014656,23552000,23560192,155648,180224⟩
theorem cut23053 : split 'T' box23053 = some (box23047, box23052) := by decide +kernel
theorem good23053 : RootGood Board11Data.table 11 box23053 := RootGood.of_split cut23053 good23047 good23052

noncomputable def box23054 : Box := ⟨3006464,3014656,23543808,23560192,155648,180224⟩
theorem cut23054 : split 'Y' box23054 = some (box23034, box23053) := by decide +kernel
theorem good23054 : RootGood Board11Data.table 11 box23054 := RootGood.of_split cut23054 good23034 good23053

noncomputable def box23055 : Box := ⟨2998272,3014656,23543808,23560192,155648,180224⟩
theorem cut23055 : split 'X' box23055 = some (box23009, box23054) := by decide +kernel
theorem good23055 : RootGood Board11Data.table 11 box23055 := RootGood.of_split cut23055 good23009 good23054

noncomputable def box23056 : Box := ⟨2998272,3014656,23543808,23560192,131072,180224⟩
theorem cut23056 : split 'T' box23056 = some (box22952, box23055) := by decide +kernel
theorem good23056 : RootGood Board11Data.table 11 box23056 := RootGood.of_split cut23056 good22952 good23055

noncomputable def box23057 : Box := ⟨2998272,3014656,23527424,23560192,131072,180224⟩
theorem cut23057 : split 'Y' box23057 = some (box22867, box23056) := by decide +kernel
theorem good23057 : RootGood Board11Data.table 11 box23057 := RootGood.of_split cut23057 good22867 good23056

noncomputable def box23058 : Box := ⟨2981888,3014656,23527424,23560192,131072,180224⟩
theorem cut23058 : split 'X' box23058 = some (box22866, box23057) := by decide +kernel
theorem good23058 : RootGood Board11Data.table 11 box23058 := RootGood.of_split cut23058 good22866 good23057

noncomputable def box23059 : Box := ⟨2981888,2990080,23527424,23535616,180224,204800⟩
noncomputable def cert23059 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23059 : PieceCert.flat 11 hs vs cert23059 box23059 = true := by decide +kernel
theorem good23059 : RootGood Board11Data.table 11 box23059 := PieceCert.flat_good hsPart vsPart cert23059 box23059 ok23059

noncomputable def box23060 : Box := ⟨2981888,2985984,23535616,23543808,180224,192512⟩
noncomputable def cert23060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok23060 : PieceCert.flat 11 hs vs cert23060 box23060 = true := by decide +kernel
theorem good23060 : RootGood Board11Data.table 11 box23060 := PieceCert.flat_good hsPart vsPart cert23060 box23060 ok23060

noncomputable def box23061 : Box := ⟨2985984,2990080,23535616,23543808,180224,192512⟩
noncomputable def cert23061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok23061 : PieceCert.flat 11 hs vs cert23061 box23061 = true := by decide +kernel
theorem good23061 : RootGood Board11Data.table 11 box23061 := PieceCert.flat_good hsPart vsPart cert23061 box23061 ok23061

noncomputable def box23062 : Box := ⟨2981888,2990080,23535616,23543808,180224,192512⟩
theorem cut23062 : split 'X' box23062 = some (box23060, box23061) := by decide +kernel
theorem good23062 : RootGood Board11Data.table 11 box23062 := RootGood.of_split cut23062 good23060 good23061

noncomputable def box23063 : Box := ⟨2981888,2985984,23535616,23539712,192512,204800⟩
noncomputable def cert23063 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok23063 : PieceCert.flat 11 hs vs cert23063 box23063 = true := by decide +kernel
theorem good23063 : RootGood Board11Data.table 11 box23063 := PieceCert.flat_good hsPart vsPart cert23063 box23063 ok23063

noncomputable def box23064 : Box := ⟨2981888,2985984,23539712,23543808,192512,204800⟩
noncomputable def cert23064 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23064 : PieceCert.flat 11 hs vs cert23064 box23064 = true := by decide +kernel
theorem good23064 : RootGood Board11Data.table 11 box23064 := PieceCert.flat_good hsPart vsPart cert23064 box23064 ok23064

noncomputable def box23065 : Box := ⟨2981888,2985984,23535616,23543808,192512,204800⟩
theorem cut23065 : split 'Y' box23065 = some (box23063, box23064) := by decide +kernel
theorem good23065 : RootGood Board11Data.table 11 box23065 := RootGood.of_split cut23065 good23063 good23064

noncomputable def box23066 : Box := ⟨2985984,2990080,23535616,23539712,192512,204800⟩
noncomputable def cert23066 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok23066 : PieceCert.flat 11 hs vs cert23066 box23066 = true := by decide +kernel
theorem good23066 : RootGood Board11Data.table 11 box23066 := PieceCert.flat_good hsPart vsPart cert23066 box23066 ok23066

noncomputable def box23067 : Box := ⟨2985984,2990080,23539712,23543808,192512,204800⟩
noncomputable def cert23067 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23067 : PieceCert.flat 11 hs vs cert23067 box23067 = true := by decide +kernel
theorem good23067 : RootGood Board11Data.table 11 box23067 := PieceCert.flat_good hsPart vsPart cert23067 box23067 ok23067

noncomputable def box23068 : Box := ⟨2985984,2990080,23535616,23543808,192512,204800⟩
theorem cut23068 : split 'Y' box23068 = some (box23066, box23067) := by decide +kernel
theorem good23068 : RootGood Board11Data.table 11 box23068 := RootGood.of_split cut23068 good23066 good23067

noncomputable def box23069 : Box := ⟨2981888,2990080,23535616,23543808,192512,204800⟩
theorem cut23069 : split 'X' box23069 = some (box23065, box23068) := by decide +kernel
theorem good23069 : RootGood Board11Data.table 11 box23069 := RootGood.of_split cut23069 good23065 good23068

noncomputable def box23070 : Box := ⟨2981888,2990080,23535616,23543808,180224,204800⟩
theorem cut23070 : split 'T' box23070 = some (box23062, box23069) := by decide +kernel
theorem good23070 : RootGood Board11Data.table 11 box23070 := RootGood.of_split cut23070 good23062 good23069

noncomputable def box23071 : Box := ⟨2981888,2990080,23527424,23543808,180224,204800⟩
theorem cut23071 : split 'Y' box23071 = some (box23059, box23070) := by decide +kernel
theorem good23071 : RootGood Board11Data.table 11 box23071 := RootGood.of_split cut23071 good23059 good23070

noncomputable def box23072 : Box := ⟨2990080,2998272,23527424,23535616,180224,204800⟩
noncomputable def cert23072 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23072 : PieceCert.flat 11 hs vs cert23072 box23072 = true := by decide +kernel
theorem good23072 : RootGood Board11Data.table 11 box23072 := PieceCert.flat_good hsPart vsPart cert23072 box23072 ok23072

noncomputable def box23073 : Box := ⟨2990080,2994176,23535616,23539712,180224,192512⟩
noncomputable def cert23073 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23073 : PieceCert.flat 11 hs vs cert23073 box23073 = true := by decide +kernel
theorem good23073 : RootGood Board11Data.table 11 box23073 := PieceCert.flat_good hsPart vsPart cert23073 box23073 ok23073

noncomputable def box23074 : Box := ⟨2990080,2994176,23539712,23543808,180224,192512⟩
noncomputable def cert23074 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok23074 : PieceCert.flat 11 hs vs cert23074 box23074 = true := by decide +kernel
theorem good23074 : RootGood Board11Data.table 11 box23074 := PieceCert.flat_good hsPart vsPart cert23074 box23074 ok23074

noncomputable def box23075 : Box := ⟨2990080,2994176,23535616,23543808,180224,192512⟩
theorem cut23075 : split 'Y' box23075 = some (box23073, box23074) := by decide +kernel
theorem good23075 : RootGood Board11Data.table 11 box23075 := RootGood.of_split cut23075 good23073 good23074

noncomputable def box23076 : Box := ⟨2994176,2998272,23535616,23543808,180224,192512⟩
noncomputable def cert23076 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23076 : PieceCert.flat 11 hs vs cert23076 box23076 = true := by decide +kernel
theorem good23076 : RootGood Board11Data.table 11 box23076 := PieceCert.flat_good hsPart vsPart cert23076 box23076 ok23076

noncomputable def box23077 : Box := ⟨2990080,2998272,23535616,23543808,180224,192512⟩
theorem cut23077 : split 'X' box23077 = some (box23075, box23076) := by decide +kernel
theorem good23077 : RootGood Board11Data.table 11 box23077 := RootGood.of_split cut23077 good23075 good23076

noncomputable def box23078 : Box := ⟨2990080,2994176,23535616,23539712,192512,204800⟩
noncomputable def cert23078 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok23078 : PieceCert.flat 11 hs vs cert23078 box23078 = true := by decide +kernel
theorem good23078 : RootGood Board11Data.table 11 box23078 := PieceCert.flat_good hsPart vsPart cert23078 box23078 ok23078

noncomputable def box23079 : Box := ⟨2990080,2994176,23539712,23543808,192512,204800⟩
noncomputable def cert23079 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23079 : PieceCert.flat 11 hs vs cert23079 box23079 = true := by decide +kernel
theorem good23079 : RootGood Board11Data.table 11 box23079 := PieceCert.flat_good hsPart vsPart cert23079 box23079 ok23079

noncomputable def box23080 : Box := ⟨2990080,2994176,23535616,23543808,192512,204800⟩
theorem cut23080 : split 'Y' box23080 = some (box23078, box23079) := by decide +kernel
theorem good23080 : RootGood Board11Data.table 11 box23080 := RootGood.of_split cut23080 good23078 good23079

noncomputable def box23081 : Box := ⟨2994176,2998272,23535616,23539712,192512,204800⟩
noncomputable def cert23081 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok23081 : PieceCert.flat 11 hs vs cert23081 box23081 = true := by decide +kernel
theorem good23081 : RootGood Board11Data.table 11 box23081 := PieceCert.flat_good hsPart vsPart cert23081 box23081 ok23081

noncomputable def box23082 : Box := ⟨2994176,2998272,23539712,23543808,192512,204800⟩
noncomputable def cert23082 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok23082 : PieceCert.flat 11 hs vs cert23082 box23082 = true := by decide +kernel
theorem good23082 : RootGood Board11Data.table 11 box23082 := PieceCert.flat_good hsPart vsPart cert23082 box23082 ok23082

noncomputable def box23083 : Box := ⟨2994176,2998272,23535616,23543808,192512,204800⟩
theorem cut23083 : split 'Y' box23083 = some (box23081, box23082) := by decide +kernel
theorem good23083 : RootGood Board11Data.table 11 box23083 := RootGood.of_split cut23083 good23081 good23082

noncomputable def box23084 : Box := ⟨2990080,2998272,23535616,23543808,192512,204800⟩
theorem cut23084 : split 'X' box23084 = some (box23080, box23083) := by decide +kernel
theorem good23084 : RootGood Board11Data.table 11 box23084 := RootGood.of_split cut23084 good23080 good23083

noncomputable def box23085 : Box := ⟨2990080,2998272,23535616,23543808,180224,204800⟩
theorem cut23085 : split 'T' box23085 = some (box23077, box23084) := by decide +kernel
theorem good23085 : RootGood Board11Data.table 11 box23085 := RootGood.of_split cut23085 good23077 good23084

noncomputable def box23086 : Box := ⟨2990080,2998272,23527424,23543808,180224,204800⟩
theorem cut23086 : split 'Y' box23086 = some (box23072, box23085) := by decide +kernel
theorem good23086 : RootGood Board11Data.table 11 box23086 := RootGood.of_split cut23086 good23072 good23085

noncomputable def box23087 : Box := ⟨2981888,2998272,23527424,23543808,180224,204800⟩
theorem cut23087 : split 'X' box23087 = some (box23071, box23086) := by decide +kernel
theorem good23087 : RootGood Board11Data.table 11 box23087 := RootGood.of_split cut23087 good23071 good23086

noncomputable def box23088 : Box := ⟨2981888,2990080,23527424,23535616,204800,229376⟩
noncomputable def cert23088 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok23088 : PieceCert.flat 11 hs vs cert23088 box23088 = true := by decide +kernel
theorem good23088 : RootGood Board11Data.table 11 box23088 := PieceCert.flat_good hsPart vsPart cert23088 box23088 ok23088

noncomputable def box23089 : Box := ⟨2981888,2985984,23535616,23543808,204800,217088⟩
noncomputable def cert23089 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok23089 : PieceCert.flat 11 hs vs cert23089 box23089 = true := by decide +kernel
theorem good23089 : RootGood Board11Data.table 11 box23089 := PieceCert.flat_good hsPart vsPart cert23089 box23089 ok23089

noncomputable def box23090 : Box := ⟨2985984,2990080,23535616,23543808,204800,217088⟩
noncomputable def cert23090 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok23090 : PieceCert.flat 11 hs vs cert23090 box23090 = true := by decide +kernel
theorem good23090 : RootGood Board11Data.table 11 box23090 := PieceCert.flat_good hsPart vsPart cert23090 box23090 ok23090

noncomputable def box23091 : Box := ⟨2981888,2990080,23535616,23543808,204800,217088⟩
theorem cut23091 : split 'X' box23091 = some (box23089, box23090) := by decide +kernel
theorem good23091 : RootGood Board11Data.table 11 box23091 := RootGood.of_split cut23091 good23089 good23090

noncomputable def box23092 : Box := ⟨2981888,2990080,23535616,23543808,217088,229376⟩
noncomputable def cert23092 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23092 : PieceCert.flat 11 hs vs cert23092 box23092 = true := by decide +kernel
theorem good23092 : RootGood Board11Data.table 11 box23092 := PieceCert.flat_good hsPart vsPart cert23092 box23092 ok23092

noncomputable def box23093 : Box := ⟨2981888,2990080,23535616,23543808,204800,229376⟩
theorem cut23093 : split 'T' box23093 = some (box23091, box23092) := by decide +kernel
theorem good23093 : RootGood Board11Data.table 11 box23093 := RootGood.of_split cut23093 good23091 good23092

noncomputable def box23094 : Box := ⟨2981888,2990080,23527424,23543808,204800,229376⟩
theorem cut23094 : split 'Y' box23094 = some (box23088, box23093) := by decide +kernel
theorem good23094 : RootGood Board11Data.table 11 box23094 := RootGood.of_split cut23094 good23088 good23093

noncomputable def box23095 : Box := ⟨2990080,2998272,23527424,23535616,204800,217088⟩
noncomputable def cert23095 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23095 : PieceCert.flat 11 hs vs cert23095 box23095 = true := by decide +kernel
theorem good23095 : RootGood Board11Data.table 11 box23095 := PieceCert.flat_good hsPart vsPart cert23095 box23095 ok23095

noncomputable def box23096 : Box := ⟨2990080,2994176,23527424,23531520,217088,229376⟩
noncomputable def cert23096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23096 : PieceCert.flat 11 hs vs cert23096 box23096 = true := by decide +kernel
theorem good23096 : RootGood Board11Data.table 11 box23096 := PieceCert.flat_good hsPart vsPart cert23096 box23096 ok23096

noncomputable def box23097 : Box := ⟨2990080,2994176,23531520,23535616,217088,229376⟩
noncomputable def cert23097 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23097 : PieceCert.flat 11 hs vs cert23097 box23097 = true := by decide +kernel
theorem good23097 : RootGood Board11Data.table 11 box23097 := PieceCert.flat_good hsPart vsPart cert23097 box23097 ok23097

noncomputable def box23098 : Box := ⟨2990080,2994176,23527424,23535616,217088,229376⟩
theorem cut23098 : split 'Y' box23098 = some (box23096, box23097) := by decide +kernel
theorem good23098 : RootGood Board11Data.table 11 box23098 := RootGood.of_split cut23098 good23096 good23097

noncomputable def box23099 : Box := ⟨2994176,2998272,23527424,23531520,217088,229376⟩
noncomputable def cert23099 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23099 : PieceCert.flat 11 hs vs cert23099 box23099 = true := by decide +kernel
theorem good23099 : RootGood Board11Data.table 11 box23099 := PieceCert.flat_good hsPart vsPart cert23099 box23099 ok23099

noncomputable def box23100 : Box := ⟨2994176,2998272,23531520,23535616,217088,229376⟩
noncomputable def cert23100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23100 : PieceCert.flat 11 hs vs cert23100 box23100 = true := by decide +kernel
theorem good23100 : RootGood Board11Data.table 11 box23100 := PieceCert.flat_good hsPart vsPart cert23100 box23100 ok23100

noncomputable def box23101 : Box := ⟨2994176,2998272,23527424,23535616,217088,229376⟩
theorem cut23101 : split 'Y' box23101 = some (box23099, box23100) := by decide +kernel
theorem good23101 : RootGood Board11Data.table 11 box23101 := RootGood.of_split cut23101 good23099 good23100

noncomputable def box23102 : Box := ⟨2990080,2998272,23527424,23535616,217088,229376⟩
theorem cut23102 : split 'X' box23102 = some (box23098, box23101) := by decide +kernel
theorem good23102 : RootGood Board11Data.table 11 box23102 := RootGood.of_split cut23102 good23098 good23101

noncomputable def box23103 : Box := ⟨2990080,2998272,23527424,23535616,204800,229376⟩
theorem cut23103 : split 'T' box23103 = some (box23095, box23102) := by decide +kernel
theorem good23103 : RootGood Board11Data.table 11 box23103 := RootGood.of_split cut23103 good23095 good23102

noncomputable def box23104 : Box := ⟨2990080,2994176,23535616,23543808,204800,217088⟩
noncomputable def cert23104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok23104 : PieceCert.flat 11 hs vs cert23104 box23104 = true := by decide +kernel
theorem good23104 : RootGood Board11Data.table 11 box23104 := PieceCert.flat_good hsPart vsPart cert23104 box23104 ok23104

noncomputable def box23105 : Box := ⟨2994176,2998272,23535616,23543808,204800,217088⟩
noncomputable def cert23105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok23105 : PieceCert.flat 11 hs vs cert23105 box23105 = true := by decide +kernel
theorem good23105 : RootGood Board11Data.table 11 box23105 := PieceCert.flat_good hsPart vsPart cert23105 box23105 ok23105

noncomputable def box23106 : Box := ⟨2990080,2998272,23535616,23543808,204800,217088⟩
theorem cut23106 : split 'X' box23106 = some (box23104, box23105) := by decide +kernel
theorem good23106 : RootGood Board11Data.table 11 box23106 := RootGood.of_split cut23106 good23104 good23105

noncomputable def box23107 : Box := ⟨2990080,2998272,23535616,23543808,217088,229376⟩
noncomputable def cert23107 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23107 : PieceCert.flat 11 hs vs cert23107 box23107 = true := by decide +kernel
theorem good23107 : RootGood Board11Data.table 11 box23107 := PieceCert.flat_good hsPart vsPart cert23107 box23107 ok23107

noncomputable def box23108 : Box := ⟨2990080,2998272,23535616,23543808,204800,229376⟩
theorem cut23108 : split 'T' box23108 = some (box23106, box23107) := by decide +kernel
theorem good23108 : RootGood Board11Data.table 11 box23108 := RootGood.of_split cut23108 good23106 good23107

noncomputable def box23109 : Box := ⟨2990080,2998272,23527424,23543808,204800,229376⟩
theorem cut23109 : split 'Y' box23109 = some (box23103, box23108) := by decide +kernel
theorem good23109 : RootGood Board11Data.table 11 box23109 := RootGood.of_split cut23109 good23103 good23108

noncomputable def box23110 : Box := ⟨2981888,2998272,23527424,23543808,204800,229376⟩
theorem cut23110 : split 'X' box23110 = some (box23094, box23109) := by decide +kernel
theorem good23110 : RootGood Board11Data.table 11 box23110 := RootGood.of_split cut23110 good23094 good23109

noncomputable def box23111 : Box := ⟨2981888,2998272,23527424,23543808,180224,229376⟩
theorem cut23111 : split 'T' box23111 = some (box23087, box23110) := by decide +kernel
theorem good23111 : RootGood Board11Data.table 11 box23111 := RootGood.of_split cut23111 good23087 good23110

noncomputable def box23112 : Box := ⟨2981888,2990080,23543808,23552000,180224,192512⟩
noncomputable def cert23112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23112 : PieceCert.flat 11 hs vs cert23112 box23112 = true := by decide +kernel
theorem good23112 : RootGood Board11Data.table 11 box23112 := PieceCert.flat_good hsPart vsPart cert23112 box23112 ok23112

noncomputable def box23113 : Box := ⟨2981888,2985984,23543808,23552000,192512,204800⟩
noncomputable def cert23113 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23113 : PieceCert.flat 11 hs vs cert23113 box23113 = true := by decide +kernel
theorem good23113 : RootGood Board11Data.table 11 box23113 := PieceCert.flat_good hsPart vsPart cert23113 box23113 ok23113

noncomputable def box23114 : Box := ⟨2985984,2990080,23543808,23552000,192512,204800⟩
noncomputable def cert23114 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23114 : PieceCert.flat 11 hs vs cert23114 box23114 = true := by decide +kernel
theorem good23114 : RootGood Board11Data.table 11 box23114 := PieceCert.flat_good hsPart vsPart cert23114 box23114 ok23114

noncomputable def box23115 : Box := ⟨2981888,2990080,23543808,23552000,192512,204800⟩
theorem cut23115 : split 'X' box23115 = some (box23113, box23114) := by decide +kernel
theorem good23115 : RootGood Board11Data.table 11 box23115 := RootGood.of_split cut23115 good23113 good23114

noncomputable def box23116 : Box := ⟨2981888,2990080,23543808,23552000,180224,204800⟩
theorem cut23116 : split 'T' box23116 = some (box23112, box23115) := by decide +kernel
theorem good23116 : RootGood Board11Data.table 11 box23116 := RootGood.of_split cut23116 good23112 good23115

noncomputable def box23117 : Box := ⟨2981888,2985984,23552000,23556096,180224,186368⟩
noncomputable def cert23117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok23117 : PieceCert.flat 11 hs vs cert23117 box23117 = true := by decide +kernel
theorem good23117 : RootGood Board11Data.table 11 box23117 := PieceCert.flat_good hsPart vsPart cert23117 box23117 ok23117

noncomputable def box23118 : Box := ⟨2981888,2985984,23552000,23556096,186368,192512⟩
noncomputable def cert23118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23118 : PieceCert.flat 11 hs vs cert23118 box23118 = true := by decide +kernel
theorem good23118 : RootGood Board11Data.table 11 box23118 := PieceCert.flat_good hsPart vsPart cert23118 box23118 ok23118

noncomputable def box23119 : Box := ⟨2981888,2985984,23552000,23556096,180224,192512⟩
theorem cut23119 : split 'T' box23119 = some (box23117, box23118) := by decide +kernel
theorem good23119 : RootGood Board11Data.table 11 box23119 := RootGood.of_split cut23119 good23117 good23118

noncomputable def box23120 : Box := ⟨2981888,2985984,23556096,23560192,180224,192512⟩
noncomputable def cert23120 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23120 : PieceCert.flat 11 hs vs cert23120 box23120 = true := by decide +kernel
theorem good23120 : RootGood Board11Data.table 11 box23120 := PieceCert.flat_good hsPart vsPart cert23120 box23120 ok23120

noncomputable def box23121 : Box := ⟨2981888,2985984,23552000,23560192,180224,192512⟩
theorem cut23121 : split 'Y' box23121 = some (box23119, box23120) := by decide +kernel
theorem good23121 : RootGood Board11Data.table 11 box23121 := RootGood.of_split cut23121 good23119 good23120

noncomputable def box23122 : Box := ⟨2985984,2988032,23552000,23556096,180224,186368⟩
noncomputable def cert23122 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23122 : PieceCert.flat 11 hs vs cert23122 box23122 = true := by decide +kernel
theorem good23122 : RootGood Board11Data.table 11 box23122 := PieceCert.flat_good hsPart vsPart cert23122 box23122 ok23122

noncomputable def box23123 : Box := ⟨2988032,2990080,23552000,23556096,180224,186368⟩
noncomputable def cert23123 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok23123 : PieceCert.flat 11 hs vs cert23123 box23123 = true := by decide +kernel
theorem good23123 : RootGood Board11Data.table 11 box23123 := PieceCert.flat_good hsPart vsPart cert23123 box23123 ok23123

noncomputable def box23124 : Box := ⟨2985984,2990080,23552000,23556096,180224,186368⟩
theorem cut23124 : split 'X' box23124 = some (box23122, box23123) := by decide +kernel
theorem good23124 : RootGood Board11Data.table 11 box23124 := RootGood.of_split cut23124 good23122 good23123

noncomputable def box23125 : Box := ⟨2985984,2990080,23552000,23556096,186368,192512⟩
noncomputable def cert23125 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23125 : PieceCert.flat 11 hs vs cert23125 box23125 = true := by decide +kernel
theorem good23125 : RootGood Board11Data.table 11 box23125 := PieceCert.flat_good hsPart vsPart cert23125 box23125 ok23125

noncomputable def box23126 : Box := ⟨2985984,2990080,23552000,23556096,180224,192512⟩
theorem cut23126 : split 'T' box23126 = some (box23124, box23125) := by decide +kernel
theorem good23126 : RootGood Board11Data.table 11 box23126 := RootGood.of_split cut23126 good23124 good23125

noncomputable def box23127 : Box := ⟨2985984,2990080,23556096,23560192,180224,192512⟩
noncomputable def cert23127 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23127 : PieceCert.flat 11 hs vs cert23127 box23127 = true := by decide +kernel
theorem good23127 : RootGood Board11Data.table 11 box23127 := PieceCert.flat_good hsPart vsPart cert23127 box23127 ok23127

noncomputable def box23128 : Box := ⟨2985984,2990080,23552000,23560192,180224,192512⟩
theorem cut23128 : split 'Y' box23128 = some (box23126, box23127) := by decide +kernel
theorem good23128 : RootGood Board11Data.table 11 box23128 := RootGood.of_split cut23128 good23126 good23127

noncomputable def box23129 : Box := ⟨2981888,2990080,23552000,23560192,180224,192512⟩
theorem cut23129 : split 'X' box23129 = some (box23121, box23128) := by decide +kernel
theorem good23129 : RootGood Board11Data.table 11 box23129 := RootGood.of_split cut23129 good23121 good23128

noncomputable def box23130 : Box := ⟨2981888,2985984,23552000,23560192,192512,204800⟩
noncomputable def cert23130 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok23130 : PieceCert.flat 11 hs vs cert23130 box23130 = true := by decide +kernel
theorem good23130 : RootGood Board11Data.table 11 box23130 := PieceCert.flat_good hsPart vsPart cert23130 box23130 ok23130

noncomputable def box23131 : Box := ⟨2985984,2990080,23552000,23560192,192512,204800⟩
noncomputable def cert23131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok23131 : PieceCert.flat 11 hs vs cert23131 box23131 = true := by decide +kernel
theorem good23131 : RootGood Board11Data.table 11 box23131 := PieceCert.flat_good hsPart vsPart cert23131 box23131 ok23131

noncomputable def box23132 : Box := ⟨2981888,2990080,23552000,23560192,192512,204800⟩
theorem cut23132 : split 'X' box23132 = some (box23130, box23131) := by decide +kernel
theorem good23132 : RootGood Board11Data.table 11 box23132 := RootGood.of_split cut23132 good23130 good23131

noncomputable def box23133 : Box := ⟨2981888,2990080,23552000,23560192,180224,204800⟩
theorem cut23133 : split 'T' box23133 = some (box23129, box23132) := by decide +kernel
theorem good23133 : RootGood Board11Data.table 11 box23133 := RootGood.of_split cut23133 good23129 good23132

noncomputable def box23134 : Box := ⟨2981888,2990080,23543808,23560192,180224,204800⟩
theorem cut23134 : split 'Y' box23134 = some (box23116, box23133) := by decide +kernel
theorem good23134 : RootGood Board11Data.table 11 box23134 := RootGood.of_split cut23134 good23116 good23133

noncomputable def box23135 : Box := ⟨2990080,2998272,23543808,23552000,180224,192512⟩
noncomputable def cert23135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23135 : PieceCert.flat 11 hs vs cert23135 box23135 = true := by decide +kernel
theorem good23135 : RootGood Board11Data.table 11 box23135 := PieceCert.flat_good hsPart vsPart cert23135 box23135 ok23135

noncomputable def box23136 : Box := ⟨2990080,2998272,23543808,23552000,192512,204800⟩
noncomputable def cert23136 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok23136 : PieceCert.flat 11 hs vs cert23136 box23136 = true := by decide +kernel
theorem good23136 : RootGood Board11Data.table 11 box23136 := PieceCert.flat_good hsPart vsPart cert23136 box23136 ok23136

noncomputable def box23137 : Box := ⟨2990080,2998272,23543808,23552000,180224,204800⟩
theorem cut23137 : split 'T' box23137 = some (box23135, box23136) := by decide +kernel
theorem good23137 : RootGood Board11Data.table 11 box23137 := RootGood.of_split cut23137 good23135 good23136

noncomputable def box23138 : Box := ⟨2990080,2994176,23552000,23556096,180224,192512⟩
noncomputable def cert23138 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23138 : PieceCert.flat 11 hs vs cert23138 box23138 = true := by decide +kernel
theorem good23138 : RootGood Board11Data.table 11 box23138 := PieceCert.flat_good hsPart vsPart cert23138 box23138 ok23138

noncomputable def box23139 : Box := ⟨2990080,2994176,23556096,23560192,180224,192512⟩
noncomputable def cert23139 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23139 : PieceCert.flat 11 hs vs cert23139 box23139 = true := by decide +kernel
theorem good23139 : RootGood Board11Data.table 11 box23139 := PieceCert.flat_good hsPart vsPart cert23139 box23139 ok23139

noncomputable def box23140 : Box := ⟨2990080,2994176,23552000,23560192,180224,192512⟩
theorem cut23140 : split 'Y' box23140 = some (box23138, box23139) := by decide +kernel
theorem good23140 : RootGood Board11Data.table 11 box23140 := RootGood.of_split cut23140 good23138 good23139

noncomputable def box23141 : Box := ⟨2994176,2998272,23552000,23560192,180224,192512⟩
noncomputable def cert23141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLXYLLYLLTLL"⟩
theorem ok23141 : PieceCert.flat 11 hs vs cert23141 box23141 = true := by decide +kernel
theorem good23141 : RootGood Board11Data.table 11 box23141 := PieceCert.flat_good hsPart vsPart cert23141 box23141 ok23141

noncomputable def box23142 : Box := ⟨2990080,2998272,23552000,23560192,180224,192512⟩
theorem cut23142 : split 'X' box23142 = some (box23140, box23141) := by decide +kernel
theorem good23142 : RootGood Board11Data.table 11 box23142 := RootGood.of_split cut23142 good23140 good23141

noncomputable def box23143 : Box := ⟨2990080,2998272,23552000,23560192,192512,204800⟩
noncomputable def cert23143 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok23143 : PieceCert.flat 11 hs vs cert23143 box23143 = true := by decide +kernel
theorem good23143 : RootGood Board11Data.table 11 box23143 := PieceCert.flat_good hsPart vsPart cert23143 box23143 ok23143

noncomputable def box23144 : Box := ⟨2990080,2998272,23552000,23560192,180224,204800⟩
theorem cut23144 : split 'T' box23144 = some (box23142, box23143) := by decide +kernel
theorem good23144 : RootGood Board11Data.table 11 box23144 := RootGood.of_split cut23144 good23142 good23143

noncomputable def box23145 : Box := ⟨2990080,2998272,23543808,23560192,180224,204800⟩
theorem cut23145 : split 'Y' box23145 = some (box23137, box23144) := by decide +kernel
theorem good23145 : RootGood Board11Data.table 11 box23145 := RootGood.of_split cut23145 good23137 good23144

noncomputable def box23146 : Box := ⟨2981888,2998272,23543808,23560192,180224,204800⟩
theorem cut23146 : split 'X' box23146 = some (box23134, box23145) := by decide +kernel
theorem good23146 : RootGood Board11Data.table 11 box23146 := RootGood.of_split cut23146 good23134 good23145

noncomputable def box23147 : Box := ⟨2981888,2985984,23543808,23552000,204800,217088⟩
noncomputable def cert23147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23147 : PieceCert.flat 11 hs vs cert23147 box23147 = true := by decide +kernel
theorem good23147 : RootGood Board11Data.table 11 box23147 := PieceCert.flat_good hsPart vsPart cert23147 box23147 ok23147

noncomputable def box23148 : Box := ⟨2985984,2990080,23543808,23552000,204800,217088⟩
noncomputable def cert23148 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23148 : PieceCert.flat 11 hs vs cert23148 box23148 = true := by decide +kernel
theorem good23148 : RootGood Board11Data.table 11 box23148 := PieceCert.flat_good hsPart vsPart cert23148 box23148 ok23148

noncomputable def box23149 : Box := ⟨2981888,2990080,23543808,23552000,204800,217088⟩
theorem cut23149 : split 'X' box23149 = some (box23147, box23148) := by decide +kernel
theorem good23149 : RootGood Board11Data.table 11 box23149 := RootGood.of_split cut23149 good23147 good23148

noncomputable def box23150 : Box := ⟨2981888,2990080,23543808,23552000,217088,229376⟩
noncomputable def cert23150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23150 : PieceCert.flat 11 hs vs cert23150 box23150 = true := by decide +kernel
theorem good23150 : RootGood Board11Data.table 11 box23150 := PieceCert.flat_good hsPart vsPart cert23150 box23150 ok23150

noncomputable def box23151 : Box := ⟨2981888,2990080,23543808,23552000,204800,229376⟩
theorem cut23151 : split 'T' box23151 = some (box23149, box23150) := by decide +kernel
theorem good23151 : RootGood Board11Data.table 11 box23151 := RootGood.of_split cut23151 good23149 good23150

noncomputable def box23152 : Box := ⟨2981888,2990080,23552000,23560192,204800,229376⟩
noncomputable def cert23152 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23152 : PieceCert.flat 11 hs vs cert23152 box23152 = true := by decide +kernel
theorem good23152 : RootGood Board11Data.table 11 box23152 := PieceCert.flat_good hsPart vsPart cert23152 box23152 ok23152

noncomputable def box23153 : Box := ⟨2981888,2990080,23543808,23560192,204800,229376⟩
theorem cut23153 : split 'Y' box23153 = some (box23151, box23152) := by decide +kernel
theorem good23153 : RootGood Board11Data.table 11 box23153 := RootGood.of_split cut23153 good23151 good23152

noncomputable def box23154 : Box := ⟨2990080,2994176,23543808,23552000,204800,217088⟩
noncomputable def cert23154 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23154 : PieceCert.flat 11 hs vs cert23154 box23154 = true := by decide +kernel
theorem good23154 : RootGood Board11Data.table 11 box23154 := PieceCert.flat_good hsPart vsPart cert23154 box23154 ok23154

noncomputable def box23155 : Box := ⟨2994176,2998272,23543808,23552000,204800,217088⟩
noncomputable def cert23155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23155 : PieceCert.flat 11 hs vs cert23155 box23155 = true := by decide +kernel
theorem good23155 : RootGood Board11Data.table 11 box23155 := PieceCert.flat_good hsPart vsPart cert23155 box23155 ok23155

noncomputable def box23156 : Box := ⟨2990080,2998272,23543808,23552000,204800,217088⟩
theorem cut23156 : split 'X' box23156 = some (box23154, box23155) := by decide +kernel
theorem good23156 : RootGood Board11Data.table 11 box23156 := RootGood.of_split cut23156 good23154 good23155

noncomputable def box23157 : Box := ⟨2990080,2998272,23543808,23552000,217088,229376⟩
noncomputable def cert23157 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23157 : PieceCert.flat 11 hs vs cert23157 box23157 = true := by decide +kernel
theorem good23157 : RootGood Board11Data.table 11 box23157 := PieceCert.flat_good hsPart vsPart cert23157 box23157 ok23157

noncomputable def box23158 : Box := ⟨2990080,2998272,23543808,23552000,204800,229376⟩
theorem cut23158 : split 'T' box23158 = some (box23156, box23157) := by decide +kernel
theorem good23158 : RootGood Board11Data.table 11 box23158 := RootGood.of_split cut23158 good23156 good23157

noncomputable def box23159 : Box := ⟨2990080,2998272,23552000,23560192,204800,229376⟩
noncomputable def cert23159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23159 : PieceCert.flat 11 hs vs cert23159 box23159 = true := by decide +kernel
theorem good23159 : RootGood Board11Data.table 11 box23159 := PieceCert.flat_good hsPart vsPart cert23159 box23159 ok23159

noncomputable def box23160 : Box := ⟨2990080,2998272,23543808,23560192,204800,229376⟩
theorem cut23160 : split 'Y' box23160 = some (box23158, box23159) := by decide +kernel
theorem good23160 : RootGood Board11Data.table 11 box23160 := RootGood.of_split cut23160 good23158 good23159

noncomputable def box23161 : Box := ⟨2981888,2998272,23543808,23560192,204800,229376⟩
theorem cut23161 : split 'X' box23161 = some (box23153, box23160) := by decide +kernel
theorem good23161 : RootGood Board11Data.table 11 box23161 := RootGood.of_split cut23161 good23153 good23160

noncomputable def box23162 : Box := ⟨2981888,2998272,23543808,23560192,180224,229376⟩
theorem cut23162 : split 'T' box23162 = some (box23146, box23161) := by decide +kernel
theorem good23162 : RootGood Board11Data.table 11 box23162 := RootGood.of_split cut23162 good23146 good23161

noncomputable def box23163 : Box := ⟨2981888,2998272,23527424,23560192,180224,229376⟩
theorem cut23163 : split 'Y' box23163 = some (box23111, box23162) := by decide +kernel
theorem good23163 : RootGood Board11Data.table 11 box23163 := RootGood.of_split cut23163 good23111 good23162

noncomputable def box23164 : Box := ⟨2998272,3006464,23527424,23535616,180224,204800⟩
noncomputable def cert23164 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23164 : PieceCert.flat 11 hs vs cert23164 box23164 = true := by decide +kernel
theorem good23164 : RootGood Board11Data.table 11 box23164 := PieceCert.flat_good hsPart vsPart cert23164 box23164 ok23164

noncomputable def box23165 : Box := ⟨2998272,3002368,23535616,23543808,180224,192512⟩
noncomputable def cert23165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23165 : PieceCert.flat 11 hs vs cert23165 box23165 = true := by decide +kernel
theorem good23165 : RootGood Board11Data.table 11 box23165 := PieceCert.flat_good hsPart vsPart cert23165 box23165 ok23165

noncomputable def box23166 : Box := ⟨3002368,3006464,23535616,23543808,180224,192512⟩
noncomputable def cert23166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23166 : PieceCert.flat 11 hs vs cert23166 box23166 = true := by decide +kernel
theorem good23166 : RootGood Board11Data.table 11 box23166 := PieceCert.flat_good hsPart vsPart cert23166 box23166 ok23166

noncomputable def box23167 : Box := ⟨2998272,3006464,23535616,23543808,180224,192512⟩
theorem cut23167 : split 'X' box23167 = some (box23165, box23166) := by decide +kernel
theorem good23167 : RootGood Board11Data.table 11 box23167 := RootGood.of_split cut23167 good23165 good23166

noncomputable def box23168 : Box := ⟨2998272,3002368,23535616,23539712,192512,204800⟩
noncomputable def cert23168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23168 : PieceCert.flat 11 hs vs cert23168 box23168 = true := by decide +kernel
theorem good23168 : RootGood Board11Data.table 11 box23168 := PieceCert.flat_good hsPart vsPart cert23168 box23168 ok23168

noncomputable def box23169 : Box := ⟨2998272,3002368,23539712,23543808,192512,204800⟩
noncomputable def cert23169 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23169 : PieceCert.flat 11 hs vs cert23169 box23169 = true := by decide +kernel
theorem good23169 : RootGood Board11Data.table 11 box23169 := PieceCert.flat_good hsPart vsPart cert23169 box23169 ok23169

noncomputable def box23170 : Box := ⟨2998272,3002368,23535616,23543808,192512,204800⟩
theorem cut23170 : split 'Y' box23170 = some (box23168, box23169) := by decide +kernel
theorem good23170 : RootGood Board11Data.table 11 box23170 := RootGood.of_split cut23170 good23168 good23169

noncomputable def box23171 : Box := ⟨3002368,3006464,23535616,23539712,192512,204800⟩
noncomputable def cert23171 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23171 : PieceCert.flat 11 hs vs cert23171 box23171 = true := by decide +kernel
theorem good23171 : RootGood Board11Data.table 11 box23171 := PieceCert.flat_good hsPart vsPart cert23171 box23171 ok23171

noncomputable def box23172 : Box := ⟨3002368,3006464,23539712,23543808,192512,204800⟩
noncomputable def cert23172 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23172 : PieceCert.flat 11 hs vs cert23172 box23172 = true := by decide +kernel
theorem good23172 : RootGood Board11Data.table 11 box23172 := PieceCert.flat_good hsPart vsPart cert23172 box23172 ok23172

noncomputable def box23173 : Box := ⟨3002368,3006464,23535616,23543808,192512,204800⟩
theorem cut23173 : split 'Y' box23173 = some (box23171, box23172) := by decide +kernel
theorem good23173 : RootGood Board11Data.table 11 box23173 := RootGood.of_split cut23173 good23171 good23172

noncomputable def box23174 : Box := ⟨2998272,3006464,23535616,23543808,192512,204800⟩
theorem cut23174 : split 'X' box23174 = some (box23170, box23173) := by decide +kernel
theorem good23174 : RootGood Board11Data.table 11 box23174 := RootGood.of_split cut23174 good23170 good23173

noncomputable def box23175 : Box := ⟨2998272,3006464,23535616,23543808,180224,204800⟩
theorem cut23175 : split 'T' box23175 = some (box23167, box23174) := by decide +kernel
theorem good23175 : RootGood Board11Data.table 11 box23175 := RootGood.of_split cut23175 good23167 good23174

noncomputable def box23176 : Box := ⟨2998272,3006464,23527424,23543808,180224,204800⟩
theorem cut23176 : split 'Y' box23176 = some (box23164, box23175) := by decide +kernel
theorem good23176 : RootGood Board11Data.table 11 box23176 := RootGood.of_split cut23176 good23164 good23175

noncomputable def box23177 : Box := ⟨3006464,3014656,23527424,23535616,180224,204800⟩
noncomputable def cert23177 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23177 : PieceCert.flat 11 hs vs cert23177 box23177 = true := by decide +kernel
theorem good23177 : RootGood Board11Data.table 11 box23177 := PieceCert.flat_good hsPart vsPart cert23177 box23177 ok23177

noncomputable def box23178 : Box := ⟨3006464,3010560,23535616,23543808,180224,192512⟩
noncomputable def cert23178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23178 : PieceCert.flat 11 hs vs cert23178 box23178 = true := by decide +kernel
theorem good23178 : RootGood Board11Data.table 11 box23178 := PieceCert.flat_good hsPart vsPart cert23178 box23178 ok23178

noncomputable def box23179 : Box := ⟨3010560,3014656,23535616,23543808,180224,192512⟩
noncomputable def cert23179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23179 : PieceCert.flat 11 hs vs cert23179 box23179 = true := by decide +kernel
theorem good23179 : RootGood Board11Data.table 11 box23179 := PieceCert.flat_good hsPart vsPart cert23179 box23179 ok23179

noncomputable def box23180 : Box := ⟨3006464,3014656,23535616,23543808,180224,192512⟩
theorem cut23180 : split 'X' box23180 = some (box23178, box23179) := by decide +kernel
theorem good23180 : RootGood Board11Data.table 11 box23180 := RootGood.of_split cut23180 good23178 good23179

noncomputable def box23181 : Box := ⟨3006464,3010560,23535616,23539712,192512,204800⟩
noncomputable def cert23181 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23181 : PieceCert.flat 11 hs vs cert23181 box23181 = true := by decide +kernel
theorem good23181 : RootGood Board11Data.table 11 box23181 := PieceCert.flat_good hsPart vsPart cert23181 box23181 ok23181

noncomputable def box23182 : Box := ⟨3006464,3010560,23539712,23543808,192512,204800⟩
noncomputable def cert23182 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23182 : PieceCert.flat 11 hs vs cert23182 box23182 = true := by decide +kernel
theorem good23182 : RootGood Board11Data.table 11 box23182 := PieceCert.flat_good hsPart vsPart cert23182 box23182 ok23182

noncomputable def box23183 : Box := ⟨3006464,3010560,23535616,23543808,192512,204800⟩
theorem cut23183 : split 'Y' box23183 = some (box23181, box23182) := by decide +kernel
theorem good23183 : RootGood Board11Data.table 11 box23183 := RootGood.of_split cut23183 good23181 good23182

noncomputable def box23184 : Box := ⟨3010560,3014656,23535616,23543808,192512,204800⟩
noncomputable def cert23184 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok23184 : PieceCert.flat 11 hs vs cert23184 box23184 = true := by decide +kernel
theorem good23184 : RootGood Board11Data.table 11 box23184 := PieceCert.flat_good hsPart vsPart cert23184 box23184 ok23184

noncomputable def box23185 : Box := ⟨3006464,3014656,23535616,23543808,192512,204800⟩
theorem cut23185 : split 'X' box23185 = some (box23183, box23184) := by decide +kernel
theorem good23185 : RootGood Board11Data.table 11 box23185 := RootGood.of_split cut23185 good23183 good23184

noncomputable def box23186 : Box := ⟨3006464,3014656,23535616,23543808,180224,204800⟩
theorem cut23186 : split 'T' box23186 = some (box23180, box23185) := by decide +kernel
theorem good23186 : RootGood Board11Data.table 11 box23186 := RootGood.of_split cut23186 good23180 good23185

noncomputable def box23187 : Box := ⟨3006464,3014656,23527424,23543808,180224,204800⟩
theorem cut23187 : split 'Y' box23187 = some (box23177, box23186) := by decide +kernel
theorem good23187 : RootGood Board11Data.table 11 box23187 := RootGood.of_split cut23187 good23177 good23186

noncomputable def box23188 : Box := ⟨2998272,3014656,23527424,23543808,180224,204800⟩
theorem cut23188 : split 'X' box23188 = some (box23176, box23187) := by decide +kernel
theorem good23188 : RootGood Board11Data.table 11 box23188 := RootGood.of_split cut23188 good23176 good23187

noncomputable def box23189 : Box := ⟨2998272,3006464,23527424,23535616,204800,217088⟩
noncomputable def cert23189 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23189 : PieceCert.flat 11 hs vs cert23189 box23189 = true := by decide +kernel
theorem good23189 : RootGood Board11Data.table 11 box23189 := PieceCert.flat_good hsPart vsPart cert23189 box23189 ok23189

noncomputable def box23190 : Box := ⟨2998272,3002368,23527424,23531520,217088,229376⟩
noncomputable def cert23190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23190 : PieceCert.flat 11 hs vs cert23190 box23190 = true := by decide +kernel
theorem good23190 : RootGood Board11Data.table 11 box23190 := PieceCert.flat_good hsPart vsPart cert23190 box23190 ok23190

noncomputable def box23191 : Box := ⟨2998272,3002368,23531520,23535616,217088,229376⟩
noncomputable def cert23191 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23191 : PieceCert.flat 11 hs vs cert23191 box23191 = true := by decide +kernel
theorem good23191 : RootGood Board11Data.table 11 box23191 := PieceCert.flat_good hsPart vsPart cert23191 box23191 ok23191

noncomputable def box23192 : Box := ⟨2998272,3002368,23527424,23535616,217088,229376⟩
theorem cut23192 : split 'Y' box23192 = some (box23190, box23191) := by decide +kernel
theorem good23192 : RootGood Board11Data.table 11 box23192 := RootGood.of_split cut23192 good23190 good23191

noncomputable def box23193 : Box := ⟨3002368,3006464,23527424,23531520,217088,229376⟩
noncomputable def cert23193 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23193 : PieceCert.flat 11 hs vs cert23193 box23193 = true := by decide +kernel
theorem good23193 : RootGood Board11Data.table 11 box23193 := PieceCert.flat_good hsPart vsPart cert23193 box23193 ok23193

noncomputable def box23194 : Box := ⟨3002368,3006464,23531520,23535616,217088,223232⟩
noncomputable def cert23194 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok23194 : PieceCert.flat 11 hs vs cert23194 box23194 = true := by decide +kernel
theorem good23194 : RootGood Board11Data.table 11 box23194 := PieceCert.flat_good hsPart vsPart cert23194 box23194 ok23194

noncomputable def box23195 : Box := ⟨3002368,3006464,23531520,23535616,223232,229376⟩
noncomputable def cert23195 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23195 : PieceCert.flat 11 hs vs cert23195 box23195 = true := by decide +kernel
theorem good23195 : RootGood Board11Data.table 11 box23195 := PieceCert.flat_good hsPart vsPart cert23195 box23195 ok23195

noncomputable def box23196 : Box := ⟨3002368,3006464,23531520,23535616,217088,229376⟩
theorem cut23196 : split 'T' box23196 = some (box23194, box23195) := by decide +kernel
theorem good23196 : RootGood Board11Data.table 11 box23196 := RootGood.of_split cut23196 good23194 good23195

noncomputable def box23197 : Box := ⟨3002368,3006464,23527424,23535616,217088,229376⟩
theorem cut23197 : split 'Y' box23197 = some (box23193, box23196) := by decide +kernel
theorem good23197 : RootGood Board11Data.table 11 box23197 := RootGood.of_split cut23197 good23193 good23196

noncomputable def box23198 : Box := ⟨2998272,3006464,23527424,23535616,217088,229376⟩
theorem cut23198 : split 'X' box23198 = some (box23192, box23197) := by decide +kernel
theorem good23198 : RootGood Board11Data.table 11 box23198 := RootGood.of_split cut23198 good23192 good23197

noncomputable def box23199 : Box := ⟨2998272,3006464,23527424,23535616,204800,229376⟩
theorem cut23199 : split 'T' box23199 = some (box23189, box23198) := by decide +kernel
theorem good23199 : RootGood Board11Data.table 11 box23199 := RootGood.of_split cut23199 good23189 good23198

noncomputable def box23200 : Box := ⟨2998272,3006464,23535616,23543808,204800,217088⟩
noncomputable def cert23200 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23200 : PieceCert.flat 11 hs vs cert23200 box23200 = true := by decide +kernel
theorem good23200 : RootGood Board11Data.table 11 box23200 := PieceCert.flat_good hsPart vsPart cert23200 box23200 ok23200

noncomputable def box23201 : Box := ⟨2998272,3006464,23535616,23543808,217088,229376⟩
noncomputable def cert23201 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23201 : PieceCert.flat 11 hs vs cert23201 box23201 = true := by decide +kernel
theorem good23201 : RootGood Board11Data.table 11 box23201 := PieceCert.flat_good hsPart vsPart cert23201 box23201 ok23201

noncomputable def box23202 : Box := ⟨2998272,3006464,23535616,23543808,204800,229376⟩
theorem cut23202 : split 'T' box23202 = some (box23200, box23201) := by decide +kernel
theorem good23202 : RootGood Board11Data.table 11 box23202 := RootGood.of_split cut23202 good23200 good23201

noncomputable def box23203 : Box := ⟨2998272,3006464,23527424,23543808,204800,229376⟩
theorem cut23203 : split 'Y' box23203 = some (box23199, box23202) := by decide +kernel
theorem good23203 : RootGood Board11Data.table 11 box23203 := RootGood.of_split cut23203 good23199 good23202

noncomputable def box23204 : Box := ⟨3006464,3014656,23527424,23535616,204800,217088⟩
noncomputable def cert23204 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23204 : PieceCert.flat 11 hs vs cert23204 box23204 = true := by decide +kernel
theorem good23204 : RootGood Board11Data.table 11 box23204 := PieceCert.flat_good hsPart vsPart cert23204 box23204 ok23204

noncomputable def box23205 : Box := ⟨3006464,3010560,23527424,23531520,217088,229376⟩
noncomputable def cert23205 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23205 : PieceCert.flat 11 hs vs cert23205 box23205 = true := by decide +kernel
theorem good23205 : RootGood Board11Data.table 11 box23205 := PieceCert.flat_good hsPart vsPart cert23205 box23205 ok23205

noncomputable def box23206 : Box := ⟨3006464,3010560,23531520,23535616,217088,223232⟩
noncomputable def cert23206 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23206 : PieceCert.flat 11 hs vs cert23206 box23206 = true := by decide +kernel
theorem good23206 : RootGood Board11Data.table 11 box23206 := PieceCert.flat_good hsPart vsPart cert23206 box23206 ok23206

noncomputable def box23207 : Box := ⟨3006464,3010560,23531520,23535616,223232,229376⟩
noncomputable def cert23207 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok23207 : PieceCert.flat 11 hs vs cert23207 box23207 = true := by decide +kernel
theorem good23207 : RootGood Board11Data.table 11 box23207 := PieceCert.flat_good hsPart vsPart cert23207 box23207 ok23207

noncomputable def box23208 : Box := ⟨3006464,3010560,23531520,23535616,217088,229376⟩
theorem cut23208 : split 'T' box23208 = some (box23206, box23207) := by decide +kernel
theorem good23208 : RootGood Board11Data.table 11 box23208 := RootGood.of_split cut23208 good23206 good23207

noncomputable def box23209 : Box := ⟨3006464,3010560,23527424,23535616,217088,229376⟩
theorem cut23209 : split 'Y' box23209 = some (box23205, box23208) := by decide +kernel
theorem good23209 : RootGood Board11Data.table 11 box23209 := RootGood.of_split cut23209 good23205 good23208

noncomputable def box23210 : Box := ⟨3010560,3014656,23527424,23531520,217088,229376⟩
noncomputable def cert23210 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23210 : PieceCert.flat 11 hs vs cert23210 box23210 = true := by decide +kernel
theorem good23210 : RootGood Board11Data.table 11 box23210 := PieceCert.flat_good hsPart vsPart cert23210 box23210 ok23210

noncomputable def box23211 : Box := ⟨3010560,3014656,23531520,23535616,217088,223232⟩
noncomputable def cert23211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23211 : PieceCert.flat 11 hs vs cert23211 box23211 = true := by decide +kernel
theorem good23211 : RootGood Board11Data.table 11 box23211 := PieceCert.flat_good hsPart vsPart cert23211 box23211 ok23211

noncomputable def box23212 : Box := ⟨3010560,3014656,23531520,23535616,223232,229376⟩
noncomputable def cert23212 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23212 : PieceCert.flat 11 hs vs cert23212 box23212 = true := by decide +kernel
theorem good23212 : RootGood Board11Data.table 11 box23212 := PieceCert.flat_good hsPart vsPart cert23212 box23212 ok23212

noncomputable def box23213 : Box := ⟨3010560,3014656,23531520,23535616,217088,229376⟩
theorem cut23213 : split 'T' box23213 = some (box23211, box23212) := by decide +kernel
theorem good23213 : RootGood Board11Data.table 11 box23213 := RootGood.of_split cut23213 good23211 good23212

noncomputable def box23214 : Box := ⟨3010560,3014656,23527424,23535616,217088,229376⟩
theorem cut23214 : split 'Y' box23214 = some (box23210, box23213) := by decide +kernel
theorem good23214 : RootGood Board11Data.table 11 box23214 := RootGood.of_split cut23214 good23210 good23213

noncomputable def box23215 : Box := ⟨3006464,3014656,23527424,23535616,217088,229376⟩
theorem cut23215 : split 'X' box23215 = some (box23209, box23214) := by decide +kernel
theorem good23215 : RootGood Board11Data.table 11 box23215 := RootGood.of_split cut23215 good23209 good23214

noncomputable def box23216 : Box := ⟨3006464,3014656,23527424,23535616,204800,229376⟩
theorem cut23216 : split 'T' box23216 = some (box23204, box23215) := by decide +kernel
theorem good23216 : RootGood Board11Data.table 11 box23216 := RootGood.of_split cut23216 good23204 good23215

noncomputable def box23217 : Box := ⟨3006464,3014656,23535616,23543808,204800,217088⟩
noncomputable def cert23217 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23217 : PieceCert.flat 11 hs vs cert23217 box23217 = true := by decide +kernel
theorem good23217 : RootGood Board11Data.table 11 box23217 := PieceCert.flat_good hsPart vsPart cert23217 box23217 ok23217

noncomputable def box23218 : Box := ⟨3006464,3014656,23535616,23543808,217088,229376⟩
noncomputable def cert23218 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23218 : PieceCert.flat 11 hs vs cert23218 box23218 = true := by decide +kernel
theorem good23218 : RootGood Board11Data.table 11 box23218 := PieceCert.flat_good hsPart vsPart cert23218 box23218 ok23218

noncomputable def box23219 : Box := ⟨3006464,3014656,23535616,23543808,204800,229376⟩
theorem cut23219 : split 'T' box23219 = some (box23217, box23218) := by decide +kernel
theorem good23219 : RootGood Board11Data.table 11 box23219 := RootGood.of_split cut23219 good23217 good23218

noncomputable def box23220 : Box := ⟨3006464,3014656,23527424,23543808,204800,229376⟩
theorem cut23220 : split 'Y' box23220 = some (box23216, box23219) := by decide +kernel
theorem good23220 : RootGood Board11Data.table 11 box23220 := RootGood.of_split cut23220 good23216 good23219

noncomputable def box23221 : Box := ⟨2998272,3014656,23527424,23543808,204800,229376⟩
theorem cut23221 : split 'X' box23221 = some (box23203, box23220) := by decide +kernel
theorem good23221 : RootGood Board11Data.table 11 box23221 := RootGood.of_split cut23221 good23203 good23220

noncomputable def box23222 : Box := ⟨2998272,3014656,23527424,23543808,180224,229376⟩
theorem cut23222 : split 'T' box23222 = some (box23188, box23221) := by decide +kernel
theorem good23222 : RootGood Board11Data.table 11 box23222 := RootGood.of_split cut23222 good23188 good23221

noncomputable def box23223 : Box := ⟨2998272,3002368,23543808,23552000,180224,192512⟩
noncomputable def cert23223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23223 : PieceCert.flat 11 hs vs cert23223 box23223 = true := by decide +kernel
theorem good23223 : RootGood Board11Data.table 11 box23223 := PieceCert.flat_good hsPart vsPart cert23223 box23223 ok23223

noncomputable def box23224 : Box := ⟨3002368,3006464,23543808,23552000,180224,192512⟩
noncomputable def cert23224 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYTXYLLYLLLLLLLTLL"⟩
theorem ok23224 : PieceCert.flat 11 hs vs cert23224 box23224 = true := by decide +kernel
theorem good23224 : RootGood Board11Data.table 11 box23224 := PieceCert.flat_good hsPart vsPart cert23224 box23224 ok23224

noncomputable def box23225 : Box := ⟨2998272,3006464,23543808,23552000,180224,192512⟩
theorem cut23225 : split 'X' box23225 = some (box23223, box23224) := by decide +kernel
theorem good23225 : RootGood Board11Data.table 11 box23225 := RootGood.of_split cut23225 good23223 good23224

noncomputable def box23226 : Box := ⟨2998272,3006464,23543808,23552000,192512,204800⟩
noncomputable def cert23226 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23226 : PieceCert.flat 11 hs vs cert23226 box23226 = true := by decide +kernel
theorem good23226 : RootGood Board11Data.table 11 box23226 := PieceCert.flat_good hsPart vsPart cert23226 box23226 ok23226

noncomputable def box23227 : Box := ⟨2998272,3006464,23543808,23552000,180224,204800⟩
theorem cut23227 : split 'T' box23227 = some (box23225, box23226) := by decide +kernel
theorem good23227 : RootGood Board11Data.table 11 box23227 := RootGood.of_split cut23227 good23225 good23226

noncomputable def box23228 : Box := ⟨2998272,3002368,23552000,23560192,180224,192512⟩
noncomputable def cert23228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23228 : PieceCert.flat 11 hs vs cert23228 box23228 = true := by decide +kernel
theorem good23228 : RootGood Board11Data.table 11 box23228 := PieceCert.flat_good hsPart vsPart cert23228 box23228 ok23228

noncomputable def box23229 : Box := ⟨3002368,3006464,23552000,23560192,180224,192512⟩
noncomputable def cert23229 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23229 : PieceCert.flat 11 hs vs cert23229 box23229 = true := by decide +kernel
theorem good23229 : RootGood Board11Data.table 11 box23229 := PieceCert.flat_good hsPart vsPart cert23229 box23229 ok23229

noncomputable def box23230 : Box := ⟨2998272,3006464,23552000,23560192,180224,192512⟩
theorem cut23230 : split 'X' box23230 = some (box23228, box23229) := by decide +kernel
theorem good23230 : RootGood Board11Data.table 11 box23230 := RootGood.of_split cut23230 good23228 good23229

noncomputable def box23231 : Box := ⟨2998272,3002368,23552000,23560192,192512,204800⟩
noncomputable def cert23231 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok23231 : PieceCert.flat 11 hs vs cert23231 box23231 = true := by decide +kernel
theorem good23231 : RootGood Board11Data.table 11 box23231 := PieceCert.flat_good hsPart vsPart cert23231 box23231 ok23231

noncomputable def box23232 : Box := ⟨3002368,3006464,23552000,23560192,192512,204800⟩
noncomputable def cert23232 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok23232 : PieceCert.flat 11 hs vs cert23232 box23232 = true := by decide +kernel
theorem good23232 : RootGood Board11Data.table 11 box23232 := PieceCert.flat_good hsPart vsPart cert23232 box23232 ok23232

noncomputable def box23233 : Box := ⟨2998272,3006464,23552000,23560192,192512,204800⟩
theorem cut23233 : split 'X' box23233 = some (box23231, box23232) := by decide +kernel
theorem good23233 : RootGood Board11Data.table 11 box23233 := RootGood.of_split cut23233 good23231 good23232

noncomputable def box23234 : Box := ⟨2998272,3006464,23552000,23560192,180224,204800⟩
theorem cut23234 : split 'T' box23234 = some (box23230, box23233) := by decide +kernel
theorem good23234 : RootGood Board11Data.table 11 box23234 := RootGood.of_split cut23234 good23230 good23233

noncomputable def box23235 : Box := ⟨2998272,3006464,23543808,23560192,180224,204800⟩
theorem cut23235 : split 'Y' box23235 = some (box23227, box23234) := by decide +kernel
theorem good23235 : RootGood Board11Data.table 11 box23235 := RootGood.of_split cut23235 good23227 good23234

noncomputable def box23236 : Box := ⟨3006464,3010560,23543808,23547904,180224,186368⟩
noncomputable def cert23236 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok23236 : PieceCert.flat 11 hs vs cert23236 box23236 = true := by decide +kernel
theorem good23236 : RootGood Board11Data.table 11 box23236 := PieceCert.flat_good hsPart vsPart cert23236 box23236 ok23236

noncomputable def box23237 : Box := ⟨3006464,3010560,23543808,23547904,186368,192512⟩
noncomputable def cert23237 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23237 : PieceCert.flat 11 hs vs cert23237 box23237 = true := by decide +kernel
theorem good23237 : RootGood Board11Data.table 11 box23237 := PieceCert.flat_good hsPart vsPart cert23237 box23237 ok23237

noncomputable def box23238 : Box := ⟨3006464,3010560,23543808,23547904,180224,192512⟩
theorem cut23238 : split 'T' box23238 = some (box23236, box23237) := by decide +kernel
theorem good23238 : RootGood Board11Data.table 11 box23238 := RootGood.of_split cut23238 good23236 good23237

noncomputable def box23239 : Box := ⟨3006464,3010560,23547904,23552000,180224,192512⟩
noncomputable def cert23239 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23239 : PieceCert.flat 11 hs vs cert23239 box23239 = true := by decide +kernel
theorem good23239 : RootGood Board11Data.table 11 box23239 := PieceCert.flat_good hsPart vsPart cert23239 box23239 ok23239

noncomputable def box23240 : Box := ⟨3006464,3010560,23543808,23552000,180224,192512⟩
theorem cut23240 : split 'Y' box23240 = some (box23238, box23239) := by decide +kernel
theorem good23240 : RootGood Board11Data.table 11 box23240 := RootGood.of_split cut23240 good23238 good23239

noncomputable def box23241 : Box := ⟨3010560,3014656,23543808,23552000,180224,192512⟩
noncomputable def cert23241 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23241 : PieceCert.flat 11 hs vs cert23241 box23241 = true := by decide +kernel
theorem good23241 : RootGood Board11Data.table 11 box23241 := PieceCert.flat_good hsPart vsPart cert23241 box23241 ok23241

noncomputable def box23242 : Box := ⟨3006464,3014656,23543808,23552000,180224,192512⟩
theorem cut23242 : split 'X' box23242 = some (box23240, box23241) := by decide +kernel
theorem good23242 : RootGood Board11Data.table 11 box23242 := RootGood.of_split cut23242 good23240 good23241

noncomputable def box23243 : Box := ⟨3006464,3014656,23543808,23552000,192512,204800⟩
noncomputable def cert23243 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23243 : PieceCert.flat 11 hs vs cert23243 box23243 = true := by decide +kernel
theorem good23243 : RootGood Board11Data.table 11 box23243 := PieceCert.flat_good hsPart vsPart cert23243 box23243 ok23243

noncomputable def box23244 : Box := ⟨3006464,3014656,23543808,23552000,180224,204800⟩
theorem cut23244 : split 'T' box23244 = some (box23242, box23243) := by decide +kernel
theorem good23244 : RootGood Board11Data.table 11 box23244 := RootGood.of_split cut23244 good23242 good23243

noncomputable def box23245 : Box := ⟨3006464,3010560,23552000,23560192,180224,192512⟩
noncomputable def cert23245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23245 : PieceCert.flat 11 hs vs cert23245 box23245 = true := by decide +kernel
theorem good23245 : RootGood Board11Data.table 11 box23245 := PieceCert.flat_good hsPart vsPart cert23245 box23245 ok23245

noncomputable def box23246 : Box := ⟨3010560,3014656,23552000,23556096,180224,186368⟩
noncomputable def cert23246 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok23246 : PieceCert.flat 11 hs vs cert23246 box23246 = true := by decide +kernel
theorem good23246 : RootGood Board11Data.table 11 box23246 := PieceCert.flat_good hsPart vsPart cert23246 box23246 ok23246

noncomputable def box23247 : Box := ⟨3010560,3014656,23552000,23556096,186368,192512⟩
noncomputable def cert23247 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok23247 : PieceCert.flat 11 hs vs cert23247 box23247 = true := by decide +kernel
theorem good23247 : RootGood Board11Data.table 11 box23247 := PieceCert.flat_good hsPart vsPart cert23247 box23247 ok23247

noncomputable def box23248 : Box := ⟨3010560,3014656,23552000,23556096,180224,192512⟩
theorem cut23248 : split 'T' box23248 = some (box23246, box23247) := by decide +kernel
theorem good23248 : RootGood Board11Data.table 11 box23248 := RootGood.of_split cut23248 good23246 good23247

noncomputable def box23249 : Box := ⟨3010560,3014656,23556096,23560192,180224,192512⟩
noncomputable def cert23249 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23249 : PieceCert.flat 11 hs vs cert23249 box23249 = true := by decide +kernel
theorem good23249 : RootGood Board11Data.table 11 box23249 := PieceCert.flat_good hsPart vsPart cert23249 box23249 ok23249

noncomputable def box23250 : Box := ⟨3010560,3014656,23552000,23560192,180224,192512⟩
theorem cut23250 : split 'Y' box23250 = some (box23248, box23249) := by decide +kernel
theorem good23250 : RootGood Board11Data.table 11 box23250 := RootGood.of_split cut23250 good23248 good23249

noncomputable def box23251 : Box := ⟨3006464,3014656,23552000,23560192,180224,192512⟩
theorem cut23251 : split 'X' box23251 = some (box23245, box23250) := by decide +kernel
theorem good23251 : RootGood Board11Data.table 11 box23251 := RootGood.of_split cut23251 good23245 good23250

noncomputable def box23252 : Box := ⟨3006464,3010560,23552000,23560192,192512,204800⟩
noncomputable def cert23252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLL"⟩
theorem ok23252 : PieceCert.flat 11 hs vs cert23252 box23252 = true := by decide +kernel
theorem good23252 : RootGood Board11Data.table 11 box23252 := PieceCert.flat_good hsPart vsPart cert23252 box23252 ok23252

noncomputable def box23253 : Box := ⟨3010560,3014656,23552000,23560192,192512,204800⟩
noncomputable def cert23253 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok23253 : PieceCert.flat 11 hs vs cert23253 box23253 = true := by decide +kernel
theorem good23253 : RootGood Board11Data.table 11 box23253 := PieceCert.flat_good hsPart vsPart cert23253 box23253 ok23253

noncomputable def box23254 : Box := ⟨3006464,3014656,23552000,23560192,192512,204800⟩
theorem cut23254 : split 'X' box23254 = some (box23252, box23253) := by decide +kernel
theorem good23254 : RootGood Board11Data.table 11 box23254 := RootGood.of_split cut23254 good23252 good23253

noncomputable def box23255 : Box := ⟨3006464,3014656,23552000,23560192,180224,204800⟩
theorem cut23255 : split 'T' box23255 = some (box23251, box23254) := by decide +kernel
theorem good23255 : RootGood Board11Data.table 11 box23255 := RootGood.of_split cut23255 good23251 good23254

noncomputable def box23256 : Box := ⟨3006464,3014656,23543808,23560192,180224,204800⟩
theorem cut23256 : split 'Y' box23256 = some (box23244, box23255) := by decide +kernel
theorem good23256 : RootGood Board11Data.table 11 box23256 := RootGood.of_split cut23256 good23244 good23255

noncomputable def box23257 : Box := ⟨2998272,3014656,23543808,23560192,180224,204800⟩
theorem cut23257 : split 'X' box23257 = some (box23235, box23256) := by decide +kernel
theorem good23257 : RootGood Board11Data.table 11 box23257 := RootGood.of_split cut23257 good23235 good23256

noncomputable def box23258 : Box := ⟨2998272,3002368,23543808,23552000,204800,217088⟩
noncomputable def cert23258 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok23258 : PieceCert.flat 11 hs vs cert23258 box23258 = true := by decide +kernel
theorem good23258 : RootGood Board11Data.table 11 box23258 := PieceCert.flat_good hsPart vsPart cert23258 box23258 ok23258

noncomputable def box23259 : Box := ⟨3002368,3006464,23543808,23552000,204800,217088⟩
noncomputable def cert23259 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok23259 : PieceCert.flat 11 hs vs cert23259 box23259 = true := by decide +kernel
theorem good23259 : RootGood Board11Data.table 11 box23259 := PieceCert.flat_good hsPart vsPart cert23259 box23259 ok23259

noncomputable def box23260 : Box := ⟨2998272,3006464,23543808,23552000,204800,217088⟩
theorem cut23260 : split 'X' box23260 = some (box23258, box23259) := by decide +kernel
theorem good23260 : RootGood Board11Data.table 11 box23260 := RootGood.of_split cut23260 good23258 good23259

noncomputable def box23261 : Box := ⟨2998272,3006464,23543808,23552000,217088,229376⟩
noncomputable def cert23261 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok23261 : PieceCert.flat 11 hs vs cert23261 box23261 = true := by decide +kernel
theorem good23261 : RootGood Board11Data.table 11 box23261 := PieceCert.flat_good hsPart vsPart cert23261 box23261 ok23261

noncomputable def box23262 : Box := ⟨2998272,3006464,23543808,23552000,204800,229376⟩
theorem cut23262 : split 'T' box23262 = some (box23260, box23261) := by decide +kernel
theorem good23262 : RootGood Board11Data.table 11 box23262 := RootGood.of_split cut23262 good23260 good23261

noncomputable def box23263 : Box := ⟨2998272,3006464,23552000,23560192,204800,229376⟩
noncomputable def cert23263 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23263 : PieceCert.flat 11 hs vs cert23263 box23263 = true := by decide +kernel
theorem good23263 : RootGood Board11Data.table 11 box23263 := PieceCert.flat_good hsPart vsPart cert23263 box23263 ok23263

noncomputable def box23264 : Box := ⟨2998272,3006464,23543808,23560192,204800,229376⟩
theorem cut23264 : split 'Y' box23264 = some (box23262, box23263) := by decide +kernel
theorem good23264 : RootGood Board11Data.table 11 box23264 := RootGood.of_split cut23264 good23262 good23263

noncomputable def box23265 : Box := ⟨3006464,3010560,23543808,23552000,204800,217088⟩
noncomputable def cert23265 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok23265 : PieceCert.flat 11 hs vs cert23265 box23265 = true := by decide +kernel
theorem good23265 : RootGood Board11Data.table 11 box23265 := PieceCert.flat_good hsPart vsPart cert23265 box23265 ok23265

noncomputable def box23266 : Box := ⟨3010560,3014656,23543808,23552000,204800,217088⟩
noncomputable def cert23266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23266 : PieceCert.flat 11 hs vs cert23266 box23266 = true := by decide +kernel
theorem good23266 : RootGood Board11Data.table 11 box23266 := PieceCert.flat_good hsPart vsPart cert23266 box23266 ok23266

noncomputable def box23267 : Box := ⟨3006464,3014656,23543808,23552000,204800,217088⟩
theorem cut23267 : split 'X' box23267 = some (box23265, box23266) := by decide +kernel
theorem good23267 : RootGood Board11Data.table 11 box23267 := RootGood.of_split cut23267 good23265 good23266

noncomputable def box23268 : Box := ⟨3006464,3014656,23543808,23552000,217088,229376⟩
noncomputable def cert23268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23268 : PieceCert.flat 11 hs vs cert23268 box23268 = true := by decide +kernel
theorem good23268 : RootGood Board11Data.table 11 box23268 := PieceCert.flat_good hsPart vsPart cert23268 box23268 ok23268

noncomputable def box23269 : Box := ⟨3006464,3014656,23543808,23552000,204800,229376⟩
theorem cut23269 : split 'T' box23269 = some (box23267, box23268) := by decide +kernel
theorem good23269 : RootGood Board11Data.table 11 box23269 := RootGood.of_split cut23269 good23267 good23268

noncomputable def box23270 : Box := ⟨3006464,3014656,23552000,23560192,204800,229376⟩
noncomputable def cert23270 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23270 : PieceCert.flat 11 hs vs cert23270 box23270 = true := by decide +kernel
theorem good23270 : RootGood Board11Data.table 11 box23270 := PieceCert.flat_good hsPart vsPart cert23270 box23270 ok23270

noncomputable def box23271 : Box := ⟨3006464,3014656,23543808,23560192,204800,229376⟩
theorem cut23271 : split 'Y' box23271 = some (box23269, box23270) := by decide +kernel
theorem good23271 : RootGood Board11Data.table 11 box23271 := RootGood.of_split cut23271 good23269 good23270

noncomputable def box23272 : Box := ⟨2998272,3014656,23543808,23560192,204800,229376⟩
theorem cut23272 : split 'X' box23272 = some (box23264, box23271) := by decide +kernel
theorem good23272 : RootGood Board11Data.table 11 box23272 := RootGood.of_split cut23272 good23264 good23271

noncomputable def box23273 : Box := ⟨2998272,3014656,23543808,23560192,180224,229376⟩
theorem cut23273 : split 'T' box23273 = some (box23257, box23272) := by decide +kernel
theorem good23273 : RootGood Board11Data.table 11 box23273 := RootGood.of_split cut23273 good23257 good23272

noncomputable def box23274 : Box := ⟨2998272,3014656,23527424,23560192,180224,229376⟩
theorem cut23274 : split 'Y' box23274 = some (box23222, box23273) := by decide +kernel
theorem good23274 : RootGood Board11Data.table 11 box23274 := RootGood.of_split cut23274 good23222 good23273

noncomputable def box23275 : Box := ⟨2981888,3014656,23527424,23560192,180224,229376⟩
theorem cut23275 : split 'X' box23275 = some (box23163, box23274) := by decide +kernel
theorem good23275 : RootGood Board11Data.table 11 box23275 := RootGood.of_split cut23275 good23163 good23274

noncomputable def box23276 : Box := ⟨2981888,3014656,23527424,23560192,131072,229376⟩
theorem cut23276 : split 'T' box23276 = some (box23058, box23275) := by decide +kernel
theorem good23276 : RootGood Board11Data.table 11 box23276 := RootGood.of_split cut23276 good23058 good23275

noncomputable def box23277 : Box := ⟨2981888,2985984,23560192,23564288,131072,137216⟩
noncomputable def cert23277 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23277 : PieceCert.flat 11 hs vs cert23277 box23277 = true := by decide +kernel
theorem good23277 : RootGood Board11Data.table 11 box23277 := PieceCert.flat_good hsPart vsPart cert23277 box23277 ok23277

noncomputable def box23278 : Box := ⟨2981888,2983936,23560192,23564288,137216,143360⟩
noncomputable def cert23278 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23278 : PieceCert.flat 11 hs vs cert23278 box23278 = true := by decide +kernel
theorem good23278 : RootGood Board11Data.table 11 box23278 := PieceCert.flat_good hsPart vsPart cert23278 box23278 ok23278

noncomputable def box23279 : Box := ⟨2983936,2985984,23560192,23564288,137216,143360⟩
noncomputable def cert23279 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23279 : PieceCert.flat 11 hs vs cert23279 box23279 = true := by decide +kernel
theorem good23279 : RootGood Board11Data.table 11 box23279 := PieceCert.flat_good hsPart vsPart cert23279 box23279 ok23279

noncomputable def box23280 : Box := ⟨2981888,2985984,23560192,23564288,137216,143360⟩
theorem cut23280 : split 'X' box23280 = some (box23278, box23279) := by decide +kernel
theorem good23280 : RootGood Board11Data.table 11 box23280 := RootGood.of_split cut23280 good23278 good23279

noncomputable def box23281 : Box := ⟨2981888,2985984,23560192,23564288,131072,143360⟩
theorem cut23281 : split 'T' box23281 = some (box23277, box23280) := by decide +kernel
theorem good23281 : RootGood Board11Data.table 11 box23281 := RootGood.of_split cut23281 good23277 good23280

noncomputable def box23282 : Box := ⟨2981888,2983936,23564288,23568384,131072,137216⟩
noncomputable def cert23282 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23282 : PieceCert.flat 11 hs vs cert23282 box23282 = true := by decide +kernel
theorem good23282 : RootGood Board11Data.table 11 box23282 := PieceCert.flat_good hsPart vsPart cert23282 box23282 ok23282

noncomputable def box23283 : Box := ⟨2983936,2985984,23564288,23568384,131072,137216⟩
noncomputable def cert23283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok23283 : PieceCert.flat 11 hs vs cert23283 box23283 = true := by decide +kernel
theorem good23283 : RootGood Board11Data.table 11 box23283 := PieceCert.flat_good hsPart vsPart cert23283 box23283 ok23283

noncomputable def box23284 : Box := ⟨2981888,2985984,23564288,23568384,131072,137216⟩
theorem cut23284 : split 'X' box23284 = some (box23282, box23283) := by decide +kernel
theorem good23284 : RootGood Board11Data.table 11 box23284 := RootGood.of_split cut23284 good23282 good23283

noncomputable def box23285 : Box := ⟨2981888,2985984,23564288,23568384,137216,143360⟩
noncomputable def cert23285 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23285 : PieceCert.flat 11 hs vs cert23285 box23285 = true := by decide +kernel
theorem good23285 : RootGood Board11Data.table 11 box23285 := PieceCert.flat_good hsPart vsPart cert23285 box23285 ok23285

noncomputable def box23286 : Box := ⟨2981888,2985984,23564288,23568384,131072,143360⟩
theorem cut23286 : split 'T' box23286 = some (box23284, box23285) := by decide +kernel
theorem good23286 : RootGood Board11Data.table 11 box23286 := RootGood.of_split cut23286 good23284 good23285

noncomputable def box23287 : Box := ⟨2981888,2985984,23560192,23568384,131072,143360⟩
theorem cut23287 : split 'Y' box23287 = some (box23281, box23286) := by decide +kernel
theorem good23287 : RootGood Board11Data.table 11 box23287 := RootGood.of_split cut23287 good23281 good23286

noncomputable def box23288 : Box := ⟨2985984,2990080,23560192,23564288,131072,137216⟩
noncomputable def cert23288 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23288 : PieceCert.flat 11 hs vs cert23288 box23288 = true := by decide +kernel
theorem good23288 : RootGood Board11Data.table 11 box23288 := PieceCert.flat_good hsPart vsPart cert23288 box23288 ok23288

noncomputable def box23289 : Box := ⟨2985984,2988032,23560192,23564288,137216,143360⟩
noncomputable def cert23289 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23289 : PieceCert.flat 11 hs vs cert23289 box23289 = true := by decide +kernel
theorem good23289 : RootGood Board11Data.table 11 box23289 := PieceCert.flat_good hsPart vsPart cert23289 box23289 ok23289

noncomputable def box23290 : Box := ⟨2988032,2990080,23560192,23564288,137216,143360⟩
noncomputable def cert23290 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23290 : PieceCert.flat 11 hs vs cert23290 box23290 = true := by decide +kernel
theorem good23290 : RootGood Board11Data.table 11 box23290 := PieceCert.flat_good hsPart vsPart cert23290 box23290 ok23290

noncomputable def box23291 : Box := ⟨2985984,2990080,23560192,23564288,137216,143360⟩
theorem cut23291 : split 'X' box23291 = some (box23289, box23290) := by decide +kernel
theorem good23291 : RootGood Board11Data.table 11 box23291 := RootGood.of_split cut23291 good23289 good23290

noncomputable def box23292 : Box := ⟨2985984,2990080,23560192,23564288,131072,143360⟩
theorem cut23292 : split 'T' box23292 = some (box23288, box23291) := by decide +kernel
theorem good23292 : RootGood Board11Data.table 11 box23292 := RootGood.of_split cut23292 good23288 good23291

noncomputable def box23293 : Box := ⟨2985984,2988032,23564288,23568384,131072,137216⟩
noncomputable def cert23293 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok23293 : PieceCert.flat 11 hs vs cert23293 box23293 = true := by decide +kernel
theorem good23293 : RootGood Board11Data.table 11 box23293 := PieceCert.flat_good hsPart vsPart cert23293 box23293 ok23293

noncomputable def box23294 : Box := ⟨2988032,2990080,23564288,23568384,131072,137216⟩
noncomputable def cert23294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok23294 : PieceCert.flat 11 hs vs cert23294 box23294 = true := by decide +kernel
theorem good23294 : RootGood Board11Data.table 11 box23294 := PieceCert.flat_good hsPart vsPart cert23294 box23294 ok23294

noncomputable def box23295 : Box := ⟨2985984,2990080,23564288,23568384,131072,137216⟩
theorem cut23295 : split 'X' box23295 = some (box23293, box23294) := by decide +kernel
theorem good23295 : RootGood Board11Data.table 11 box23295 := RootGood.of_split cut23295 good23293 good23294

noncomputable def box23296 : Box := ⟨2985984,2990080,23564288,23568384,137216,143360⟩
noncomputable def cert23296 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23296 : PieceCert.flat 11 hs vs cert23296 box23296 = true := by decide +kernel
theorem good23296 : RootGood Board11Data.table 11 box23296 := PieceCert.flat_good hsPart vsPart cert23296 box23296 ok23296

noncomputable def box23297 : Box := ⟨2985984,2990080,23564288,23568384,131072,143360⟩
theorem cut23297 : split 'T' box23297 = some (box23295, box23296) := by decide +kernel
theorem good23297 : RootGood Board11Data.table 11 box23297 := RootGood.of_split cut23297 good23295 good23296

noncomputable def box23298 : Box := ⟨2985984,2990080,23560192,23568384,131072,143360⟩
theorem cut23298 : split 'Y' box23298 = some (box23292, box23297) := by decide +kernel
theorem good23298 : RootGood Board11Data.table 11 box23298 := RootGood.of_split cut23298 good23292 good23297

noncomputable def box23299 : Box := ⟨2981888,2990080,23560192,23568384,131072,143360⟩
theorem cut23299 : split 'X' box23299 = some (box23287, box23298) := by decide +kernel
theorem good23299 : RootGood Board11Data.table 11 box23299 := RootGood.of_split cut23299 good23287 good23298

noncomputable def box23300 : Box := ⟨2981888,2985984,23560192,23564288,143360,149504⟩
noncomputable def cert23300 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23300 : PieceCert.flat 11 hs vs cert23300 box23300 = true := by decide +kernel
theorem good23300 : RootGood Board11Data.table 11 box23300 := PieceCert.flat_good hsPart vsPart cert23300 box23300 ok23300

noncomputable def box23301 : Box := ⟨2981888,2983936,23560192,23564288,149504,155648⟩
noncomputable def cert23301 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23301 : PieceCert.flat 11 hs vs cert23301 box23301 = true := by decide +kernel
theorem good23301 : RootGood Board11Data.table 11 box23301 := PieceCert.flat_good hsPart vsPart cert23301 box23301 ok23301

noncomputable def box23302 : Box := ⟨2983936,2985984,23560192,23564288,149504,155648⟩
noncomputable def cert23302 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23302 : PieceCert.flat 11 hs vs cert23302 box23302 = true := by decide +kernel
theorem good23302 : RootGood Board11Data.table 11 box23302 := PieceCert.flat_good hsPart vsPart cert23302 box23302 ok23302

noncomputable def box23303 : Box := ⟨2981888,2985984,23560192,23564288,149504,155648⟩
theorem cut23303 : split 'X' box23303 = some (box23301, box23302) := by decide +kernel
theorem good23303 : RootGood Board11Data.table 11 box23303 := RootGood.of_split cut23303 good23301 good23302

noncomputable def box23304 : Box := ⟨2981888,2985984,23560192,23564288,143360,155648⟩
theorem cut23304 : split 'T' box23304 = some (box23300, box23303) := by decide +kernel
theorem good23304 : RootGood Board11Data.table 11 box23304 := RootGood.of_split cut23304 good23300 good23303

noncomputable def box23305 : Box := ⟨2981888,2985984,23564288,23568384,143360,155648⟩
noncomputable def cert23305 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23305 : PieceCert.flat 11 hs vs cert23305 box23305 = true := by decide +kernel
theorem good23305 : RootGood Board11Data.table 11 box23305 := PieceCert.flat_good hsPart vsPart cert23305 box23305 ok23305

noncomputable def box23306 : Box := ⟨2981888,2985984,23560192,23568384,143360,155648⟩
theorem cut23306 : split 'Y' box23306 = some (box23304, box23305) := by decide +kernel
theorem good23306 : RootGood Board11Data.table 11 box23306 := RootGood.of_split cut23306 good23304 good23305

noncomputable def box23307 : Box := ⟨2985984,2990080,23560192,23564288,143360,149504⟩
noncomputable def cert23307 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23307 : PieceCert.flat 11 hs vs cert23307 box23307 = true := by decide +kernel
theorem good23307 : RootGood Board11Data.table 11 box23307 := PieceCert.flat_good hsPart vsPart cert23307 box23307 ok23307

noncomputable def box23308 : Box := ⟨2985984,2988032,23560192,23564288,149504,155648⟩
noncomputable def cert23308 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23308 : PieceCert.flat 11 hs vs cert23308 box23308 = true := by decide +kernel
theorem good23308 : RootGood Board11Data.table 11 box23308 := PieceCert.flat_good hsPart vsPart cert23308 box23308 ok23308

noncomputable def box23309 : Box := ⟨2988032,2990080,23560192,23564288,149504,155648⟩
noncomputable def cert23309 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23309 : PieceCert.flat 11 hs vs cert23309 box23309 = true := by decide +kernel
theorem good23309 : RootGood Board11Data.table 11 box23309 := PieceCert.flat_good hsPart vsPart cert23309 box23309 ok23309

noncomputable def box23310 : Box := ⟨2985984,2990080,23560192,23564288,149504,155648⟩
theorem cut23310 : split 'X' box23310 = some (box23308, box23309) := by decide +kernel
theorem good23310 : RootGood Board11Data.table 11 box23310 := RootGood.of_split cut23310 good23308 good23309

noncomputable def box23311 : Box := ⟨2985984,2990080,23560192,23564288,143360,155648⟩
theorem cut23311 : split 'T' box23311 = some (box23307, box23310) := by decide +kernel
theorem good23311 : RootGood Board11Data.table 11 box23311 := RootGood.of_split cut23311 good23307 good23310

noncomputable def box23312 : Box := ⟨2985984,2990080,23564288,23568384,143360,155648⟩
noncomputable def cert23312 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23312 : PieceCert.flat 11 hs vs cert23312 box23312 = true := by decide +kernel
theorem good23312 : RootGood Board11Data.table 11 box23312 := PieceCert.flat_good hsPart vsPart cert23312 box23312 ok23312

noncomputable def box23313 : Box := ⟨2985984,2990080,23560192,23568384,143360,155648⟩
theorem cut23313 : split 'Y' box23313 = some (box23311, box23312) := by decide +kernel
theorem good23313 : RootGood Board11Data.table 11 box23313 := RootGood.of_split cut23313 good23311 good23312

noncomputable def box23314 : Box := ⟨2981888,2990080,23560192,23568384,143360,155648⟩
theorem cut23314 : split 'X' box23314 = some (box23306, box23313) := by decide +kernel
theorem good23314 : RootGood Board11Data.table 11 box23314 := RootGood.of_split cut23314 good23306 good23313

noncomputable def box23315 : Box := ⟨2981888,2990080,23560192,23568384,131072,155648⟩
theorem cut23315 : split 'T' box23315 = some (box23299, box23314) := by decide +kernel
theorem good23315 : RootGood Board11Data.table 11 box23315 := RootGood.of_split cut23315 good23299 good23314

noncomputable def box23316 : Box := ⟨2981888,2985984,23568384,23572480,131072,143360⟩
noncomputable def cert23316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23316 : PieceCert.flat 11 hs vs cert23316 box23316 = true := by decide +kernel
theorem good23316 : RootGood Board11Data.table 11 box23316 := PieceCert.flat_good hsPart vsPart cert23316 box23316 ok23316

noncomputable def box23317 : Box := ⟨2981888,2983936,23572480,23576576,131072,137216⟩
noncomputable def cert23317 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23317 : PieceCert.flat 11 hs vs cert23317 box23317 = true := by decide +kernel
theorem good23317 : RootGood Board11Data.table 11 box23317 := PieceCert.flat_good hsPart vsPart cert23317 box23317 ok23317

noncomputable def box23318 : Box := ⟨2983936,2985984,23572480,23576576,131072,137216⟩
noncomputable def cert23318 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23318 : PieceCert.flat 11 hs vs cert23318 box23318 = true := by decide +kernel
theorem good23318 : RootGood Board11Data.table 11 box23318 := PieceCert.flat_good hsPart vsPart cert23318 box23318 ok23318

noncomputable def box23319 : Box := ⟨2981888,2985984,23572480,23576576,131072,137216⟩
theorem cut23319 : split 'X' box23319 = some (box23317, box23318) := by decide +kernel
theorem good23319 : RootGood Board11Data.table 11 box23319 := RootGood.of_split cut23319 good23317 good23318

noncomputable def box23320 : Box := ⟨2981888,2985984,23572480,23576576,137216,143360⟩
noncomputable def cert23320 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23320 : PieceCert.flat 11 hs vs cert23320 box23320 = true := by decide +kernel
theorem good23320 : RootGood Board11Data.table 11 box23320 := PieceCert.flat_good hsPart vsPart cert23320 box23320 ok23320

noncomputable def box23321 : Box := ⟨2981888,2985984,23572480,23576576,131072,143360⟩
theorem cut23321 : split 'T' box23321 = some (box23319, box23320) := by decide +kernel
theorem good23321 : RootGood Board11Data.table 11 box23321 := RootGood.of_split cut23321 good23319 good23320

noncomputable def box23322 : Box := ⟨2981888,2985984,23568384,23576576,131072,143360⟩
theorem cut23322 : split 'Y' box23322 = some (box23316, box23321) := by decide +kernel
theorem good23322 : RootGood Board11Data.table 11 box23322 := RootGood.of_split cut23322 good23316 good23321

noncomputable def box23323 : Box := ⟨2985984,2990080,23568384,23572480,131072,143360⟩
noncomputable def cert23323 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23323 : PieceCert.flat 11 hs vs cert23323 box23323 = true := by decide +kernel
theorem good23323 : RootGood Board11Data.table 11 box23323 := PieceCert.flat_good hsPart vsPart cert23323 box23323 ok23323

noncomputable def box23324 : Box := ⟨2985984,2990080,23572480,23576576,131072,143360⟩
noncomputable def cert23324 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLLLLL"⟩
theorem ok23324 : PieceCert.flat 11 hs vs cert23324 box23324 = true := by decide +kernel
theorem good23324 : RootGood Board11Data.table 11 box23324 := PieceCert.flat_good hsPart vsPart cert23324 box23324 ok23324

noncomputable def box23325 : Box := ⟨2985984,2990080,23568384,23576576,131072,143360⟩
theorem cut23325 : split 'Y' box23325 = some (box23323, box23324) := by decide +kernel
theorem good23325 : RootGood Board11Data.table 11 box23325 := RootGood.of_split cut23325 good23323 good23324

noncomputable def box23326 : Box := ⟨2981888,2990080,23568384,23576576,131072,143360⟩
theorem cut23326 : split 'X' box23326 = some (box23322, box23325) := by decide +kernel
theorem good23326 : RootGood Board11Data.table 11 box23326 := RootGood.of_split cut23326 good23322 good23325

noncomputable def box23327 : Box := ⟨2981888,2985984,23568384,23576576,143360,155648⟩
noncomputable def cert23327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTXLYLLLL"⟩
theorem ok23327 : PieceCert.flat 11 hs vs cert23327 box23327 = true := by decide +kernel
theorem good23327 : RootGood Board11Data.table 11 box23327 := PieceCert.flat_good hsPart vsPart cert23327 box23327 ok23327

noncomputable def box23328 : Box := ⟨2985984,2990080,23568384,23572480,143360,149504⟩
noncomputable def cert23328 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23328 : PieceCert.flat 11 hs vs cert23328 box23328 = true := by decide +kernel
theorem good23328 : RootGood Board11Data.table 11 box23328 := PieceCert.flat_good hsPart vsPart cert23328 box23328 ok23328

noncomputable def box23329 : Box := ⟨2985984,2990080,23568384,23572480,149504,155648⟩
noncomputable def cert23329 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok23329 : PieceCert.flat 11 hs vs cert23329 box23329 = true := by decide +kernel
theorem good23329 : RootGood Board11Data.table 11 box23329 := PieceCert.flat_good hsPart vsPart cert23329 box23329 ok23329

noncomputable def box23330 : Box := ⟨2985984,2990080,23568384,23572480,143360,155648⟩
theorem cut23330 : split 'T' box23330 = some (box23328, box23329) := by decide +kernel
theorem good23330 : RootGood Board11Data.table 11 box23330 := RootGood.of_split cut23330 good23328 good23329

noncomputable def box23331 : Box := ⟨2985984,2990080,23572480,23576576,143360,155648⟩
noncomputable def cert23331 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23331 : PieceCert.flat 11 hs vs cert23331 box23331 = true := by decide +kernel
theorem good23331 : RootGood Board11Data.table 11 box23331 := PieceCert.flat_good hsPart vsPart cert23331 box23331 ok23331

noncomputable def box23332 : Box := ⟨2985984,2990080,23568384,23576576,143360,155648⟩
theorem cut23332 : split 'Y' box23332 = some (box23330, box23331) := by decide +kernel
theorem good23332 : RootGood Board11Data.table 11 box23332 := RootGood.of_split cut23332 good23330 good23331

noncomputable def box23333 : Box := ⟨2981888,2990080,23568384,23576576,143360,155648⟩
theorem cut23333 : split 'X' box23333 = some (box23327, box23332) := by decide +kernel
theorem good23333 : RootGood Board11Data.table 11 box23333 := RootGood.of_split cut23333 good23327 good23332

noncomputable def box23334 : Box := ⟨2981888,2990080,23568384,23576576,131072,155648⟩
theorem cut23334 : split 'T' box23334 = some (box23326, box23333) := by decide +kernel
theorem good23334 : RootGood Board11Data.table 11 box23334 := RootGood.of_split cut23334 good23326 good23333

noncomputable def box23335 : Box := ⟨2981888,2990080,23560192,23576576,131072,155648⟩
theorem cut23335 : split 'Y' box23335 = some (box23315, box23334) := by decide +kernel
theorem good23335 : RootGood Board11Data.table 11 box23335 := RootGood.of_split cut23335 good23315 good23334

noncomputable def box23336 : Box := ⟨2990080,2994176,23560192,23564288,131072,137216⟩
noncomputable def cert23336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23336 : PieceCert.flat 11 hs vs cert23336 box23336 = true := by decide +kernel
theorem good23336 : RootGood Board11Data.table 11 box23336 := PieceCert.flat_good hsPart vsPart cert23336 box23336 ok23336

noncomputable def box23337 : Box := ⟨2990080,2992128,23560192,23564288,137216,143360⟩
noncomputable def cert23337 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23337 : PieceCert.flat 11 hs vs cert23337 box23337 = true := by decide +kernel
theorem good23337 : RootGood Board11Data.table 11 box23337 := PieceCert.flat_good hsPart vsPart cert23337 box23337 ok23337

noncomputable def box23338 : Box := ⟨2992128,2994176,23560192,23564288,137216,143360⟩
noncomputable def cert23338 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23338 : PieceCert.flat 11 hs vs cert23338 box23338 = true := by decide +kernel
theorem good23338 : RootGood Board11Data.table 11 box23338 := PieceCert.flat_good hsPart vsPart cert23338 box23338 ok23338

noncomputable def box23339 : Box := ⟨2990080,2994176,23560192,23564288,137216,143360⟩
theorem cut23339 : split 'X' box23339 = some (box23337, box23338) := by decide +kernel
theorem good23339 : RootGood Board11Data.table 11 box23339 := RootGood.of_split cut23339 good23337 good23338

noncomputable def box23340 : Box := ⟨2990080,2994176,23560192,23564288,131072,143360⟩
theorem cut23340 : split 'T' box23340 = some (box23336, box23339) := by decide +kernel
theorem good23340 : RootGood Board11Data.table 11 box23340 := RootGood.of_split cut23340 good23336 good23339

noncomputable def box23341 : Box := ⟨2990080,2992128,23564288,23568384,131072,137216⟩
noncomputable def cert23341 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok23341 : PieceCert.flat 11 hs vs cert23341 box23341 = true := by decide +kernel
theorem good23341 : RootGood Board11Data.table 11 box23341 := PieceCert.flat_good hsPart vsPart cert23341 box23341 ok23341

noncomputable def box23342 : Box := ⟨2992128,2994176,23564288,23568384,131072,137216⟩
noncomputable def cert23342 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23342 : PieceCert.flat 11 hs vs cert23342 box23342 = true := by decide +kernel
theorem good23342 : RootGood Board11Data.table 11 box23342 := PieceCert.flat_good hsPart vsPart cert23342 box23342 ok23342

noncomputable def box23343 : Box := ⟨2990080,2994176,23564288,23568384,131072,137216⟩
theorem cut23343 : split 'X' box23343 = some (box23341, box23342) := by decide +kernel
theorem good23343 : RootGood Board11Data.table 11 box23343 := RootGood.of_split cut23343 good23341 good23342

noncomputable def box23344 : Box := ⟨2990080,2994176,23564288,23568384,137216,143360⟩
noncomputable def cert23344 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23344 : PieceCert.flat 11 hs vs cert23344 box23344 = true := by decide +kernel
theorem good23344 : RootGood Board11Data.table 11 box23344 := PieceCert.flat_good hsPart vsPart cert23344 box23344 ok23344

noncomputable def box23345 : Box := ⟨2990080,2994176,23564288,23568384,131072,143360⟩
theorem cut23345 : split 'T' box23345 = some (box23343, box23344) := by decide +kernel
theorem good23345 : RootGood Board11Data.table 11 box23345 := RootGood.of_split cut23345 good23343 good23344

noncomputable def box23346 : Box := ⟨2990080,2994176,23560192,23568384,131072,143360⟩
theorem cut23346 : split 'Y' box23346 = some (box23340, box23345) := by decide +kernel
theorem good23346 : RootGood Board11Data.table 11 box23346 := RootGood.of_split cut23346 good23340 good23345

noncomputable def box23347 : Box := ⟨2994176,2998272,23560192,23564288,131072,137216⟩
noncomputable def cert23347 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23347 : PieceCert.flat 11 hs vs cert23347 box23347 = true := by decide +kernel
theorem good23347 : RootGood Board11Data.table 11 box23347 := PieceCert.flat_good hsPart vsPart cert23347 box23347 ok23347

noncomputable def box23348 : Box := ⟨2994176,2996224,23560192,23564288,137216,143360⟩
noncomputable def cert23348 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok23348 : PieceCert.flat 11 hs vs cert23348 box23348 = true := by decide +kernel
theorem good23348 : RootGood Board11Data.table 11 box23348 := PieceCert.flat_good hsPart vsPart cert23348 box23348 ok23348

noncomputable def box23349 : Box := ⟨2996224,2998272,23560192,23564288,137216,143360⟩
noncomputable def cert23349 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23349 : PieceCert.flat 11 hs vs cert23349 box23349 = true := by decide +kernel
theorem good23349 : RootGood Board11Data.table 11 box23349 := PieceCert.flat_good hsPart vsPart cert23349 box23349 ok23349

noncomputable def box23350 : Box := ⟨2994176,2998272,23560192,23564288,137216,143360⟩
theorem cut23350 : split 'X' box23350 = some (box23348, box23349) := by decide +kernel
theorem good23350 : RootGood Board11Data.table 11 box23350 := RootGood.of_split cut23350 good23348 good23349

noncomputable def box23351 : Box := ⟨2994176,2998272,23560192,23564288,131072,143360⟩
theorem cut23351 : split 'T' box23351 = some (box23347, box23350) := by decide +kernel
theorem good23351 : RootGood Board11Data.table 11 box23351 := RootGood.of_split cut23351 good23347 good23350

noncomputable def box23352 : Box := ⟨2994176,2996224,23564288,23568384,131072,137216⟩
noncomputable def cert23352 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23352 : PieceCert.flat 11 hs vs cert23352 box23352 = true := by decide +kernel
theorem good23352 : RootGood Board11Data.table 11 box23352 := PieceCert.flat_good hsPart vsPart cert23352 box23352 ok23352

noncomputable def box23353 : Box := ⟨2996224,2998272,23564288,23568384,131072,137216⟩
noncomputable def cert23353 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23353 : PieceCert.flat 11 hs vs cert23353 box23353 = true := by decide +kernel
theorem good23353 : RootGood Board11Data.table 11 box23353 := PieceCert.flat_good hsPart vsPart cert23353 box23353 ok23353

noncomputable def box23354 : Box := ⟨2994176,2998272,23564288,23568384,131072,137216⟩
theorem cut23354 : split 'X' box23354 = some (box23352, box23353) := by decide +kernel
theorem good23354 : RootGood Board11Data.table 11 box23354 := RootGood.of_split cut23354 good23352 good23353

noncomputable def box23355 : Box := ⟨2994176,2998272,23564288,23568384,137216,143360⟩
noncomputable def cert23355 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23355 : PieceCert.flat 11 hs vs cert23355 box23355 = true := by decide +kernel
theorem good23355 : RootGood Board11Data.table 11 box23355 := PieceCert.flat_good hsPart vsPart cert23355 box23355 ok23355

noncomputable def box23356 : Box := ⟨2994176,2998272,23564288,23568384,131072,143360⟩
theorem cut23356 : split 'T' box23356 = some (box23354, box23355) := by decide +kernel
theorem good23356 : RootGood Board11Data.table 11 box23356 := RootGood.of_split cut23356 good23354 good23355

noncomputable def box23357 : Box := ⟨2994176,2998272,23560192,23568384,131072,143360⟩
theorem cut23357 : split 'Y' box23357 = some (box23351, box23356) := by decide +kernel
theorem good23357 : RootGood Board11Data.table 11 box23357 := RootGood.of_split cut23357 good23351 good23356

noncomputable def box23358 : Box := ⟨2990080,2998272,23560192,23568384,131072,143360⟩
theorem cut23358 : split 'X' box23358 = some (box23346, box23357) := by decide +kernel
theorem good23358 : RootGood Board11Data.table 11 box23358 := RootGood.of_split cut23358 good23346 good23357

noncomputable def box23359 : Box := ⟨2990080,2994176,23560192,23564288,143360,149504⟩
noncomputable def cert23359 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23359 : PieceCert.flat 11 hs vs cert23359 box23359 = true := by decide +kernel
theorem good23359 : RootGood Board11Data.table 11 box23359 := PieceCert.flat_good hsPart vsPart cert23359 box23359 ok23359

noncomputable def box23360 : Box := ⟨2990080,2994176,23560192,23564288,149504,155648⟩
noncomputable def cert23360 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23360 : PieceCert.flat 11 hs vs cert23360 box23360 = true := by decide +kernel
theorem good23360 : RootGood Board11Data.table 11 box23360 := PieceCert.flat_good hsPart vsPart cert23360 box23360 ok23360

noncomputable def box23361 : Box := ⟨2990080,2994176,23560192,23564288,143360,155648⟩
theorem cut23361 : split 'T' box23361 = some (box23359, box23360) := by decide +kernel
theorem good23361 : RootGood Board11Data.table 11 box23361 := RootGood.of_split cut23361 good23359 good23360

noncomputable def box23362 : Box := ⟨2990080,2994176,23564288,23568384,143360,155648⟩
noncomputable def cert23362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23362 : PieceCert.flat 11 hs vs cert23362 box23362 = true := by decide +kernel
theorem good23362 : RootGood Board11Data.table 11 box23362 := PieceCert.flat_good hsPart vsPart cert23362 box23362 ok23362

noncomputable def box23363 : Box := ⟨2990080,2994176,23560192,23568384,143360,155648⟩
theorem cut23363 : split 'Y' box23363 = some (box23361, box23362) := by decide +kernel
theorem good23363 : RootGood Board11Data.table 11 box23363 := RootGood.of_split cut23363 good23361 good23362

noncomputable def box23364 : Box := ⟨2994176,2996224,23560192,23564288,143360,149504⟩
noncomputable def cert23364 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok23364 : PieceCert.flat 11 hs vs cert23364 box23364 = true := by decide +kernel
theorem good23364 : RootGood Board11Data.table 11 box23364 := PieceCert.flat_good hsPart vsPart cert23364 box23364 ok23364

noncomputable def box23365 : Box := ⟨2996224,2998272,23560192,23564288,143360,149504⟩
noncomputable def cert23365 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23365 : PieceCert.flat 11 hs vs cert23365 box23365 = true := by decide +kernel
theorem good23365 : RootGood Board11Data.table 11 box23365 := PieceCert.flat_good hsPart vsPart cert23365 box23365 ok23365

noncomputable def box23366 : Box := ⟨2994176,2998272,23560192,23564288,143360,149504⟩
theorem cut23366 : split 'X' box23366 = some (box23364, box23365) := by decide +kernel
theorem good23366 : RootGood Board11Data.table 11 box23366 := RootGood.of_split cut23366 good23364 good23365

noncomputable def box23367 : Box := ⟨2994176,2998272,23560192,23564288,149504,155648⟩
noncomputable def cert23367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23367 : PieceCert.flat 11 hs vs cert23367 box23367 = true := by decide +kernel
theorem good23367 : RootGood Board11Data.table 11 box23367 := PieceCert.flat_good hsPart vsPart cert23367 box23367 ok23367

noncomputable def box23368 : Box := ⟨2994176,2998272,23560192,23564288,143360,155648⟩
theorem cut23368 : split 'T' box23368 = some (box23366, box23367) := by decide +kernel
theorem good23368 : RootGood Board11Data.table 11 box23368 := RootGood.of_split cut23368 good23366 good23367

noncomputable def box23369 : Box := ⟨2994176,2998272,23564288,23568384,143360,155648⟩
noncomputable def cert23369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23369 : PieceCert.flat 11 hs vs cert23369 box23369 = true := by decide +kernel
theorem good23369 : RootGood Board11Data.table 11 box23369 := PieceCert.flat_good hsPart vsPart cert23369 box23369 ok23369

noncomputable def box23370 : Box := ⟨2994176,2998272,23560192,23568384,143360,155648⟩
theorem cut23370 : split 'Y' box23370 = some (box23368, box23369) := by decide +kernel
theorem good23370 : RootGood Board11Data.table 11 box23370 := RootGood.of_split cut23370 good23368 good23369

noncomputable def box23371 : Box := ⟨2990080,2998272,23560192,23568384,143360,155648⟩
theorem cut23371 : split 'X' box23371 = some (box23363, box23370) := by decide +kernel
theorem good23371 : RootGood Board11Data.table 11 box23371 := RootGood.of_split cut23371 good23363 good23370

noncomputable def box23372 : Box := ⟨2990080,2998272,23560192,23568384,131072,155648⟩
theorem cut23372 : split 'T' box23372 = some (box23358, box23371) := by decide +kernel
theorem good23372 : RootGood Board11Data.table 11 box23372 := RootGood.of_split cut23372 good23358 good23371

noncomputable def box23373 : Box := ⟨2990080,2994176,23568384,23576576,131072,143360⟩
noncomputable def cert23373 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23373 : PieceCert.flat 11 hs vs cert23373 box23373 = true := by decide +kernel
theorem good23373 : RootGood Board11Data.table 11 box23373 := PieceCert.flat_good hsPart vsPart cert23373 box23373 ok23373

noncomputable def box23374 : Box := ⟨2994176,2998272,23568384,23576576,131072,143360⟩
noncomputable def cert23374 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTXYLLYLLLL"⟩
theorem ok23374 : PieceCert.flat 11 hs vs cert23374 box23374 = true := by decide +kernel
theorem good23374 : RootGood Board11Data.table 11 box23374 := PieceCert.flat_good hsPart vsPart cert23374 box23374 ok23374

noncomputable def box23375 : Box := ⟨2990080,2998272,23568384,23576576,131072,143360⟩
theorem cut23375 : split 'X' box23375 = some (box23373, box23374) := by decide +kernel
theorem good23375 : RootGood Board11Data.table 11 box23375 := RootGood.of_split cut23375 good23373 good23374

noncomputable def box23376 : Box := ⟨2990080,2998272,23568384,23576576,143360,155648⟩
noncomputable def cert23376 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23376 : PieceCert.flat 11 hs vs cert23376 box23376 = true := by decide +kernel
theorem good23376 : RootGood Board11Data.table 11 box23376 := PieceCert.flat_good hsPart vsPart cert23376 box23376 ok23376

noncomputable def box23377 : Box := ⟨2990080,2998272,23568384,23576576,131072,155648⟩
theorem cut23377 : split 'T' box23377 = some (box23375, box23376) := by decide +kernel
theorem good23377 : RootGood Board11Data.table 11 box23377 := RootGood.of_split cut23377 good23375 good23376

noncomputable def box23378 : Box := ⟨2990080,2998272,23560192,23576576,131072,155648⟩
theorem cut23378 : split 'Y' box23378 = some (box23372, box23377) := by decide +kernel
theorem good23378 : RootGood Board11Data.table 11 box23378 := RootGood.of_split cut23378 good23372 good23377

noncomputable def box23379 : Box := ⟨2981888,2998272,23560192,23576576,131072,155648⟩
theorem cut23379 : split 'X' box23379 = some (box23335, box23378) := by decide +kernel
theorem good23379 : RootGood Board11Data.table 11 box23379 := RootGood.of_split cut23379 good23335 good23378

noncomputable def box23380 : Box := ⟨2981888,2990080,23560192,23568384,155648,167936⟩
noncomputable def cert23380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23380 : PieceCert.flat 11 hs vs cert23380 box23380 = true := by decide +kernel
theorem good23380 : RootGood Board11Data.table 11 box23380 := PieceCert.flat_good hsPart vsPart cert23380 box23380 ok23380

noncomputable def box23381 : Box := ⟨2981888,2990080,23560192,23568384,167936,180224⟩
noncomputable def cert23381 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok23381 : PieceCert.flat 11 hs vs cert23381 box23381 = true := by decide +kernel
theorem good23381 : RootGood Board11Data.table 11 box23381 := PieceCert.flat_good hsPart vsPart cert23381 box23381 ok23381

noncomputable def box23382 : Box := ⟨2981888,2990080,23560192,23568384,155648,180224⟩
theorem cut23382 : split 'T' box23382 = some (box23380, box23381) := by decide +kernel
theorem good23382 : RootGood Board11Data.table 11 box23382 := RootGood.of_split cut23382 good23380 good23381

noncomputable def box23383 : Box := ⟨2981888,2985984,23568384,23576576,155648,167936⟩
noncomputable def cert23383 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23383 : PieceCert.flat 11 hs vs cert23383 box23383 = true := by decide +kernel
theorem good23383 : RootGood Board11Data.table 11 box23383 := PieceCert.flat_good hsPart vsPart cert23383 box23383 ok23383

noncomputable def box23384 : Box := ⟨2985984,2990080,23568384,23576576,155648,167936⟩
noncomputable def cert23384 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23384 : PieceCert.flat 11 hs vs cert23384 box23384 = true := by decide +kernel
theorem good23384 : RootGood Board11Data.table 11 box23384 := PieceCert.flat_good hsPart vsPart cert23384 box23384 ok23384

noncomputable def box23385 : Box := ⟨2981888,2990080,23568384,23576576,155648,167936⟩
theorem cut23385 : split 'X' box23385 = some (box23383, box23384) := by decide +kernel
theorem good23385 : RootGood Board11Data.table 11 box23385 := RootGood.of_split cut23385 good23383 good23384

noncomputable def box23386 : Box := ⟨2981888,2990080,23568384,23576576,167936,180224⟩
noncomputable def cert23386 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23386 : PieceCert.flat 11 hs vs cert23386 box23386 = true := by decide +kernel
theorem good23386 : RootGood Board11Data.table 11 box23386 := PieceCert.flat_good hsPart vsPart cert23386 box23386 ok23386

noncomputable def box23387 : Box := ⟨2981888,2990080,23568384,23576576,155648,180224⟩
theorem cut23387 : split 'T' box23387 = some (box23385, box23386) := by decide +kernel
theorem good23387 : RootGood Board11Data.table 11 box23387 := RootGood.of_split cut23387 good23385 good23386

noncomputable def box23388 : Box := ⟨2981888,2990080,23560192,23576576,155648,180224⟩
theorem cut23388 : split 'Y' box23388 = some (box23382, box23387) := by decide +kernel
theorem good23388 : RootGood Board11Data.table 11 box23388 := RootGood.of_split cut23388 good23382 good23387

noncomputable def box23389 : Box := ⟨2990080,2994176,23560192,23568384,155648,167936⟩
noncomputable def cert23389 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok23389 : PieceCert.flat 11 hs vs cert23389 box23389 = true := by decide +kernel
theorem good23389 : RootGood Board11Data.table 11 box23389 := PieceCert.flat_good hsPart vsPart cert23389 box23389 ok23389

noncomputable def box23390 : Box := ⟨2994176,2998272,23560192,23568384,155648,167936⟩
noncomputable def cert23390 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23390 : PieceCert.flat 11 hs vs cert23390 box23390 = true := by decide +kernel
theorem good23390 : RootGood Board11Data.table 11 box23390 := PieceCert.flat_good hsPart vsPart cert23390 box23390 ok23390

noncomputable def box23391 : Box := ⟨2990080,2998272,23560192,23568384,155648,167936⟩
theorem cut23391 : split 'X' box23391 = some (box23389, box23390) := by decide +kernel
theorem good23391 : RootGood Board11Data.table 11 box23391 := RootGood.of_split cut23391 good23389 good23390

noncomputable def box23392 : Box := ⟨2990080,2998272,23560192,23568384,167936,180224⟩
noncomputable def cert23392 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLL"⟩
theorem ok23392 : PieceCert.flat 11 hs vs cert23392 box23392 = true := by decide +kernel
theorem good23392 : RootGood Board11Data.table 11 box23392 := PieceCert.flat_good hsPart vsPart cert23392 box23392 ok23392

noncomputable def box23393 : Box := ⟨2990080,2998272,23560192,23568384,155648,180224⟩
theorem cut23393 : split 'T' box23393 = some (box23391, box23392) := by decide +kernel
theorem good23393 : RootGood Board11Data.table 11 box23393 := RootGood.of_split cut23393 good23391 good23392

noncomputable def box23394 : Box := ⟨2990080,2994176,23568384,23576576,155648,167936⟩
noncomputable def cert23394 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok23394 : PieceCert.flat 11 hs vs cert23394 box23394 = true := by decide +kernel
theorem good23394 : RootGood Board11Data.table 11 box23394 := PieceCert.flat_good hsPart vsPart cert23394 box23394 ok23394

noncomputable def box23395 : Box := ⟨2994176,2998272,23568384,23576576,155648,167936⟩
noncomputable def cert23395 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23395 : PieceCert.flat 11 hs vs cert23395 box23395 = true := by decide +kernel
theorem good23395 : RootGood Board11Data.table 11 box23395 := PieceCert.flat_good hsPart vsPart cert23395 box23395 ok23395

noncomputable def box23396 : Box := ⟨2990080,2998272,23568384,23576576,155648,167936⟩
theorem cut23396 : split 'X' box23396 = some (box23394, box23395) := by decide +kernel
theorem good23396 : RootGood Board11Data.table 11 box23396 := RootGood.of_split cut23396 good23394 good23395

noncomputable def box23397 : Box := ⟨2990080,2998272,23568384,23576576,167936,180224⟩
noncomputable def cert23397 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23397 : PieceCert.flat 11 hs vs cert23397 box23397 = true := by decide +kernel
theorem good23397 : RootGood Board11Data.table 11 box23397 := PieceCert.flat_good hsPart vsPart cert23397 box23397 ok23397

noncomputable def box23398 : Box := ⟨2990080,2998272,23568384,23576576,155648,180224⟩
theorem cut23398 : split 'T' box23398 = some (box23396, box23397) := by decide +kernel
theorem good23398 : RootGood Board11Data.table 11 box23398 := RootGood.of_split cut23398 good23396 good23397

noncomputable def box23399 : Box := ⟨2990080,2998272,23560192,23576576,155648,180224⟩
theorem cut23399 : split 'Y' box23399 = some (box23393, box23398) := by decide +kernel
theorem good23399 : RootGood Board11Data.table 11 box23399 := RootGood.of_split cut23399 good23393 good23398

noncomputable def box23400 : Box := ⟨2981888,2998272,23560192,23576576,155648,180224⟩
theorem cut23400 : split 'X' box23400 = some (box23388, box23399) := by decide +kernel
theorem good23400 : RootGood Board11Data.table 11 box23400 := RootGood.of_split cut23400 good23388 good23399

noncomputable def box23401 : Box := ⟨2981888,2998272,23560192,23576576,131072,180224⟩
theorem cut23401 : split 'T' box23401 = some (box23379, box23400) := by decide +kernel
theorem good23401 : RootGood Board11Data.table 11 box23401 := RootGood.of_split cut23401 good23379 good23400

noncomputable def box23402 : Box := ⟨2981888,2985984,23576576,23584768,131072,143360⟩
noncomputable def cert23402 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23402 : PieceCert.flat 11 hs vs cert23402 box23402 = true := by decide +kernel
theorem good23402 : RootGood Board11Data.table 11 box23402 := PieceCert.flat_good hsPart vsPart cert23402 box23402 ok23402

noncomputable def box23403 : Box := ⟨2985984,2990080,23576576,23584768,131072,143360⟩
noncomputable def cert23403 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok23403 : PieceCert.flat 11 hs vs cert23403 box23403 = true := by decide +kernel
theorem good23403 : RootGood Board11Data.table 11 box23403 := PieceCert.flat_good hsPart vsPart cert23403 box23403 ok23403

noncomputable def box23404 : Box := ⟨2981888,2990080,23576576,23584768,131072,143360⟩
theorem cut23404 : split 'X' box23404 = some (box23402, box23403) := by decide +kernel
theorem good23404 : RootGood Board11Data.table 11 box23404 := RootGood.of_split cut23404 good23402 good23403

noncomputable def box23405 : Box := ⟨2981888,2990080,23576576,23584768,143360,155648⟩
noncomputable def cert23405 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23405 : PieceCert.flat 11 hs vs cert23405 box23405 = true := by decide +kernel
theorem good23405 : RootGood Board11Data.table 11 box23405 := PieceCert.flat_good hsPart vsPart cert23405 box23405 ok23405

noncomputable def box23406 : Box := ⟨2981888,2990080,23576576,23584768,131072,155648⟩
theorem cut23406 : split 'T' box23406 = some (box23404, box23405) := by decide +kernel
theorem good23406 : RootGood Board11Data.table 11 box23406 := RootGood.of_split cut23406 good23404 good23405

noncomputable def box23407 : Box := ⟨2981888,2985984,23584768,23592960,131072,143360⟩
noncomputable def cert23407 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23407 : PieceCert.flat 11 hs vs cert23407 box23407 = true := by decide +kernel
theorem good23407 : RootGood Board11Data.table 11 box23407 := PieceCert.flat_good hsPart vsPart cert23407 box23407 ok23407

noncomputable def box23408 : Box := ⟨2985984,2990080,23584768,23592960,131072,143360⟩
noncomputable def cert23408 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23408 : PieceCert.flat 11 hs vs cert23408 box23408 = true := by decide +kernel
theorem good23408 : RootGood Board11Data.table 11 box23408 := PieceCert.flat_good hsPart vsPart cert23408 box23408 ok23408

noncomputable def box23409 : Box := ⟨2981888,2990080,23584768,23592960,131072,143360⟩
theorem cut23409 : split 'X' box23409 = some (box23407, box23408) := by decide +kernel
theorem good23409 : RootGood Board11Data.table 11 box23409 := RootGood.of_split cut23409 good23407 good23408

noncomputable def box23410 : Box := ⟨2981888,2990080,23584768,23592960,143360,155648⟩
noncomputable def cert23410 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok23410 : PieceCert.flat 11 hs vs cert23410 box23410 = true := by decide +kernel
theorem good23410 : RootGood Board11Data.table 11 box23410 := PieceCert.flat_good hsPart vsPart cert23410 box23410 ok23410

noncomputable def box23411 : Box := ⟨2981888,2990080,23584768,23592960,131072,155648⟩
theorem cut23411 : split 'T' box23411 = some (box23409, box23410) := by decide +kernel
theorem good23411 : RootGood Board11Data.table 11 box23411 := RootGood.of_split cut23411 good23409 good23410

noncomputable def box23412 : Box := ⟨2981888,2990080,23576576,23592960,131072,155648⟩
theorem cut23412 : split 'Y' box23412 = some (box23406, box23411) := by decide +kernel
theorem good23412 : RootGood Board11Data.table 11 box23412 := RootGood.of_split cut23412 good23406 good23411

noncomputable def box23413 : Box := ⟨2990080,2994176,23576576,23584768,131072,143360⟩
noncomputable def cert23413 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23413 : PieceCert.flat 11 hs vs cert23413 box23413 = true := by decide +kernel
theorem good23413 : RootGood Board11Data.table 11 box23413 := PieceCert.flat_good hsPart vsPart cert23413 box23413 ok23413

noncomputable def box23414 : Box := ⟨2994176,2998272,23576576,23584768,131072,143360⟩
noncomputable def cert23414 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23414 : PieceCert.flat 11 hs vs cert23414 box23414 = true := by decide +kernel
theorem good23414 : RootGood Board11Data.table 11 box23414 := PieceCert.flat_good hsPart vsPart cert23414 box23414 ok23414

noncomputable def box23415 : Box := ⟨2990080,2998272,23576576,23584768,131072,143360⟩
theorem cut23415 : split 'X' box23415 = some (box23413, box23414) := by decide +kernel
theorem good23415 : RootGood Board11Data.table 11 box23415 := RootGood.of_split cut23415 good23413 good23414

noncomputable def box23416 : Box := ⟨2990080,2998272,23576576,23584768,143360,155648⟩
noncomputable def cert23416 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23416 : PieceCert.flat 11 hs vs cert23416 box23416 = true := by decide +kernel
theorem good23416 : RootGood Board11Data.table 11 box23416 := PieceCert.flat_good hsPart vsPart cert23416 box23416 ok23416

noncomputable def box23417 : Box := ⟨2990080,2998272,23576576,23584768,131072,155648⟩
theorem cut23417 : split 'T' box23417 = some (box23415, box23416) := by decide +kernel
theorem good23417 : RootGood Board11Data.table 11 box23417 := RootGood.of_split cut23417 good23415 good23416

noncomputable def box23418 : Box := ⟨2990080,2994176,23584768,23592960,131072,143360⟩
noncomputable def cert23418 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23418 : PieceCert.flat 11 hs vs cert23418 box23418 = true := by decide +kernel
theorem good23418 : RootGood Board11Data.table 11 box23418 := PieceCert.flat_good hsPart vsPart cert23418 box23418 ok23418

noncomputable def box23419 : Box := ⟨2994176,2998272,23584768,23592960,131072,143360⟩
noncomputable def cert23419 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23419 : PieceCert.flat 11 hs vs cert23419 box23419 = true := by decide +kernel
theorem good23419 : RootGood Board11Data.table 11 box23419 := PieceCert.flat_good hsPart vsPart cert23419 box23419 ok23419

noncomputable def box23420 : Box := ⟨2990080,2998272,23584768,23592960,131072,143360⟩
theorem cut23420 : split 'X' box23420 = some (box23418, box23419) := by decide +kernel
theorem good23420 : RootGood Board11Data.table 11 box23420 := RootGood.of_split cut23420 good23418 good23419

noncomputable def box23421 : Box := ⟨2990080,2998272,23584768,23592960,143360,155648⟩
noncomputable def cert23421 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23421 : PieceCert.flat 11 hs vs cert23421 box23421 = true := by decide +kernel
theorem good23421 : RootGood Board11Data.table 11 box23421 := PieceCert.flat_good hsPart vsPart cert23421 box23421 ok23421

noncomputable def box23422 : Box := ⟨2990080,2998272,23584768,23592960,131072,155648⟩
theorem cut23422 : split 'T' box23422 = some (box23420, box23421) := by decide +kernel
theorem good23422 : RootGood Board11Data.table 11 box23422 := RootGood.of_split cut23422 good23420 good23421

noncomputable def box23423 : Box := ⟨2990080,2998272,23576576,23592960,131072,155648⟩
theorem cut23423 : split 'Y' box23423 = some (box23417, box23422) := by decide +kernel
theorem good23423 : RootGood Board11Data.table 11 box23423 := RootGood.of_split cut23423 good23417 good23422

noncomputable def box23424 : Box := ⟨2981888,2998272,23576576,23592960,131072,155648⟩
theorem cut23424 : split 'X' box23424 = some (box23412, box23423) := by decide +kernel
theorem good23424 : RootGood Board11Data.table 11 box23424 := RootGood.of_split cut23424 good23412 good23423

noncomputable def box23425 : Box := ⟨2981888,2990080,23576576,23584768,155648,167936⟩
noncomputable def cert23425 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23425 : PieceCert.flat 11 hs vs cert23425 box23425 = true := by decide +kernel
theorem good23425 : RootGood Board11Data.table 11 box23425 := PieceCert.flat_good hsPart vsPart cert23425 box23425 ok23425

noncomputable def box23426 : Box := ⟨2981888,2990080,23576576,23584768,167936,180224⟩
noncomputable def cert23426 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23426 : PieceCert.flat 11 hs vs cert23426 box23426 = true := by decide +kernel
theorem good23426 : RootGood Board11Data.table 11 box23426 := PieceCert.flat_good hsPart vsPart cert23426 box23426 ok23426

noncomputable def box23427 : Box := ⟨2981888,2990080,23576576,23584768,155648,180224⟩
theorem cut23427 : split 'T' box23427 = some (box23425, box23426) := by decide +kernel
theorem good23427 : RootGood Board11Data.table 11 box23427 := RootGood.of_split cut23427 good23425 good23426

noncomputable def box23428 : Box := ⟨2981888,2990080,23584768,23592960,155648,180224⟩
noncomputable def cert23428 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok23428 : PieceCert.flat 11 hs vs cert23428 box23428 = true := by decide +kernel
theorem good23428 : RootGood Board11Data.table 11 box23428 := PieceCert.flat_good hsPart vsPart cert23428 box23428 ok23428

noncomputable def box23429 : Box := ⟨2981888,2990080,23576576,23592960,155648,180224⟩
theorem cut23429 : split 'Y' box23429 = some (box23427, box23428) := by decide +kernel
theorem good23429 : RootGood Board11Data.table 11 box23429 := RootGood.of_split cut23429 good23427 good23428

noncomputable def box23430 : Box := ⟨2990080,2998272,23576576,23584768,155648,180224⟩
noncomputable def cert23430 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23430 : PieceCert.flat 11 hs vs cert23430 box23430 = true := by decide +kernel
theorem good23430 : RootGood Board11Data.table 11 box23430 := PieceCert.flat_good hsPart vsPart cert23430 box23430 ok23430

noncomputable def box23431 : Box := ⟨2990080,2998272,23584768,23592960,155648,180224⟩
noncomputable def cert23431 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok23431 : PieceCert.flat 11 hs vs cert23431 box23431 = true := by decide +kernel
theorem good23431 : RootGood Board11Data.table 11 box23431 := PieceCert.flat_good hsPart vsPart cert23431 box23431 ok23431

noncomputable def box23432 : Box := ⟨2990080,2998272,23576576,23592960,155648,180224⟩
theorem cut23432 : split 'Y' box23432 = some (box23430, box23431) := by decide +kernel
theorem good23432 : RootGood Board11Data.table 11 box23432 := RootGood.of_split cut23432 good23430 good23431

noncomputable def box23433 : Box := ⟨2981888,2998272,23576576,23592960,155648,180224⟩
theorem cut23433 : split 'X' box23433 = some (box23429, box23432) := by decide +kernel
theorem good23433 : RootGood Board11Data.table 11 box23433 := RootGood.of_split cut23433 good23429 good23432

noncomputable def box23434 : Box := ⟨2981888,2998272,23576576,23592960,131072,180224⟩
theorem cut23434 : split 'T' box23434 = some (box23424, box23433) := by decide +kernel
theorem good23434 : RootGood Board11Data.table 11 box23434 := RootGood.of_split cut23434 good23424 good23433

noncomputable def box23435 : Box := ⟨2981888,2998272,23560192,23592960,131072,180224⟩
theorem cut23435 : split 'Y' box23435 = some (box23401, box23434) := by decide +kernel
theorem good23435 : RootGood Board11Data.table 11 box23435 := RootGood.of_split cut23435 good23401 good23434

noncomputable def box23436 : Box := ⟨2998272,3002368,23560192,23564288,131072,137216⟩
noncomputable def cert23436 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23436 : PieceCert.flat 11 hs vs cert23436 box23436 = true := by decide +kernel
theorem good23436 : RootGood Board11Data.table 11 box23436 := PieceCert.flat_good hsPart vsPart cert23436 box23436 ok23436

noncomputable def box23437 : Box := ⟨2998272,3000320,23560192,23564288,137216,143360⟩
noncomputable def cert23437 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23437 : PieceCert.flat 11 hs vs cert23437 box23437 = true := by decide +kernel
theorem good23437 : RootGood Board11Data.table 11 box23437 := PieceCert.flat_good hsPart vsPart cert23437 box23437 ok23437

noncomputable def box23438 : Box := ⟨3000320,3002368,23560192,23564288,137216,143360⟩
noncomputable def cert23438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23438 : PieceCert.flat 11 hs vs cert23438 box23438 = true := by decide +kernel
theorem good23438 : RootGood Board11Data.table 11 box23438 := PieceCert.flat_good hsPart vsPart cert23438 box23438 ok23438

noncomputable def box23439 : Box := ⟨2998272,3002368,23560192,23564288,137216,143360⟩
theorem cut23439 : split 'X' box23439 = some (box23437, box23438) := by decide +kernel
theorem good23439 : RootGood Board11Data.table 11 box23439 := RootGood.of_split cut23439 good23437 good23438

noncomputable def box23440 : Box := ⟨2998272,3002368,23560192,23564288,131072,143360⟩
theorem cut23440 : split 'T' box23440 = some (box23436, box23439) := by decide +kernel
theorem good23440 : RootGood Board11Data.table 11 box23440 := RootGood.of_split cut23440 good23436 good23439

noncomputable def box23441 : Box := ⟨2998272,3000320,23564288,23568384,131072,137216⟩
noncomputable def cert23441 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23441 : PieceCert.flat 11 hs vs cert23441 box23441 = true := by decide +kernel
theorem good23441 : RootGood Board11Data.table 11 box23441 := PieceCert.flat_good hsPart vsPart cert23441 box23441 ok23441

noncomputable def box23442 : Box := ⟨3000320,3002368,23564288,23568384,131072,137216⟩
noncomputable def cert23442 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLLXYLLYLLL"⟩
theorem ok23442 : PieceCert.flat 11 hs vs cert23442 box23442 = true := by decide +kernel
theorem good23442 : RootGood Board11Data.table 11 box23442 := PieceCert.flat_good hsPart vsPart cert23442 box23442 ok23442

noncomputable def box23443 : Box := ⟨2998272,3002368,23564288,23568384,131072,137216⟩
theorem cut23443 : split 'X' box23443 = some (box23441, box23442) := by decide +kernel
theorem good23443 : RootGood Board11Data.table 11 box23443 := RootGood.of_split cut23443 good23441 good23442

noncomputable def box23444 : Box := ⟨2998272,3002368,23564288,23568384,137216,143360⟩
noncomputable def cert23444 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23444 : PieceCert.flat 11 hs vs cert23444 box23444 = true := by decide +kernel
theorem good23444 : RootGood Board11Data.table 11 box23444 := PieceCert.flat_good hsPart vsPart cert23444 box23444 ok23444

noncomputable def box23445 : Box := ⟨2998272,3002368,23564288,23568384,131072,143360⟩
theorem cut23445 : split 'T' box23445 = some (box23443, box23444) := by decide +kernel
theorem good23445 : RootGood Board11Data.table 11 box23445 := RootGood.of_split cut23445 good23443 good23444

noncomputable def box23446 : Box := ⟨2998272,3002368,23560192,23568384,131072,143360⟩
theorem cut23446 : split 'Y' box23446 = some (box23440, box23445) := by decide +kernel
theorem good23446 : RootGood Board11Data.table 11 box23446 := RootGood.of_split cut23446 good23440 good23445

noncomputable def box23447 : Box := ⟨3002368,3006464,23560192,23564288,131072,137216⟩
noncomputable def cert23447 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23447 : PieceCert.flat 11 hs vs cert23447 box23447 = true := by decide +kernel
theorem good23447 : RootGood Board11Data.table 11 box23447 := PieceCert.flat_good hsPart vsPart cert23447 box23447 ok23447

noncomputable def box23448 : Box := ⟨3002368,3006464,23560192,23564288,137216,143360⟩
noncomputable def cert23448 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok23448 : PieceCert.flat 11 hs vs cert23448 box23448 = true := by decide +kernel
theorem good23448 : RootGood Board11Data.table 11 box23448 := PieceCert.flat_good hsPart vsPart cert23448 box23448 ok23448

noncomputable def box23449 : Box := ⟨3002368,3006464,23560192,23564288,131072,143360⟩
theorem cut23449 : split 'T' box23449 = some (box23447, box23448) := by decide +kernel
theorem good23449 : RootGood Board11Data.table 11 box23449 := RootGood.of_split cut23449 good23447 good23448

noncomputable def box23450 : Box := ⟨3002368,3004416,23564288,23568384,131072,137216⟩
noncomputable def cert23450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23450 : PieceCert.flat 11 hs vs cert23450 box23450 = true := by decide +kernel
theorem good23450 : RootGood Board11Data.table 11 box23450 := PieceCert.flat_good hsPart vsPart cert23450 box23450 ok23450

noncomputable def box23451 : Box := ⟨3004416,3006464,23564288,23568384,131072,137216⟩
noncomputable def cert23451 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23451 : PieceCert.flat 11 hs vs cert23451 box23451 = true := by decide +kernel
theorem good23451 : RootGood Board11Data.table 11 box23451 := PieceCert.flat_good hsPart vsPart cert23451 box23451 ok23451

noncomputable def box23452 : Box := ⟨3002368,3006464,23564288,23568384,131072,137216⟩
theorem cut23452 : split 'X' box23452 = some (box23450, box23451) := by decide +kernel
theorem good23452 : RootGood Board11Data.table 11 box23452 := RootGood.of_split cut23452 good23450 good23451

noncomputable def box23453 : Box := ⟨3002368,3006464,23564288,23568384,137216,143360⟩
noncomputable def cert23453 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok23453 : PieceCert.flat 11 hs vs cert23453 box23453 = true := by decide +kernel
theorem good23453 : RootGood Board11Data.table 11 box23453 := PieceCert.flat_good hsPart vsPart cert23453 box23453 ok23453

noncomputable def box23454 : Box := ⟨3002368,3006464,23564288,23568384,131072,143360⟩
theorem cut23454 : split 'T' box23454 = some (box23452, box23453) := by decide +kernel
theorem good23454 : RootGood Board11Data.table 11 box23454 := RootGood.of_split cut23454 good23452 good23453

noncomputable def box23455 : Box := ⟨3002368,3006464,23560192,23568384,131072,143360⟩
theorem cut23455 : split 'Y' box23455 = some (box23449, box23454) := by decide +kernel
theorem good23455 : RootGood Board11Data.table 11 box23455 := RootGood.of_split cut23455 good23449 good23454

noncomputable def box23456 : Box := ⟨2998272,3006464,23560192,23568384,131072,143360⟩
theorem cut23456 : split 'X' box23456 = some (box23446, box23455) := by decide +kernel
theorem good23456 : RootGood Board11Data.table 11 box23456 := RootGood.of_split cut23456 good23446 good23455

noncomputable def box23457 : Box := ⟨2998272,3000320,23560192,23564288,143360,149504⟩
noncomputable def cert23457 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23457 : PieceCert.flat 11 hs vs cert23457 box23457 = true := by decide +kernel
theorem good23457 : RootGood Board11Data.table 11 box23457 := PieceCert.flat_good hsPart vsPart cert23457 box23457 ok23457

noncomputable def box23458 : Box := ⟨3000320,3002368,23560192,23564288,143360,149504⟩
noncomputable def cert23458 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23458 : PieceCert.flat 11 hs vs cert23458 box23458 = true := by decide +kernel
theorem good23458 : RootGood Board11Data.table 11 box23458 := PieceCert.flat_good hsPart vsPart cert23458 box23458 ok23458

noncomputable def box23459 : Box := ⟨2998272,3002368,23560192,23564288,143360,149504⟩
theorem cut23459 : split 'X' box23459 = some (box23457, box23458) := by decide +kernel
theorem good23459 : RootGood Board11Data.table 11 box23459 := RootGood.of_split cut23459 good23457 good23458

noncomputable def box23460 : Box := ⟨2998272,3002368,23560192,23564288,149504,155648⟩
noncomputable def cert23460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23460 : PieceCert.flat 11 hs vs cert23460 box23460 = true := by decide +kernel
theorem good23460 : RootGood Board11Data.table 11 box23460 := PieceCert.flat_good hsPart vsPart cert23460 box23460 ok23460

noncomputable def box23461 : Box := ⟨2998272,3002368,23560192,23564288,143360,155648⟩
theorem cut23461 : split 'T' box23461 = some (box23459, box23460) := by decide +kernel
theorem good23461 : RootGood Board11Data.table 11 box23461 := RootGood.of_split cut23461 good23459 good23460

noncomputable def box23462 : Box := ⟨2998272,3002368,23564288,23568384,143360,155648⟩
noncomputable def cert23462 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23462 : PieceCert.flat 11 hs vs cert23462 box23462 = true := by decide +kernel
theorem good23462 : RootGood Board11Data.table 11 box23462 := PieceCert.flat_good hsPart vsPart cert23462 box23462 ok23462

noncomputable def box23463 : Box := ⟨2998272,3002368,23560192,23568384,143360,155648⟩
theorem cut23463 : split 'Y' box23463 = some (box23461, box23462) := by decide +kernel
theorem good23463 : RootGood Board11Data.table 11 box23463 := RootGood.of_split cut23463 good23461 good23462

noncomputable def box23464 : Box := ⟨3002368,3004416,23560192,23564288,143360,149504⟩
noncomputable def cert23464 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23464 : PieceCert.flat 11 hs vs cert23464 box23464 = true := by decide +kernel
theorem good23464 : RootGood Board11Data.table 11 box23464 := PieceCert.flat_good hsPart vsPart cert23464 box23464 ok23464

noncomputable def box23465 : Box := ⟨3004416,3006464,23560192,23564288,143360,149504⟩
noncomputable def cert23465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23465 : PieceCert.flat 11 hs vs cert23465 box23465 = true := by decide +kernel
theorem good23465 : RootGood Board11Data.table 11 box23465 := PieceCert.flat_good hsPart vsPart cert23465 box23465 ok23465

noncomputable def box23466 : Box := ⟨3002368,3006464,23560192,23564288,143360,149504⟩
theorem cut23466 : split 'X' box23466 = some (box23464, box23465) := by decide +kernel
theorem good23466 : RootGood Board11Data.table 11 box23466 := RootGood.of_split cut23466 good23464 good23465

noncomputable def box23467 : Box := ⟨3002368,3006464,23560192,23564288,149504,155648⟩
noncomputable def cert23467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23467 : PieceCert.flat 11 hs vs cert23467 box23467 = true := by decide +kernel
theorem good23467 : RootGood Board11Data.table 11 box23467 := PieceCert.flat_good hsPart vsPart cert23467 box23467 ok23467

noncomputable def box23468 : Box := ⟨3002368,3006464,23560192,23564288,143360,155648⟩
theorem cut23468 : split 'T' box23468 = some (box23466, box23467) := by decide +kernel
theorem good23468 : RootGood Board11Data.table 11 box23468 := RootGood.of_split cut23468 good23466 good23467

noncomputable def box23469 : Box := ⟨3002368,3006464,23564288,23568384,143360,155648⟩
noncomputable def cert23469 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23469 : PieceCert.flat 11 hs vs cert23469 box23469 = true := by decide +kernel
theorem good23469 : RootGood Board11Data.table 11 box23469 := PieceCert.flat_good hsPart vsPart cert23469 box23469 ok23469

noncomputable def box23470 : Box := ⟨3002368,3006464,23560192,23568384,143360,155648⟩
theorem cut23470 : split 'Y' box23470 = some (box23468, box23469) := by decide +kernel
theorem good23470 : RootGood Board11Data.table 11 box23470 := RootGood.of_split cut23470 good23468 good23469

noncomputable def box23471 : Box := ⟨2998272,3006464,23560192,23568384,143360,155648⟩
theorem cut23471 : split 'X' box23471 = some (box23463, box23470) := by decide +kernel
theorem good23471 : RootGood Board11Data.table 11 box23471 := RootGood.of_split cut23471 good23463 good23470

noncomputable def box23472 : Box := ⟨2998272,3006464,23560192,23568384,131072,155648⟩
theorem cut23472 : split 'T' box23472 = some (box23456, box23471) := by decide +kernel
theorem good23472 : RootGood Board11Data.table 11 box23472 := RootGood.of_split cut23472 good23456 good23471

noncomputable def box23473 : Box := ⟨2998272,3002368,23568384,23572480,131072,143360⟩
noncomputable def cert23473 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23473 : PieceCert.flat 11 hs vs cert23473 box23473 = true := by decide +kernel
theorem good23473 : RootGood Board11Data.table 11 box23473 := PieceCert.flat_good hsPart vsPart cert23473 box23473 ok23473

noncomputable def box23474 : Box := ⟨2998272,3002368,23572480,23576576,131072,137216⟩
noncomputable def cert23474 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23474 : PieceCert.flat 11 hs vs cert23474 box23474 = true := by decide +kernel
theorem good23474 : RootGood Board11Data.table 11 box23474 := PieceCert.flat_good hsPart vsPart cert23474 box23474 ok23474

noncomputable def box23475 : Box := ⟨2998272,3002368,23572480,23576576,137216,143360⟩
noncomputable def cert23475 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23475 : PieceCert.flat 11 hs vs cert23475 box23475 = true := by decide +kernel
theorem good23475 : RootGood Board11Data.table 11 box23475 := PieceCert.flat_good hsPart vsPart cert23475 box23475 ok23475

noncomputable def box23476 : Box := ⟨2998272,3002368,23572480,23576576,131072,143360⟩
theorem cut23476 : split 'T' box23476 = some (box23474, box23475) := by decide +kernel
theorem good23476 : RootGood Board11Data.table 11 box23476 := RootGood.of_split cut23476 good23474 good23475

noncomputable def box23477 : Box := ⟨2998272,3002368,23568384,23576576,131072,143360⟩
theorem cut23477 : split 'Y' box23477 = some (box23473, box23476) := by decide +kernel
theorem good23477 : RootGood Board11Data.table 11 box23477 := RootGood.of_split cut23477 good23473 good23476

noncomputable def box23478 : Box := ⟨3002368,3006464,23568384,23572480,131072,143360⟩
noncomputable def cert23478 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23478 : PieceCert.flat 11 hs vs cert23478 box23478 = true := by decide +kernel
theorem good23478 : RootGood Board11Data.table 11 box23478 := PieceCert.flat_good hsPart vsPart cert23478 box23478 ok23478

noncomputable def box23479 : Box := ⟨3002368,3006464,23572480,23576576,131072,137216⟩
noncomputable def cert23479 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23479 : PieceCert.flat 11 hs vs cert23479 box23479 = true := by decide +kernel
theorem good23479 : RootGood Board11Data.table 11 box23479 := PieceCert.flat_good hsPart vsPart cert23479 box23479 ok23479

noncomputable def box23480 : Box := ⟨3002368,3006464,23572480,23576576,137216,143360⟩
noncomputable def cert23480 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23480 : PieceCert.flat 11 hs vs cert23480 box23480 = true := by decide +kernel
theorem good23480 : RootGood Board11Data.table 11 box23480 := PieceCert.flat_good hsPart vsPart cert23480 box23480 ok23480

noncomputable def box23481 : Box := ⟨3002368,3006464,23572480,23576576,131072,143360⟩
theorem cut23481 : split 'T' box23481 = some (box23479, box23480) := by decide +kernel
theorem good23481 : RootGood Board11Data.table 11 box23481 := RootGood.of_split cut23481 good23479 good23480

noncomputable def box23482 : Box := ⟨3002368,3006464,23568384,23576576,131072,143360⟩
theorem cut23482 : split 'Y' box23482 = some (box23478, box23481) := by decide +kernel
theorem good23482 : RootGood Board11Data.table 11 box23482 := RootGood.of_split cut23482 good23478 good23481

noncomputable def box23483 : Box := ⟨2998272,3006464,23568384,23576576,131072,143360⟩
theorem cut23483 : split 'X' box23483 = some (box23477, box23482) := by decide +kernel
theorem good23483 : RootGood Board11Data.table 11 box23483 := RootGood.of_split cut23483 good23477 good23482

noncomputable def box23484 : Box := ⟨2998272,3006464,23568384,23576576,143360,155648⟩
noncomputable def cert23484 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23484 : PieceCert.flat 11 hs vs cert23484 box23484 = true := by decide +kernel
theorem good23484 : RootGood Board11Data.table 11 box23484 := PieceCert.flat_good hsPart vsPart cert23484 box23484 ok23484

noncomputable def box23485 : Box := ⟨2998272,3006464,23568384,23576576,131072,155648⟩
theorem cut23485 : split 'T' box23485 = some (box23483, box23484) := by decide +kernel
theorem good23485 : RootGood Board11Data.table 11 box23485 := RootGood.of_split cut23485 good23483 good23484

noncomputable def box23486 : Box := ⟨2998272,3006464,23560192,23576576,131072,155648⟩
theorem cut23486 : split 'Y' box23486 = some (box23472, box23485) := by decide +kernel
theorem good23486 : RootGood Board11Data.table 11 box23486 := RootGood.of_split cut23486 good23472 good23485

noncomputable def box23487 : Box := ⟨3006464,3010560,23560192,23564288,131072,143360⟩
noncomputable def cert23487 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23487 : PieceCert.flat 11 hs vs cert23487 box23487 = true := by decide +kernel
theorem good23487 : RootGood Board11Data.table 11 box23487 := PieceCert.flat_good hsPart vsPart cert23487 box23487 ok23487

noncomputable def box23488 : Box := ⟨3006464,3008512,23564288,23568384,131072,137216⟩
noncomputable def cert23488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23488 : PieceCert.flat 11 hs vs cert23488 box23488 = true := by decide +kernel
theorem good23488 : RootGood Board11Data.table 11 box23488 := PieceCert.flat_good hsPart vsPart cert23488 box23488 ok23488

noncomputable def box23489 : Box := ⟨3008512,3010560,23564288,23568384,131072,137216⟩
noncomputable def cert23489 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23489 : PieceCert.flat 11 hs vs cert23489 box23489 = true := by decide +kernel
theorem good23489 : RootGood Board11Data.table 11 box23489 := PieceCert.flat_good hsPart vsPart cert23489 box23489 ok23489

noncomputable def box23490 : Box := ⟨3006464,3010560,23564288,23568384,131072,137216⟩
theorem cut23490 : split 'X' box23490 = some (box23488, box23489) := by decide +kernel
theorem good23490 : RootGood Board11Data.table 11 box23490 := RootGood.of_split cut23490 good23488 good23489

noncomputable def box23491 : Box := ⟨3006464,3010560,23564288,23568384,137216,143360⟩
noncomputable def cert23491 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok23491 : PieceCert.flat 11 hs vs cert23491 box23491 = true := by decide +kernel
theorem good23491 : RootGood Board11Data.table 11 box23491 := PieceCert.flat_good hsPart vsPart cert23491 box23491 ok23491

noncomputable def box23492 : Box := ⟨3006464,3010560,23564288,23568384,131072,143360⟩
theorem cut23492 : split 'T' box23492 = some (box23490, box23491) := by decide +kernel
theorem good23492 : RootGood Board11Data.table 11 box23492 := RootGood.of_split cut23492 good23490 good23491

noncomputable def box23493 : Box := ⟨3006464,3010560,23560192,23568384,131072,143360⟩
theorem cut23493 : split 'Y' box23493 = some (box23487, box23492) := by decide +kernel
theorem good23493 : RootGood Board11Data.table 11 box23493 := RootGood.of_split cut23493 good23487 good23492

noncomputable def box23494 : Box := ⟨3010560,3014656,23560192,23564288,131072,143360⟩
noncomputable def cert23494 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23494 : PieceCert.flat 11 hs vs cert23494 box23494 = true := by decide +kernel
theorem good23494 : RootGood Board11Data.table 11 box23494 := PieceCert.flat_good hsPart vsPart cert23494 box23494 ok23494

noncomputable def box23495 : Box := ⟨3010560,3012608,23564288,23568384,131072,137216⟩
noncomputable def cert23495 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23495 : PieceCert.flat 11 hs vs cert23495 box23495 = true := by decide +kernel
theorem good23495 : RootGood Board11Data.table 11 box23495 := PieceCert.flat_good hsPart vsPart cert23495 box23495 ok23495

noncomputable def box23496 : Box := ⟨3012608,3014656,23564288,23568384,131072,137216⟩
noncomputable def cert23496 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23496 : PieceCert.flat 11 hs vs cert23496 box23496 = true := by decide +kernel
theorem good23496 : RootGood Board11Data.table 11 box23496 := PieceCert.flat_good hsPart vsPart cert23496 box23496 ok23496

noncomputable def box23497 : Box := ⟨3010560,3014656,23564288,23568384,131072,137216⟩
theorem cut23497 : split 'X' box23497 = some (box23495, box23496) := by decide +kernel
theorem good23497 : RootGood Board11Data.table 11 box23497 := RootGood.of_split cut23497 good23495 good23496

noncomputable def box23498 : Box := ⟨3010560,3014656,23564288,23568384,137216,143360⟩
noncomputable def cert23498 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok23498 : PieceCert.flat 11 hs vs cert23498 box23498 = true := by decide +kernel
theorem good23498 : RootGood Board11Data.table 11 box23498 := PieceCert.flat_good hsPart vsPart cert23498 box23498 ok23498

noncomputable def box23499 : Box := ⟨3010560,3014656,23564288,23568384,131072,143360⟩
theorem cut23499 : split 'T' box23499 = some (box23497, box23498) := by decide +kernel
theorem good23499 : RootGood Board11Data.table 11 box23499 := RootGood.of_split cut23499 good23497 good23498

noncomputable def box23500 : Box := ⟨3010560,3014656,23560192,23568384,131072,143360⟩
theorem cut23500 : split 'Y' box23500 = some (box23494, box23499) := by decide +kernel
theorem good23500 : RootGood Board11Data.table 11 box23500 := RootGood.of_split cut23500 good23494 good23499

noncomputable def box23501 : Box := ⟨3006464,3014656,23560192,23568384,131072,143360⟩
theorem cut23501 : split 'X' box23501 = some (box23493, box23500) := by decide +kernel
theorem good23501 : RootGood Board11Data.table 11 box23501 := RootGood.of_split cut23501 good23493 good23500

noncomputable def box23502 : Box := ⟨3006464,3008512,23560192,23564288,143360,149504⟩
noncomputable def cert23502 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23502 : PieceCert.flat 11 hs vs cert23502 box23502 = true := by decide +kernel
theorem good23502 : RootGood Board11Data.table 11 box23502 := PieceCert.flat_good hsPart vsPart cert23502 box23502 ok23502

noncomputable def box23503 : Box := ⟨3008512,3010560,23560192,23564288,143360,149504⟩
noncomputable def cert23503 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23503 : PieceCert.flat 11 hs vs cert23503 box23503 = true := by decide +kernel
theorem good23503 : RootGood Board11Data.table 11 box23503 := PieceCert.flat_good hsPart vsPart cert23503 box23503 ok23503

noncomputable def box23504 : Box := ⟨3006464,3010560,23560192,23564288,143360,149504⟩
theorem cut23504 : split 'X' box23504 = some (box23502, box23503) := by decide +kernel
theorem good23504 : RootGood Board11Data.table 11 box23504 := RootGood.of_split cut23504 good23502 good23503

noncomputable def box23505 : Box := ⟨3006464,3010560,23560192,23564288,149504,155648⟩
noncomputable def cert23505 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23505 : PieceCert.flat 11 hs vs cert23505 box23505 = true := by decide +kernel
theorem good23505 : RootGood Board11Data.table 11 box23505 := PieceCert.flat_good hsPart vsPart cert23505 box23505 ok23505

noncomputable def box23506 : Box := ⟨3006464,3010560,23560192,23564288,143360,155648⟩
theorem cut23506 : split 'T' box23506 = some (box23504, box23505) := by decide +kernel
theorem good23506 : RootGood Board11Data.table 11 box23506 := RootGood.of_split cut23506 good23504 good23505

noncomputable def box23507 : Box := ⟨3006464,3010560,23564288,23568384,143360,155648⟩
noncomputable def cert23507 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23507 : PieceCert.flat 11 hs vs cert23507 box23507 = true := by decide +kernel
theorem good23507 : RootGood Board11Data.table 11 box23507 := PieceCert.flat_good hsPart vsPart cert23507 box23507 ok23507

noncomputable def box23508 : Box := ⟨3006464,3010560,23560192,23568384,143360,155648⟩
theorem cut23508 : split 'Y' box23508 = some (box23506, box23507) := by decide +kernel
theorem good23508 : RootGood Board11Data.table 11 box23508 := RootGood.of_split cut23508 good23506 good23507

noncomputable def box23509 : Box := ⟨3010560,3012608,23560192,23564288,143360,149504⟩
noncomputable def cert23509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok23509 : PieceCert.flat 11 hs vs cert23509 box23509 = true := by decide +kernel
theorem good23509 : RootGood Board11Data.table 11 box23509 := PieceCert.flat_good hsPart vsPart cert23509 box23509 ok23509

noncomputable def box23510 : Box := ⟨3012608,3014656,23560192,23564288,143360,149504⟩
noncomputable def cert23510 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok23510 : PieceCert.flat 11 hs vs cert23510 box23510 = true := by decide +kernel
theorem good23510 : RootGood Board11Data.table 11 box23510 := PieceCert.flat_good hsPart vsPart cert23510 box23510 ok23510

noncomputable def box23511 : Box := ⟨3010560,3014656,23560192,23564288,143360,149504⟩
theorem cut23511 : split 'X' box23511 = some (box23509, box23510) := by decide +kernel
theorem good23511 : RootGood Board11Data.table 11 box23511 := RootGood.of_split cut23511 good23509 good23510

noncomputable def box23512 : Box := ⟨3010560,3014656,23560192,23564288,149504,155648⟩
noncomputable def cert23512 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23512 : PieceCert.flat 11 hs vs cert23512 box23512 = true := by decide +kernel
theorem good23512 : RootGood Board11Data.table 11 box23512 := PieceCert.flat_good hsPart vsPart cert23512 box23512 ok23512

noncomputable def box23513 : Box := ⟨3010560,3014656,23560192,23564288,143360,155648⟩
theorem cut23513 : split 'T' box23513 = some (box23511, box23512) := by decide +kernel
theorem good23513 : RootGood Board11Data.table 11 box23513 := RootGood.of_split cut23513 good23511 good23512

noncomputable def box23514 : Box := ⟨3010560,3014656,23564288,23568384,143360,155648⟩
noncomputable def cert23514 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23514 : PieceCert.flat 11 hs vs cert23514 box23514 = true := by decide +kernel
theorem good23514 : RootGood Board11Data.table 11 box23514 := PieceCert.flat_good hsPart vsPart cert23514 box23514 ok23514

noncomputable def box23515 : Box := ⟨3010560,3014656,23560192,23568384,143360,155648⟩
theorem cut23515 : split 'Y' box23515 = some (box23513, box23514) := by decide +kernel
theorem good23515 : RootGood Board11Data.table 11 box23515 := RootGood.of_split cut23515 good23513 good23514

noncomputable def box23516 : Box := ⟨3006464,3014656,23560192,23568384,143360,155648⟩
theorem cut23516 : split 'X' box23516 = some (box23508, box23515) := by decide +kernel
theorem good23516 : RootGood Board11Data.table 11 box23516 := RootGood.of_split cut23516 good23508 good23515

noncomputable def box23517 : Box := ⟨3006464,3014656,23560192,23568384,131072,155648⟩
theorem cut23517 : split 'T' box23517 = some (box23501, box23516) := by decide +kernel
theorem good23517 : RootGood Board11Data.table 11 box23517 := RootGood.of_split cut23517 good23501 good23516

noncomputable def box23518 : Box := ⟨3006464,3010560,23568384,23572480,131072,143360⟩
noncomputable def cert23518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23518 : PieceCert.flat 11 hs vs cert23518 box23518 = true := by decide +kernel
theorem good23518 : RootGood Board11Data.table 11 box23518 := PieceCert.flat_good hsPart vsPart cert23518 box23518 ok23518

noncomputable def box23519 : Box := ⟨3006464,3010560,23572480,23576576,131072,137216⟩
noncomputable def cert23519 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23519 : PieceCert.flat 11 hs vs cert23519 box23519 = true := by decide +kernel
theorem good23519 : RootGood Board11Data.table 11 box23519 := PieceCert.flat_good hsPart vsPart cert23519 box23519 ok23519

noncomputable def box23520 : Box := ⟨3006464,3010560,23572480,23576576,137216,143360⟩
noncomputable def cert23520 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok23520 : PieceCert.flat 11 hs vs cert23520 box23520 = true := by decide +kernel
theorem good23520 : RootGood Board11Data.table 11 box23520 := PieceCert.flat_good hsPart vsPart cert23520 box23520 ok23520

noncomputable def box23521 : Box := ⟨3006464,3010560,23572480,23576576,131072,143360⟩
theorem cut23521 : split 'T' box23521 = some (box23519, box23520) := by decide +kernel
theorem good23521 : RootGood Board11Data.table 11 box23521 := RootGood.of_split cut23521 good23519 good23520

noncomputable def box23522 : Box := ⟨3006464,3010560,23568384,23576576,131072,143360⟩
theorem cut23522 : split 'Y' box23522 = some (box23518, box23521) := by decide +kernel
theorem good23522 : RootGood Board11Data.table 11 box23522 := RootGood.of_split cut23522 good23518 good23521

noncomputable def box23523 : Box := ⟨3010560,3014656,23568384,23576576,131072,143360⟩
noncomputable def cert23523 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLXYTLLLYTLLL"⟩
theorem ok23523 : PieceCert.flat 11 hs vs cert23523 box23523 = true := by decide +kernel
theorem good23523 : RootGood Board11Data.table 11 box23523 := PieceCert.flat_good hsPart vsPart cert23523 box23523 ok23523

noncomputable def box23524 : Box := ⟨3006464,3014656,23568384,23576576,131072,143360⟩
theorem cut23524 : split 'X' box23524 = some (box23522, box23523) := by decide +kernel
theorem good23524 : RootGood Board11Data.table 11 box23524 := RootGood.of_split cut23524 good23522 good23523

noncomputable def box23525 : Box := ⟨3006464,3010560,23568384,23576576,143360,155648⟩
noncomputable def cert23525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok23525 : PieceCert.flat 11 hs vs cert23525 box23525 = true := by decide +kernel
theorem good23525 : RootGood Board11Data.table 11 box23525 := PieceCert.flat_good hsPart vsPart cert23525 box23525 ok23525

noncomputable def box23526 : Box := ⟨3010560,3014656,23568384,23576576,143360,155648⟩
noncomputable def cert23526 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLLYLTLLL"⟩
theorem ok23526 : PieceCert.flat 11 hs vs cert23526 box23526 = true := by decide +kernel
theorem good23526 : RootGood Board11Data.table 11 box23526 := PieceCert.flat_good hsPart vsPart cert23526 box23526 ok23526

noncomputable def box23527 : Box := ⟨3006464,3014656,23568384,23576576,143360,155648⟩
theorem cut23527 : split 'X' box23527 = some (box23525, box23526) := by decide +kernel
theorem good23527 : RootGood Board11Data.table 11 box23527 := RootGood.of_split cut23527 good23525 good23526

noncomputable def box23528 : Box := ⟨3006464,3014656,23568384,23576576,131072,155648⟩
theorem cut23528 : split 'T' box23528 = some (box23524, box23527) := by decide +kernel
theorem good23528 : RootGood Board11Data.table 11 box23528 := RootGood.of_split cut23528 good23524 good23527

noncomputable def box23529 : Box := ⟨3006464,3014656,23560192,23576576,131072,155648⟩
theorem cut23529 : split 'Y' box23529 = some (box23517, box23528) := by decide +kernel
theorem good23529 : RootGood Board11Data.table 11 box23529 := RootGood.of_split cut23529 good23517 good23528

noncomputable def box23530 : Box := ⟨2998272,3014656,23560192,23576576,131072,155648⟩
theorem cut23530 : split 'X' box23530 = some (box23486, box23529) := by decide +kernel
theorem good23530 : RootGood Board11Data.table 11 box23530 := RootGood.of_split cut23530 good23486 good23529

noncomputable def box23531 : Box := ⟨2998272,3002368,23560192,23568384,155648,167936⟩
noncomputable def cert23531 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23531 : PieceCert.flat 11 hs vs cert23531 box23531 = true := by decide +kernel
theorem good23531 : RootGood Board11Data.table 11 box23531 := PieceCert.flat_good hsPart vsPart cert23531 box23531 ok23531

noncomputable def box23532 : Box := ⟨3002368,3006464,23560192,23568384,155648,167936⟩
noncomputable def cert23532 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23532 : PieceCert.flat 11 hs vs cert23532 box23532 = true := by decide +kernel
theorem good23532 : RootGood Board11Data.table 11 box23532 := PieceCert.flat_good hsPart vsPart cert23532 box23532 ok23532

noncomputable def box23533 : Box := ⟨2998272,3006464,23560192,23568384,155648,167936⟩
theorem cut23533 : split 'X' box23533 = some (box23531, box23532) := by decide +kernel
theorem good23533 : RootGood Board11Data.table 11 box23533 := RootGood.of_split cut23533 good23531 good23532

noncomputable def box23534 : Box := ⟨2998272,3006464,23560192,23568384,167936,180224⟩
noncomputable def cert23534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23534 : PieceCert.flat 11 hs vs cert23534 box23534 = true := by decide +kernel
theorem good23534 : RootGood Board11Data.table 11 box23534 := PieceCert.flat_good hsPart vsPart cert23534 box23534 ok23534

noncomputable def box23535 : Box := ⟨2998272,3006464,23560192,23568384,155648,180224⟩
theorem cut23535 : split 'T' box23535 = some (box23533, box23534) := by decide +kernel
theorem good23535 : RootGood Board11Data.table 11 box23535 := RootGood.of_split cut23535 good23533 good23534

noncomputable def box23536 : Box := ⟨2998272,3002368,23568384,23576576,155648,167936⟩
noncomputable def cert23536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23536 : PieceCert.flat 11 hs vs cert23536 box23536 = true := by decide +kernel
theorem good23536 : RootGood Board11Data.table 11 box23536 := PieceCert.flat_good hsPart vsPart cert23536 box23536 ok23536

noncomputable def box23537 : Box := ⟨3002368,3006464,23568384,23576576,155648,167936⟩
noncomputable def cert23537 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23537 : PieceCert.flat 11 hs vs cert23537 box23537 = true := by decide +kernel
theorem good23537 : RootGood Board11Data.table 11 box23537 := PieceCert.flat_good hsPart vsPart cert23537 box23537 ok23537

noncomputable def box23538 : Box := ⟨2998272,3006464,23568384,23576576,155648,167936⟩
theorem cut23538 : split 'X' box23538 = some (box23536, box23537) := by decide +kernel
theorem good23538 : RootGood Board11Data.table 11 box23538 := RootGood.of_split cut23538 good23536 good23537

noncomputable def box23539 : Box := ⟨2998272,3006464,23568384,23576576,167936,180224⟩
noncomputable def cert23539 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23539 : PieceCert.flat 11 hs vs cert23539 box23539 = true := by decide +kernel
theorem good23539 : RootGood Board11Data.table 11 box23539 := PieceCert.flat_good hsPart vsPart cert23539 box23539 ok23539

noncomputable def box23540 : Box := ⟨2998272,3006464,23568384,23576576,155648,180224⟩
theorem cut23540 : split 'T' box23540 = some (box23538, box23539) := by decide +kernel
theorem good23540 : RootGood Board11Data.table 11 box23540 := RootGood.of_split cut23540 good23538 good23539

noncomputable def box23541 : Box := ⟨2998272,3006464,23560192,23576576,155648,180224⟩
theorem cut23541 : split 'Y' box23541 = some (box23535, box23540) := by decide +kernel
theorem good23541 : RootGood Board11Data.table 11 box23541 := RootGood.of_split cut23541 good23535 good23540

noncomputable def box23542 : Box := ⟨3006464,3010560,23560192,23568384,155648,167936⟩
noncomputable def cert23542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23542 : PieceCert.flat 11 hs vs cert23542 box23542 = true := by decide +kernel
theorem good23542 : RootGood Board11Data.table 11 box23542 := PieceCert.flat_good hsPart vsPart cert23542 box23542 ok23542

noncomputable def box23543 : Box := ⟨3010560,3014656,23560192,23568384,155648,167936⟩
noncomputable def cert23543 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23543 : PieceCert.flat 11 hs vs cert23543 box23543 = true := by decide +kernel
theorem good23543 : RootGood Board11Data.table 11 box23543 := PieceCert.flat_good hsPart vsPart cert23543 box23543 ok23543

noncomputable def box23544 : Box := ⟨3006464,3014656,23560192,23568384,155648,167936⟩
theorem cut23544 : split 'X' box23544 = some (box23542, box23543) := by decide +kernel
theorem good23544 : RootGood Board11Data.table 11 box23544 := RootGood.of_split cut23544 good23542 good23543

noncomputable def box23545 : Box := ⟨3006464,3014656,23560192,23568384,167936,180224⟩
noncomputable def cert23545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23545 : PieceCert.flat 11 hs vs cert23545 box23545 = true := by decide +kernel
theorem good23545 : RootGood Board11Data.table 11 box23545 := PieceCert.flat_good hsPart vsPart cert23545 box23545 ok23545

noncomputable def box23546 : Box := ⟨3006464,3014656,23560192,23568384,155648,180224⟩
theorem cut23546 : split 'T' box23546 = some (box23544, box23545) := by decide +kernel
theorem good23546 : RootGood Board11Data.table 11 box23546 := RootGood.of_split cut23546 good23544 good23545

noncomputable def box23547 : Box := ⟨3006464,3010560,23568384,23576576,155648,167936⟩
noncomputable def cert23547 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23547 : PieceCert.flat 11 hs vs cert23547 box23547 = true := by decide +kernel
theorem good23547 : RootGood Board11Data.table 11 box23547 := PieceCert.flat_good hsPart vsPart cert23547 box23547 ok23547

noncomputable def box23548 : Box := ⟨3010560,3014656,23568384,23576576,155648,167936⟩
noncomputable def cert23548 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23548 : PieceCert.flat 11 hs vs cert23548 box23548 = true := by decide +kernel
theorem good23548 : RootGood Board11Data.table 11 box23548 := PieceCert.flat_good hsPart vsPart cert23548 box23548 ok23548

noncomputable def box23549 : Box := ⟨3006464,3014656,23568384,23576576,155648,167936⟩
theorem cut23549 : split 'X' box23549 = some (box23547, box23548) := by decide +kernel
theorem good23549 : RootGood Board11Data.table 11 box23549 := RootGood.of_split cut23549 good23547 good23548

noncomputable def box23550 : Box := ⟨3006464,3014656,23568384,23576576,167936,180224⟩
noncomputable def cert23550 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23550 : PieceCert.flat 11 hs vs cert23550 box23550 = true := by decide +kernel
theorem good23550 : RootGood Board11Data.table 11 box23550 := PieceCert.flat_good hsPart vsPart cert23550 box23550 ok23550

noncomputable def box23551 : Box := ⟨3006464,3014656,23568384,23576576,155648,180224⟩
theorem cut23551 : split 'T' box23551 = some (box23549, box23550) := by decide +kernel
theorem good23551 : RootGood Board11Data.table 11 box23551 := RootGood.of_split cut23551 good23549 good23550

noncomputable def box23552 : Box := ⟨3006464,3014656,23560192,23576576,155648,180224⟩
theorem cut23552 : split 'Y' box23552 = some (box23546, box23551) := by decide +kernel
theorem good23552 : RootGood Board11Data.table 11 box23552 := RootGood.of_split cut23552 good23546 good23551

noncomputable def box23553 : Box := ⟨2998272,3014656,23560192,23576576,155648,180224⟩
theorem cut23553 : split 'X' box23553 = some (box23541, box23552) := by decide +kernel
theorem good23553 : RootGood Board11Data.table 11 box23553 := RootGood.of_split cut23553 good23541 good23552

noncomputable def box23554 : Box := ⟨2998272,3014656,23560192,23576576,131072,180224⟩
theorem cut23554 : split 'T' box23554 = some (box23530, box23553) := by decide +kernel
theorem good23554 : RootGood Board11Data.table 11 box23554 := RootGood.of_split cut23554 good23530 good23553

noncomputable def box23555 : Box := ⟨2998272,3002368,23576576,23584768,131072,143360⟩
noncomputable def cert23555 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23555 : PieceCert.flat 11 hs vs cert23555 box23555 = true := by decide +kernel
theorem good23555 : RootGood Board11Data.table 11 box23555 := PieceCert.flat_good hsPart vsPart cert23555 box23555 ok23555

noncomputable def box23556 : Box := ⟨3002368,3006464,23576576,23584768,131072,143360⟩
noncomputable def cert23556 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23556 : PieceCert.flat 11 hs vs cert23556 box23556 = true := by decide +kernel
theorem good23556 : RootGood Board11Data.table 11 box23556 := PieceCert.flat_good hsPart vsPart cert23556 box23556 ok23556

noncomputable def box23557 : Box := ⟨2998272,3006464,23576576,23584768,131072,143360⟩
theorem cut23557 : split 'X' box23557 = some (box23555, box23556) := by decide +kernel
theorem good23557 : RootGood Board11Data.table 11 box23557 := RootGood.of_split cut23557 good23555 good23556

noncomputable def box23558 : Box := ⟨2998272,3006464,23576576,23584768,143360,155648⟩
noncomputable def cert23558 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23558 : PieceCert.flat 11 hs vs cert23558 box23558 = true := by decide +kernel
theorem good23558 : RootGood Board11Data.table 11 box23558 := PieceCert.flat_good hsPart vsPart cert23558 box23558 ok23558

noncomputable def box23559 : Box := ⟨2998272,3006464,23576576,23584768,131072,155648⟩
theorem cut23559 : split 'T' box23559 = some (box23557, box23558) := by decide +kernel
theorem good23559 : RootGood Board11Data.table 11 box23559 := RootGood.of_split cut23559 good23557 good23558

noncomputable def box23560 : Box := ⟨2998272,3002368,23584768,23592960,131072,143360⟩
noncomputable def cert23560 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23560 : PieceCert.flat 11 hs vs cert23560 box23560 = true := by decide +kernel
theorem good23560 : RootGood Board11Data.table 11 box23560 := PieceCert.flat_good hsPart vsPart cert23560 box23560 ok23560

noncomputable def box23561 : Box := ⟨3002368,3006464,23584768,23592960,131072,143360⟩
noncomputable def cert23561 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok23561 : PieceCert.flat 11 hs vs cert23561 box23561 = true := by decide +kernel
theorem good23561 : RootGood Board11Data.table 11 box23561 := PieceCert.flat_good hsPart vsPart cert23561 box23561 ok23561

noncomputable def box23562 : Box := ⟨2998272,3006464,23584768,23592960,131072,143360⟩
theorem cut23562 : split 'X' box23562 = some (box23560, box23561) := by decide +kernel
theorem good23562 : RootGood Board11Data.table 11 box23562 := RootGood.of_split cut23562 good23560 good23561

noncomputable def box23563 : Box := ⟨2998272,3002368,23584768,23592960,143360,155648⟩
noncomputable def cert23563 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23563 : PieceCert.flat 11 hs vs cert23563 box23563 = true := by decide +kernel
theorem good23563 : RootGood Board11Data.table 11 box23563 := PieceCert.flat_good hsPart vsPart cert23563 box23563 ok23563

noncomputable def box23564 : Box := ⟨3002368,3006464,23584768,23592960,143360,155648⟩
noncomputable def cert23564 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23564 : PieceCert.flat 11 hs vs cert23564 box23564 = true := by decide +kernel
theorem good23564 : RootGood Board11Data.table 11 box23564 := PieceCert.flat_good hsPart vsPart cert23564 box23564 ok23564

noncomputable def box23565 : Box := ⟨2998272,3006464,23584768,23592960,143360,155648⟩
theorem cut23565 : split 'X' box23565 = some (box23563, box23564) := by decide +kernel
theorem good23565 : RootGood Board11Data.table 11 box23565 := RootGood.of_split cut23565 good23563 good23564

noncomputable def box23566 : Box := ⟨2998272,3006464,23584768,23592960,131072,155648⟩
theorem cut23566 : split 'T' box23566 = some (box23562, box23565) := by decide +kernel
theorem good23566 : RootGood Board11Data.table 11 box23566 := RootGood.of_split cut23566 good23562 good23565

noncomputable def box23567 : Box := ⟨2998272,3006464,23576576,23592960,131072,155648⟩
theorem cut23567 : split 'Y' box23567 = some (box23559, box23566) := by decide +kernel
theorem good23567 : RootGood Board11Data.table 11 box23567 := RootGood.of_split cut23567 good23559 good23566

noncomputable def box23568 : Box := ⟨3006464,3010560,23576576,23584768,131072,143360⟩
noncomputable def cert23568 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23568 : PieceCert.flat 11 hs vs cert23568 box23568 = true := by decide +kernel
theorem good23568 : RootGood Board11Data.table 11 box23568 := PieceCert.flat_good hsPart vsPart cert23568 box23568 ok23568

noncomputable def box23569 : Box := ⟨3010560,3014656,23576576,23584768,131072,143360⟩
noncomputable def cert23569 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23569 : PieceCert.flat 11 hs vs cert23569 box23569 = true := by decide +kernel
theorem good23569 : RootGood Board11Data.table 11 box23569 := PieceCert.flat_good hsPart vsPart cert23569 box23569 ok23569

noncomputable def box23570 : Box := ⟨3006464,3014656,23576576,23584768,131072,143360⟩
theorem cut23570 : split 'X' box23570 = some (box23568, box23569) := by decide +kernel
theorem good23570 : RootGood Board11Data.table 11 box23570 := RootGood.of_split cut23570 good23568 good23569

noncomputable def box23571 : Box := ⟨3006464,3014656,23576576,23584768,143360,155648⟩
noncomputable def cert23571 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23571 : PieceCert.flat 11 hs vs cert23571 box23571 = true := by decide +kernel
theorem good23571 : RootGood Board11Data.table 11 box23571 := PieceCert.flat_good hsPart vsPart cert23571 box23571 ok23571

noncomputable def box23572 : Box := ⟨3006464,3014656,23576576,23584768,131072,155648⟩
theorem cut23572 : split 'T' box23572 = some (box23570, box23571) := by decide +kernel
theorem good23572 : RootGood Board11Data.table 11 box23572 := RootGood.of_split cut23572 good23570 good23571

noncomputable def box23573 : Box := ⟨3006464,3014656,23584768,23592960,131072,155648⟩
noncomputable def cert23573 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLL"⟩
theorem ok23573 : PieceCert.flat 11 hs vs cert23573 box23573 = true := by decide +kernel
theorem good23573 : RootGood Board11Data.table 11 box23573 := PieceCert.flat_good hsPart vsPart cert23573 box23573 ok23573

noncomputable def box23574 : Box := ⟨3006464,3014656,23576576,23592960,131072,155648⟩
theorem cut23574 : split 'Y' box23574 = some (box23572, box23573) := by decide +kernel
theorem good23574 : RootGood Board11Data.table 11 box23574 := RootGood.of_split cut23574 good23572 good23573

noncomputable def box23575 : Box := ⟨2998272,3014656,23576576,23592960,131072,155648⟩
theorem cut23575 : split 'X' box23575 = some (box23567, box23574) := by decide +kernel
theorem good23575 : RootGood Board11Data.table 11 box23575 := RootGood.of_split cut23575 good23567 good23574

noncomputable def box23576 : Box := ⟨2998272,3006464,23576576,23584768,155648,180224⟩
noncomputable def cert23576 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23576 : PieceCert.flat 11 hs vs cert23576 box23576 = true := by decide +kernel
theorem good23576 : RootGood Board11Data.table 11 box23576 := PieceCert.flat_good hsPart vsPart cert23576 box23576 ok23576

noncomputable def box23577 : Box := ⟨2998272,3006464,23584768,23592960,155648,180224⟩
noncomputable def cert23577 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok23577 : PieceCert.flat 11 hs vs cert23577 box23577 = true := by decide +kernel
theorem good23577 : RootGood Board11Data.table 11 box23577 := PieceCert.flat_good hsPart vsPart cert23577 box23577 ok23577

noncomputable def box23578 : Box := ⟨2998272,3006464,23576576,23592960,155648,180224⟩
theorem cut23578 : split 'Y' box23578 = some (box23576, box23577) := by decide +kernel
theorem good23578 : RootGood Board11Data.table 11 box23578 := RootGood.of_split cut23578 good23576 good23577

noncomputable def box23579 : Box := ⟨3006464,3014656,23576576,23584768,155648,167936⟩
noncomputable def cert23579 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23579 : PieceCert.flat 11 hs vs cert23579 box23579 = true := by decide +kernel
theorem good23579 : RootGood Board11Data.table 11 box23579 := PieceCert.flat_good hsPart vsPart cert23579 box23579 ok23579

noncomputable def box23580 : Box := ⟨3006464,3014656,23576576,23584768,167936,180224⟩
noncomputable def cert23580 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23580 : PieceCert.flat 11 hs vs cert23580 box23580 = true := by decide +kernel
theorem good23580 : RootGood Board11Data.table 11 box23580 := PieceCert.flat_good hsPart vsPart cert23580 box23580 ok23580

noncomputable def box23581 : Box := ⟨3006464,3014656,23576576,23584768,155648,180224⟩
theorem cut23581 : split 'T' box23581 = some (box23579, box23580) := by decide +kernel
theorem good23581 : RootGood Board11Data.table 11 box23581 := RootGood.of_split cut23581 good23579 good23580

noncomputable def box23582 : Box := ⟨3006464,3014656,23584768,23592960,155648,180224⟩
noncomputable def cert23582 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23582 : PieceCert.flat 11 hs vs cert23582 box23582 = true := by decide +kernel
theorem good23582 : RootGood Board11Data.table 11 box23582 := PieceCert.flat_good hsPart vsPart cert23582 box23582 ok23582

noncomputable def box23583 : Box := ⟨3006464,3014656,23576576,23592960,155648,180224⟩
theorem cut23583 : split 'Y' box23583 = some (box23581, box23582) := by decide +kernel
theorem good23583 : RootGood Board11Data.table 11 box23583 := RootGood.of_split cut23583 good23581 good23582

noncomputable def box23584 : Box := ⟨2998272,3014656,23576576,23592960,155648,180224⟩
theorem cut23584 : split 'X' box23584 = some (box23578, box23583) := by decide +kernel
theorem good23584 : RootGood Board11Data.table 11 box23584 := RootGood.of_split cut23584 good23578 good23583

noncomputable def box23585 : Box := ⟨2998272,3014656,23576576,23592960,131072,180224⟩
theorem cut23585 : split 'T' box23585 = some (box23575, box23584) := by decide +kernel
theorem good23585 : RootGood Board11Data.table 11 box23585 := RootGood.of_split cut23585 good23575 good23584

noncomputable def box23586 : Box := ⟨2998272,3014656,23560192,23592960,131072,180224⟩
theorem cut23586 : split 'Y' box23586 = some (box23554, box23585) := by decide +kernel
theorem good23586 : RootGood Board11Data.table 11 box23586 := RootGood.of_split cut23586 good23554 good23585

noncomputable def box23587 : Box := ⟨2981888,3014656,23560192,23592960,131072,180224⟩
theorem cut23587 : split 'X' box23587 = some (box23435, box23586) := by decide +kernel
theorem good23587 : RootGood Board11Data.table 11 box23587 := RootGood.of_split cut23587 good23435 good23586

noncomputable def box23588 : Box := ⟨2981888,2985984,23560192,23568384,180224,192512⟩
noncomputable def cert23588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23588 : PieceCert.flat 11 hs vs cert23588 box23588 = true := by decide +kernel
theorem good23588 : RootGood Board11Data.table 11 box23588 := PieceCert.flat_good hsPart vsPart cert23588 box23588 ok23588

noncomputable def box23589 : Box := ⟨2985984,2990080,23560192,23568384,180224,192512⟩
noncomputable def cert23589 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23589 : PieceCert.flat 11 hs vs cert23589 box23589 = true := by decide +kernel
theorem good23589 : RootGood Board11Data.table 11 box23589 := PieceCert.flat_good hsPart vsPart cert23589 box23589 ok23589

noncomputable def box23590 : Box := ⟨2981888,2990080,23560192,23568384,180224,192512⟩
theorem cut23590 : split 'X' box23590 = some (box23588, box23589) := by decide +kernel
theorem good23590 : RootGood Board11Data.table 11 box23590 := RootGood.of_split cut23590 good23588 good23589

noncomputable def box23591 : Box := ⟨2981888,2990080,23560192,23568384,192512,204800⟩
noncomputable def cert23591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23591 : PieceCert.flat 11 hs vs cert23591 box23591 = true := by decide +kernel
theorem good23591 : RootGood Board11Data.table 11 box23591 := PieceCert.flat_good hsPart vsPart cert23591 box23591 ok23591

noncomputable def box23592 : Box := ⟨2981888,2990080,23560192,23568384,180224,204800⟩
theorem cut23592 : split 'T' box23592 = some (box23590, box23591) := by decide +kernel
theorem good23592 : RootGood Board11Data.table 11 box23592 := RootGood.of_split cut23592 good23590 good23591

noncomputable def box23593 : Box := ⟨2981888,2990080,23568384,23576576,180224,204800⟩
noncomputable def cert23593 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23593 : PieceCert.flat 11 hs vs cert23593 box23593 = true := by decide +kernel
theorem good23593 : RootGood Board11Data.table 11 box23593 := PieceCert.flat_good hsPart vsPart cert23593 box23593 ok23593

noncomputable def box23594 : Box := ⟨2981888,2990080,23560192,23576576,180224,204800⟩
theorem cut23594 : split 'Y' box23594 = some (box23592, box23593) := by decide +kernel
theorem good23594 : RootGood Board11Data.table 11 box23594 := RootGood.of_split cut23594 good23592 good23593

noncomputable def box23595 : Box := ⟨2990080,2994176,23560192,23568384,180224,192512⟩
noncomputable def cert23595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23595 : PieceCert.flat 11 hs vs cert23595 box23595 = true := by decide +kernel
theorem good23595 : RootGood Board11Data.table 11 box23595 := PieceCert.flat_good hsPart vsPart cert23595 box23595 ok23595

noncomputable def box23596 : Box := ⟨2994176,2998272,23560192,23568384,180224,192512⟩
noncomputable def cert23596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23596 : PieceCert.flat 11 hs vs cert23596 box23596 = true := by decide +kernel
theorem good23596 : RootGood Board11Data.table 11 box23596 := PieceCert.flat_good hsPart vsPart cert23596 box23596 ok23596

noncomputable def box23597 : Box := ⟨2990080,2998272,23560192,23568384,180224,192512⟩
theorem cut23597 : split 'X' box23597 = some (box23595, box23596) := by decide +kernel
theorem good23597 : RootGood Board11Data.table 11 box23597 := RootGood.of_split cut23597 good23595 good23596

noncomputable def box23598 : Box := ⟨2990080,2998272,23560192,23568384,192512,204800⟩
noncomputable def cert23598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23598 : PieceCert.flat 11 hs vs cert23598 box23598 = true := by decide +kernel
theorem good23598 : RootGood Board11Data.table 11 box23598 := PieceCert.flat_good hsPart vsPart cert23598 box23598 ok23598

noncomputable def box23599 : Box := ⟨2990080,2998272,23560192,23568384,180224,204800⟩
theorem cut23599 : split 'T' box23599 = some (box23597, box23598) := by decide +kernel
theorem good23599 : RootGood Board11Data.table 11 box23599 := RootGood.of_split cut23599 good23597 good23598

noncomputable def box23600 : Box := ⟨2990080,2998272,23568384,23576576,180224,204800⟩
noncomputable def cert23600 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23600 : PieceCert.flat 11 hs vs cert23600 box23600 = true := by decide +kernel
theorem good23600 : RootGood Board11Data.table 11 box23600 := PieceCert.flat_good hsPart vsPart cert23600 box23600 ok23600

noncomputable def box23601 : Box := ⟨2990080,2998272,23560192,23576576,180224,204800⟩
theorem cut23601 : split 'Y' box23601 = some (box23599, box23600) := by decide +kernel
theorem good23601 : RootGood Board11Data.table 11 box23601 := RootGood.of_split cut23601 good23599 good23600

noncomputable def box23602 : Box := ⟨2981888,2998272,23560192,23576576,180224,204800⟩
theorem cut23602 : split 'X' box23602 = some (box23594, box23601) := by decide +kernel
theorem good23602 : RootGood Board11Data.table 11 box23602 := RootGood.of_split cut23602 good23594 good23601

noncomputable def box23603 : Box := ⟨2981888,2990080,23560192,23568384,204800,229376⟩
noncomputable def cert23603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok23603 : PieceCert.flat 11 hs vs cert23603 box23603 = true := by decide +kernel
theorem good23603 : RootGood Board11Data.table 11 box23603 := PieceCert.flat_good hsPart vsPart cert23603 box23603 ok23603

noncomputable def box23604 : Box := ⟨2981888,2990080,23568384,23576576,204800,229376⟩
noncomputable def cert23604 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok23604 : PieceCert.flat 11 hs vs cert23604 box23604 = true := by decide +kernel
theorem good23604 : RootGood Board11Data.table 11 box23604 := PieceCert.flat_good hsPart vsPart cert23604 box23604 ok23604

noncomputable def box23605 : Box := ⟨2981888,2990080,23560192,23576576,204800,229376⟩
theorem cut23605 : split 'Y' box23605 = some (box23603, box23604) := by decide +kernel
theorem good23605 : RootGood Board11Data.table 11 box23605 := RootGood.of_split cut23605 good23603 good23604

noncomputable def box23606 : Box := ⟨2990080,2998272,23560192,23568384,204800,229376⟩
noncomputable def cert23606 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTXYLLYLLLL"⟩
theorem ok23606 : PieceCert.flat 11 hs vs cert23606 box23606 = true := by decide +kernel
theorem good23606 : RootGood Board11Data.table 11 box23606 := PieceCert.flat_good hsPart vsPart cert23606 box23606 ok23606

noncomputable def box23607 : Box := ⟨2990080,2998272,23568384,23576576,204800,229376⟩
noncomputable def cert23607 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok23607 : PieceCert.flat 11 hs vs cert23607 box23607 = true := by decide +kernel
theorem good23607 : RootGood Board11Data.table 11 box23607 := PieceCert.flat_good hsPart vsPart cert23607 box23607 ok23607

noncomputable def box23608 : Box := ⟨2990080,2998272,23560192,23576576,204800,229376⟩
theorem cut23608 : split 'Y' box23608 = some (box23606, box23607) := by decide +kernel
theorem good23608 : RootGood Board11Data.table 11 box23608 := RootGood.of_split cut23608 good23606 good23607

noncomputable def box23609 : Box := ⟨2981888,2998272,23560192,23576576,204800,229376⟩
theorem cut23609 : split 'X' box23609 = some (box23605, box23608) := by decide +kernel
theorem good23609 : RootGood Board11Data.table 11 box23609 := RootGood.of_split cut23609 good23605 good23608

noncomputable def box23610 : Box := ⟨2981888,2998272,23560192,23576576,180224,229376⟩
theorem cut23610 : split 'T' box23610 = some (box23602, box23609) := by decide +kernel
theorem good23610 : RootGood Board11Data.table 11 box23610 := RootGood.of_split cut23610 good23602 good23609

noncomputable def box23611 : Box := ⟨2981888,2990080,23576576,23584768,180224,204800⟩
noncomputable def cert23611 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23611 : PieceCert.flat 11 hs vs cert23611 box23611 = true := by decide +kernel
theorem good23611 : RootGood Board11Data.table 11 box23611 := PieceCert.flat_good hsPart vsPart cert23611 box23611 ok23611

noncomputable def box23612 : Box := ⟨2981888,2990080,23584768,23592960,180224,204800⟩
noncomputable def cert23612 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok23612 : PieceCert.flat 11 hs vs cert23612 box23612 = true := by decide +kernel
theorem good23612 : RootGood Board11Data.table 11 box23612 := PieceCert.flat_good hsPart vsPart cert23612 box23612 ok23612

noncomputable def box23613 : Box := ⟨2981888,2990080,23576576,23592960,180224,204800⟩
theorem cut23613 : split 'Y' box23613 = some (box23611, box23612) := by decide +kernel
theorem good23613 : RootGood Board11Data.table 11 box23613 := RootGood.of_split cut23613 good23611 good23612

noncomputable def box23614 : Box := ⟨2990080,2998272,23576576,23592960,180224,204800⟩
noncomputable def cert23614 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTXYLLYLLL"⟩
theorem ok23614 : PieceCert.flat 11 hs vs cert23614 box23614 = true := by decide +kernel
theorem good23614 : RootGood Board11Data.table 11 box23614 := PieceCert.flat_good hsPart vsPart cert23614 box23614 ok23614

noncomputable def box23615 : Box := ⟨2981888,2998272,23576576,23592960,180224,204800⟩
theorem cut23615 : split 'X' box23615 = some (box23613, box23614) := by decide +kernel
theorem good23615 : RootGood Board11Data.table 11 box23615 := RootGood.of_split cut23615 good23613 good23614

noncomputable def box23616 : Box := ⟨2981888,2998272,23576576,23592960,204800,229376⟩
noncomputable def cert23616 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLL"⟩
theorem ok23616 : PieceCert.flat 11 hs vs cert23616 box23616 = true := by decide +kernel
theorem good23616 : RootGood Board11Data.table 11 box23616 := PieceCert.flat_good hsPart vsPart cert23616 box23616 ok23616

noncomputable def box23617 : Box := ⟨2981888,2998272,23576576,23592960,180224,229376⟩
theorem cut23617 : split 'T' box23617 = some (box23615, box23616) := by decide +kernel
theorem good23617 : RootGood Board11Data.table 11 box23617 := RootGood.of_split cut23617 good23615 good23616

noncomputable def box23618 : Box := ⟨2981888,2998272,23560192,23592960,180224,229376⟩
theorem cut23618 : split 'Y' box23618 = some (box23610, box23617) := by decide +kernel
theorem good23618 : RootGood Board11Data.table 11 box23618 := RootGood.of_split cut23618 good23610 good23617

noncomputable def box23619 : Box := ⟨2998272,3002368,23560192,23568384,180224,192512⟩
noncomputable def cert23619 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23619 : PieceCert.flat 11 hs vs cert23619 box23619 = true := by decide +kernel
theorem good23619 : RootGood Board11Data.table 11 box23619 := PieceCert.flat_good hsPart vsPart cert23619 box23619 ok23619

noncomputable def box23620 : Box := ⟨3002368,3006464,23560192,23568384,180224,192512⟩
noncomputable def cert23620 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23620 : PieceCert.flat 11 hs vs cert23620 box23620 = true := by decide +kernel
theorem good23620 : RootGood Board11Data.table 11 box23620 := PieceCert.flat_good hsPart vsPart cert23620 box23620 ok23620

noncomputable def box23621 : Box := ⟨2998272,3006464,23560192,23568384,180224,192512⟩
theorem cut23621 : split 'X' box23621 = some (box23619, box23620) := by decide +kernel
theorem good23621 : RootGood Board11Data.table 11 box23621 := RootGood.of_split cut23621 good23619 good23620

noncomputable def box23622 : Box := ⟨2998272,3006464,23560192,23568384,192512,204800⟩
noncomputable def cert23622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23622 : PieceCert.flat 11 hs vs cert23622 box23622 = true := by decide +kernel
theorem good23622 : RootGood Board11Data.table 11 box23622 := PieceCert.flat_good hsPart vsPart cert23622 box23622 ok23622

noncomputable def box23623 : Box := ⟨2998272,3006464,23560192,23568384,180224,204800⟩
theorem cut23623 : split 'T' box23623 = some (box23621, box23622) := by decide +kernel
theorem good23623 : RootGood Board11Data.table 11 box23623 := RootGood.of_split cut23623 good23621 good23622

noncomputable def box23624 : Box := ⟨2998272,3006464,23568384,23576576,180224,204800⟩
noncomputable def cert23624 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23624 : PieceCert.flat 11 hs vs cert23624 box23624 = true := by decide +kernel
theorem good23624 : RootGood Board11Data.table 11 box23624 := PieceCert.flat_good hsPart vsPart cert23624 box23624 ok23624

noncomputable def box23625 : Box := ⟨2998272,3006464,23560192,23576576,180224,204800⟩
theorem cut23625 : split 'Y' box23625 = some (box23623, box23624) := by decide +kernel
theorem good23625 : RootGood Board11Data.table 11 box23625 := RootGood.of_split cut23625 good23623 good23624

noncomputable def box23626 : Box := ⟨3006464,3010560,23560192,23568384,180224,192512⟩
noncomputable def cert23626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23626 : PieceCert.flat 11 hs vs cert23626 box23626 = true := by decide +kernel
theorem good23626 : RootGood Board11Data.table 11 box23626 := PieceCert.flat_good hsPart vsPart cert23626 box23626 ok23626

noncomputable def box23627 : Box := ⟨3010560,3014656,23560192,23568384,180224,192512⟩
noncomputable def cert23627 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23627 : PieceCert.flat 11 hs vs cert23627 box23627 = true := by decide +kernel
theorem good23627 : RootGood Board11Data.table 11 box23627 := PieceCert.flat_good hsPart vsPart cert23627 box23627 ok23627

noncomputable def box23628 : Box := ⟨3006464,3014656,23560192,23568384,180224,192512⟩
theorem cut23628 : split 'X' box23628 = some (box23626, box23627) := by decide +kernel
theorem good23628 : RootGood Board11Data.table 11 box23628 := RootGood.of_split cut23628 good23626 good23627

noncomputable def box23629 : Box := ⟨3006464,3014656,23560192,23568384,192512,204800⟩
noncomputable def cert23629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok23629 : PieceCert.flat 11 hs vs cert23629 box23629 = true := by decide +kernel
theorem good23629 : RootGood Board11Data.table 11 box23629 := PieceCert.flat_good hsPart vsPart cert23629 box23629 ok23629

noncomputable def box23630 : Box := ⟨3006464,3014656,23560192,23568384,180224,204800⟩
theorem cut23630 : split 'T' box23630 = some (box23628, box23629) := by decide +kernel
theorem good23630 : RootGood Board11Data.table 11 box23630 := RootGood.of_split cut23630 good23628 good23629

noncomputable def box23631 : Box := ⟨3006464,3014656,23568384,23576576,180224,204800⟩
noncomputable def cert23631 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23631 : PieceCert.flat 11 hs vs cert23631 box23631 = true := by decide +kernel
theorem good23631 : RootGood Board11Data.table 11 box23631 := PieceCert.flat_good hsPart vsPart cert23631 box23631 ok23631

noncomputable def box23632 : Box := ⟨3006464,3014656,23560192,23576576,180224,204800⟩
theorem cut23632 : split 'Y' box23632 = some (box23630, box23631) := by decide +kernel
theorem good23632 : RootGood Board11Data.table 11 box23632 := RootGood.of_split cut23632 good23630 good23631

noncomputable def box23633 : Box := ⟨2998272,3014656,23560192,23576576,180224,204800⟩
theorem cut23633 : split 'X' box23633 = some (box23625, box23632) := by decide +kernel
theorem good23633 : RootGood Board11Data.table 11 box23633 := RootGood.of_split cut23633 good23625 good23632

noncomputable def box23634 : Box := ⟨2998272,3006464,23560192,23568384,204800,217088⟩
noncomputable def cert23634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23634 : PieceCert.flat 11 hs vs cert23634 box23634 = true := by decide +kernel
theorem good23634 : RootGood Board11Data.table 11 box23634 := PieceCert.flat_good hsPart vsPart cert23634 box23634 ok23634

noncomputable def box23635 : Box := ⟨2998272,3006464,23560192,23568384,217088,229376⟩
noncomputable def cert23635 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23635 : PieceCert.flat 11 hs vs cert23635 box23635 = true := by decide +kernel
theorem good23635 : RootGood Board11Data.table 11 box23635 := PieceCert.flat_good hsPart vsPart cert23635 box23635 ok23635

noncomputable def box23636 : Box := ⟨2998272,3006464,23560192,23568384,204800,229376⟩
theorem cut23636 : split 'T' box23636 = some (box23634, box23635) := by decide +kernel
theorem good23636 : RootGood Board11Data.table 11 box23636 := RootGood.of_split cut23636 good23634 good23635

noncomputable def box23637 : Box := ⟨2998272,3006464,23568384,23576576,204800,229376⟩
noncomputable def cert23637 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23637 : PieceCert.flat 11 hs vs cert23637 box23637 = true := by decide +kernel
theorem good23637 : RootGood Board11Data.table 11 box23637 := PieceCert.flat_good hsPart vsPart cert23637 box23637 ok23637

noncomputable def box23638 : Box := ⟨2998272,3006464,23560192,23576576,204800,229376⟩
theorem cut23638 : split 'Y' box23638 = some (box23636, box23637) := by decide +kernel
theorem good23638 : RootGood Board11Data.table 11 box23638 := RootGood.of_split cut23638 good23636 good23637

noncomputable def box23639 : Box := ⟨3006464,3014656,23560192,23568384,204800,217088⟩
noncomputable def cert23639 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23639 : PieceCert.flat 11 hs vs cert23639 box23639 = true := by decide +kernel
theorem good23639 : RootGood Board11Data.table 11 box23639 := PieceCert.flat_good hsPart vsPart cert23639 box23639 ok23639

noncomputable def box23640 : Box := ⟨3006464,3014656,23560192,23568384,217088,229376⟩
noncomputable def cert23640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok23640 : PieceCert.flat 11 hs vs cert23640 box23640 = true := by decide +kernel
theorem good23640 : RootGood Board11Data.table 11 box23640 := PieceCert.flat_good hsPart vsPart cert23640 box23640 ok23640

noncomputable def box23641 : Box := ⟨3006464,3014656,23560192,23568384,204800,229376⟩
theorem cut23641 : split 'T' box23641 = some (box23639, box23640) := by decide +kernel
theorem good23641 : RootGood Board11Data.table 11 box23641 := RootGood.of_split cut23641 good23639 good23640

noncomputable def box23642 : Box := ⟨3006464,3014656,23568384,23576576,204800,229376⟩
noncomputable def cert23642 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23642 : PieceCert.flat 11 hs vs cert23642 box23642 = true := by decide +kernel
theorem good23642 : RootGood Board11Data.table 11 box23642 := PieceCert.flat_good hsPart vsPart cert23642 box23642 ok23642

noncomputable def box23643 : Box := ⟨3006464,3014656,23560192,23576576,204800,229376⟩
theorem cut23643 : split 'Y' box23643 = some (box23641, box23642) := by decide +kernel
theorem good23643 : RootGood Board11Data.table 11 box23643 := RootGood.of_split cut23643 good23641 good23642

noncomputable def box23644 : Box := ⟨2998272,3014656,23560192,23576576,204800,229376⟩
theorem cut23644 : split 'X' box23644 = some (box23638, box23643) := by decide +kernel
theorem good23644 : RootGood Board11Data.table 11 box23644 := RootGood.of_split cut23644 good23638 good23643

noncomputable def box23645 : Box := ⟨2998272,3014656,23560192,23576576,180224,229376⟩
theorem cut23645 : split 'T' box23645 = some (box23633, box23644) := by decide +kernel
theorem good23645 : RootGood Board11Data.table 11 box23645 := RootGood.of_split cut23645 good23633 good23644

noncomputable def box23646 : Box := ⟨2998272,3006464,23576576,23584768,180224,204800⟩
noncomputable def cert23646 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok23646 : PieceCert.flat 11 hs vs cert23646 box23646 = true := by decide +kernel
theorem good23646 : RootGood Board11Data.table 11 box23646 := PieceCert.flat_good hsPart vsPart cert23646 box23646 ok23646

noncomputable def box23647 : Box := ⟨2998272,3006464,23584768,23592960,180224,204800⟩
noncomputable def cert23647 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok23647 : PieceCert.flat 11 hs vs cert23647 box23647 = true := by decide +kernel
theorem good23647 : RootGood Board11Data.table 11 box23647 := PieceCert.flat_good hsPart vsPart cert23647 box23647 ok23647

noncomputable def box23648 : Box := ⟨2998272,3006464,23576576,23592960,180224,204800⟩
theorem cut23648 : split 'Y' box23648 = some (box23646, box23647) := by decide +kernel
theorem good23648 : RootGood Board11Data.table 11 box23648 := RootGood.of_split cut23648 good23646 good23647

noncomputable def box23649 : Box := ⟨3006464,3014656,23576576,23584768,180224,204800⟩
noncomputable def cert23649 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23649 : PieceCert.flat 11 hs vs cert23649 box23649 = true := by decide +kernel
theorem good23649 : RootGood Board11Data.table 11 box23649 := PieceCert.flat_good hsPart vsPart cert23649 box23649 ok23649

noncomputable def box23650 : Box := ⟨3006464,3014656,23584768,23592960,180224,204800⟩
noncomputable def cert23650 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok23650 : PieceCert.flat 11 hs vs cert23650 box23650 = true := by decide +kernel
theorem good23650 : RootGood Board11Data.table 11 box23650 := PieceCert.flat_good hsPart vsPart cert23650 box23650 ok23650

noncomputable def box23651 : Box := ⟨3006464,3014656,23576576,23592960,180224,204800⟩
theorem cut23651 : split 'Y' box23651 = some (box23649, box23650) := by decide +kernel
theorem good23651 : RootGood Board11Data.table 11 box23651 := RootGood.of_split cut23651 good23649 good23650

noncomputable def box23652 : Box := ⟨2998272,3014656,23576576,23592960,180224,204800⟩
theorem cut23652 : split 'X' box23652 = some (box23648, box23651) := by decide +kernel
theorem good23652 : RootGood Board11Data.table 11 box23652 := RootGood.of_split cut23652 good23648 good23651

noncomputable def box23653 : Box := ⟨2998272,3014656,23576576,23592960,204800,229376⟩
noncomputable def cert23653 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok23653 : PieceCert.flat 11 hs vs cert23653 box23653 = true := by decide +kernel
theorem good23653 : RootGood Board11Data.table 11 box23653 := PieceCert.flat_good hsPart vsPart cert23653 box23653 ok23653

noncomputable def box23654 : Box := ⟨2998272,3014656,23576576,23592960,180224,229376⟩
theorem cut23654 : split 'T' box23654 = some (box23652, box23653) := by decide +kernel
theorem good23654 : RootGood Board11Data.table 11 box23654 := RootGood.of_split cut23654 good23652 good23653

noncomputable def box23655 : Box := ⟨2998272,3014656,23560192,23592960,180224,229376⟩
theorem cut23655 : split 'Y' box23655 = some (box23645, box23654) := by decide +kernel
theorem good23655 : RootGood Board11Data.table 11 box23655 := RootGood.of_split cut23655 good23645 good23654

noncomputable def box23656 : Box := ⟨2981888,3014656,23560192,23592960,180224,229376⟩
theorem cut23656 : split 'X' box23656 = some (box23618, box23655) := by decide +kernel
theorem good23656 : RootGood Board11Data.table 11 box23656 := RootGood.of_split cut23656 good23618 good23655

noncomputable def box23657 : Box := ⟨2981888,3014656,23560192,23592960,131072,229376⟩
theorem cut23657 : split 'T' box23657 = some (box23587, box23656) := by decide +kernel
theorem good23657 : RootGood Board11Data.table 11 box23657 := RootGood.of_split cut23657 good23587 good23656

noncomputable def box23658 : Box := ⟨2981888,3014656,23527424,23592960,131072,229376⟩
theorem cut23658 : split 'Y' box23658 = some (box23276, box23657) := by decide +kernel
theorem good23658 : RootGood Board11Data.table 11 box23658 := RootGood.of_split cut23658 good23276 good23657

end SqPack.T2.Roots11.R_5_44_1

namespace SqPack.T2.Roots11.R_25_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box25793 : Box := ⟨13565952,13574144,18284544,18300928,229376,253952⟩
noncomputable def cert25793 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok25793 : PieceCert.flat 11 hs vs cert25793 box25793 = true := by decide +kernel
theorem good25793 : RootGood Board11Data.table 11 box25793 := PieceCert.flat_good hsPart vsPart cert25793 box25793 ok25793

noncomputable def box25794 : Box := ⟨13574144,13582336,18284544,18300928,229376,253952⟩
noncomputable def cert25794 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok25794 : PieceCert.flat 11 hs vs cert25794 box25794 = true := by decide +kernel
theorem good25794 : RootGood Board11Data.table 11 box25794 := PieceCert.flat_good hsPart vsPart cert25794 box25794 ok25794

noncomputable def box25795 : Box := ⟨13565952,13582336,18284544,18300928,229376,253952⟩
theorem cut25795 : split 'X' box25795 = some (box25793, box25794) := by decide +kernel
theorem good25795 : RootGood Board11Data.table 11 box25795 := RootGood.of_split cut25795 good25793 good25794

noncomputable def box25796 : Box := ⟨13565952,13574144,18284544,18292736,253952,278528⟩
noncomputable def cert25796 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25796 : PieceCert.flat 11 hs vs cert25796 box25796 = true := by decide +kernel
theorem good25796 : RootGood Board11Data.table 11 box25796 := PieceCert.flat_good hsPart vsPart cert25796 box25796 ok25796

noncomputable def box25797 : Box := ⟨13565952,13574144,18292736,18300928,253952,266240⟩
noncomputable def cert25797 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok25797 : PieceCert.flat 11 hs vs cert25797 box25797 = true := by decide +kernel
theorem good25797 : RootGood Board11Data.table 11 box25797 := PieceCert.flat_good hsPart vsPart cert25797 box25797 ok25797

noncomputable def box25798 : Box := ⟨13565952,13574144,18292736,18300928,266240,278528⟩
noncomputable def cert25798 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok25798 : PieceCert.flat 11 hs vs cert25798 box25798 = true := by decide +kernel
theorem good25798 : RootGood Board11Data.table 11 box25798 := PieceCert.flat_good hsPart vsPart cert25798 box25798 ok25798

noncomputable def box25799 : Box := ⟨13565952,13574144,18292736,18300928,253952,278528⟩
theorem cut25799 : split 'T' box25799 = some (box25797, box25798) := by decide +kernel
theorem good25799 : RootGood Board11Data.table 11 box25799 := RootGood.of_split cut25799 good25797 good25798

noncomputable def box25800 : Box := ⟨13565952,13574144,18284544,18300928,253952,278528⟩
theorem cut25800 : split 'Y' box25800 = some (box25796, box25799) := by decide +kernel
theorem good25800 : RootGood Board11Data.table 11 box25800 := RootGood.of_split cut25800 good25796 good25799

noncomputable def box25801 : Box := ⟨13574144,13582336,18284544,18292736,253952,278528⟩
noncomputable def cert25801 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25801 : PieceCert.flat 11 hs vs cert25801 box25801 = true := by decide +kernel
theorem good25801 : RootGood Board11Data.table 11 box25801 := PieceCert.flat_good hsPart vsPart cert25801 box25801 ok25801

noncomputable def box25802 : Box := ⟨13574144,13582336,18292736,18300928,253952,266240⟩
noncomputable def cert25802 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXLYLL"⟩
theorem ok25802 : PieceCert.flat 11 hs vs cert25802 box25802 = true := by decide +kernel
theorem good25802 : RootGood Board11Data.table 11 box25802 := PieceCert.flat_good hsPart vsPart cert25802 box25802 ok25802

noncomputable def box25803 : Box := ⟨13574144,13582336,18292736,18300928,266240,278528⟩
noncomputable def cert25803 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25803 : PieceCert.flat 11 hs vs cert25803 box25803 = true := by decide +kernel
theorem good25803 : RootGood Board11Data.table 11 box25803 := PieceCert.flat_good hsPart vsPart cert25803 box25803 ok25803

noncomputable def box25804 : Box := ⟨13574144,13582336,18292736,18300928,253952,278528⟩
theorem cut25804 : split 'T' box25804 = some (box25802, box25803) := by decide +kernel
theorem good25804 : RootGood Board11Data.table 11 box25804 := RootGood.of_split cut25804 good25802 good25803

noncomputable def box25805 : Box := ⟨13574144,13582336,18284544,18300928,253952,278528⟩
theorem cut25805 : split 'Y' box25805 = some (box25801, box25804) := by decide +kernel
theorem good25805 : RootGood Board11Data.table 11 box25805 := RootGood.of_split cut25805 good25801 good25804

noncomputable def box25806 : Box := ⟨13565952,13582336,18284544,18300928,253952,278528⟩
theorem cut25806 : split 'X' box25806 = some (box25800, box25805) := by decide +kernel
theorem good25806 : RootGood Board11Data.table 11 box25806 := RootGood.of_split cut25806 good25800 good25805

noncomputable def box25807 : Box := ⟨13565952,13582336,18284544,18300928,229376,278528⟩
theorem cut25807 : split 'T' box25807 = some (box25795, box25806) := by decide +kernel
theorem good25807 : RootGood Board11Data.table 11 box25807 := RootGood.of_split cut25807 good25795 good25806

noncomputable def box25808 : Box := ⟨13565952,13574144,18300928,18309120,229376,241664⟩
noncomputable def cert25808 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok25808 : PieceCert.flat 11 hs vs cert25808 box25808 = true := by decide +kernel
theorem good25808 : RootGood Board11Data.table 11 box25808 := PieceCert.flat_good hsPart vsPart cert25808 box25808 ok25808

noncomputable def box25809 : Box := ⟨13565952,13574144,18300928,18309120,241664,253952⟩
noncomputable def cert25809 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25809 : PieceCert.flat 11 hs vs cert25809 box25809 = true := by decide +kernel
theorem good25809 : RootGood Board11Data.table 11 box25809 := PieceCert.flat_good hsPart vsPart cert25809 box25809 ok25809

noncomputable def box25810 : Box := ⟨13565952,13574144,18300928,18309120,229376,253952⟩
theorem cut25810 : split 'T' box25810 = some (box25808, box25809) := by decide +kernel
theorem good25810 : RootGood Board11Data.table 11 box25810 := RootGood.of_split cut25810 good25808 good25809

noncomputable def box25811 : Box := ⟨13565952,13574144,18309120,18317312,229376,253952⟩
noncomputable def cert25811 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25811 : PieceCert.flat 11 hs vs cert25811 box25811 = true := by decide +kernel
theorem good25811 : RootGood Board11Data.table 11 box25811 := PieceCert.flat_good hsPart vsPart cert25811 box25811 ok25811

noncomputable def box25812 : Box := ⟨13565952,13574144,18300928,18317312,229376,253952⟩
theorem cut25812 : split 'Y' box25812 = some (box25810, box25811) := by decide +kernel
theorem good25812 : RootGood Board11Data.table 11 box25812 := RootGood.of_split cut25812 good25810 good25811

noncomputable def box25813 : Box := ⟨13574144,13582336,18300928,18309120,229376,241664⟩
noncomputable def cert25813 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok25813 : PieceCert.flat 11 hs vs cert25813 box25813 = true := by decide +kernel
theorem good25813 : RootGood Board11Data.table 11 box25813 := PieceCert.flat_good hsPart vsPart cert25813 box25813 ok25813

noncomputable def box25814 : Box := ⟨13574144,13582336,18300928,18309120,241664,253952⟩
noncomputable def cert25814 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok25814 : PieceCert.flat 11 hs vs cert25814 box25814 = true := by decide +kernel
theorem good25814 : RootGood Board11Data.table 11 box25814 := PieceCert.flat_good hsPart vsPart cert25814 box25814 ok25814

noncomputable def box25815 : Box := ⟨13574144,13582336,18300928,18309120,229376,253952⟩
theorem cut25815 : split 'T' box25815 = some (box25813, box25814) := by decide +kernel
theorem good25815 : RootGood Board11Data.table 11 box25815 := RootGood.of_split cut25815 good25813 good25814

noncomputable def box25816 : Box := ⟨13574144,13582336,18309120,18317312,229376,253952⟩
noncomputable def cert25816 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25816 : PieceCert.flat 11 hs vs cert25816 box25816 = true := by decide +kernel
theorem good25816 : RootGood Board11Data.table 11 box25816 := PieceCert.flat_good hsPart vsPart cert25816 box25816 ok25816

noncomputable def box25817 : Box := ⟨13574144,13582336,18300928,18317312,229376,253952⟩
theorem cut25817 : split 'Y' box25817 = some (box25815, box25816) := by decide +kernel
theorem good25817 : RootGood Board11Data.table 11 box25817 := RootGood.of_split cut25817 good25815 good25816

noncomputable def box25818 : Box := ⟨13565952,13582336,18300928,18317312,229376,253952⟩
theorem cut25818 : split 'X' box25818 = some (box25812, box25817) := by decide +kernel
theorem good25818 : RootGood Board11Data.table 11 box25818 := RootGood.of_split cut25818 good25812 good25817

noncomputable def box25819 : Box := ⟨13565952,13574144,18300928,18309120,253952,278528⟩
noncomputable def cert25819 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25819 : PieceCert.flat 11 hs vs cert25819 box25819 = true := by decide +kernel
theorem good25819 : RootGood Board11Data.table 11 box25819 := PieceCert.flat_good hsPart vsPart cert25819 box25819 ok25819

noncomputable def box25820 : Box := ⟨13565952,13574144,18309120,18317312,253952,266240⟩
noncomputable def cert25820 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25820 : PieceCert.flat 11 hs vs cert25820 box25820 = true := by decide +kernel
theorem good25820 : RootGood Board11Data.table 11 box25820 := PieceCert.flat_good hsPart vsPart cert25820 box25820 ok25820

noncomputable def box25821 : Box := ⟨13565952,13574144,18309120,18317312,266240,278528⟩
noncomputable def cert25821 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok25821 : PieceCert.flat 11 hs vs cert25821 box25821 = true := by decide +kernel
theorem good25821 : RootGood Board11Data.table 11 box25821 := PieceCert.flat_good hsPart vsPart cert25821 box25821 ok25821

noncomputable def box25822 : Box := ⟨13565952,13574144,18309120,18317312,253952,278528⟩
theorem cut25822 : split 'T' box25822 = some (box25820, box25821) := by decide +kernel
theorem good25822 : RootGood Board11Data.table 11 box25822 := RootGood.of_split cut25822 good25820 good25821

noncomputable def box25823 : Box := ⟨13565952,13574144,18300928,18317312,253952,278528⟩
theorem cut25823 : split 'Y' box25823 = some (box25819, box25822) := by decide +kernel
theorem good25823 : RootGood Board11Data.table 11 box25823 := RootGood.of_split cut25823 good25819 good25822

noncomputable def box25824 : Box := ⟨13574144,13582336,18300928,18317312,253952,278528⟩
noncomputable def cert25824 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXLYLLXYLTLLYLTLL"⟩
theorem ok25824 : PieceCert.flat 11 hs vs cert25824 box25824 = true := by decide +kernel
theorem good25824 : RootGood Board11Data.table 11 box25824 := PieceCert.flat_good hsPart vsPart cert25824 box25824 ok25824

noncomputable def box25825 : Box := ⟨13565952,13582336,18300928,18317312,253952,278528⟩
theorem cut25825 : split 'X' box25825 = some (box25823, box25824) := by decide +kernel
theorem good25825 : RootGood Board11Data.table 11 box25825 := RootGood.of_split cut25825 good25823 good25824

noncomputable def box25826 : Box := ⟨13565952,13582336,18300928,18317312,229376,278528⟩
theorem cut25826 : split 'T' box25826 = some (box25818, box25825) := by decide +kernel
theorem good25826 : RootGood Board11Data.table 11 box25826 := RootGood.of_split cut25826 good25818 good25825

noncomputable def box25827 : Box := ⟨13565952,13582336,18284544,18317312,229376,278528⟩
theorem cut25827 : split 'Y' box25827 = some (box25807, box25826) := by decide +kernel
theorem good25827 : RootGood Board11Data.table 11 box25827 := RootGood.of_split cut25827 good25807 good25826

noncomputable def box25828 : Box := ⟨13582336,13590528,18284544,18292736,229376,253952⟩
noncomputable def cert25828 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok25828 : PieceCert.flat 11 hs vs cert25828 box25828 = true := by decide +kernel
theorem good25828 : RootGood Board11Data.table 11 box25828 := PieceCert.flat_good hsPart vsPart cert25828 box25828 ok25828

noncomputable def box25829 : Box := ⟨13582336,13590528,18292736,18300928,229376,253952⟩
noncomputable def cert25829 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok25829 : PieceCert.flat 11 hs vs cert25829 box25829 = true := by decide +kernel
theorem good25829 : RootGood Board11Data.table 11 box25829 := PieceCert.flat_good hsPart vsPart cert25829 box25829 ok25829

noncomputable def box25830 : Box := ⟨13582336,13590528,18284544,18300928,229376,253952⟩
theorem cut25830 : split 'Y' box25830 = some (box25828, box25829) := by decide +kernel
theorem good25830 : RootGood Board11Data.table 11 box25830 := RootGood.of_split cut25830 good25828 good25829

noncomputable def box25831 : Box := ⟨13590528,13598720,18284544,18292736,229376,253952⟩
noncomputable def cert25831 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok25831 : PieceCert.flat 11 hs vs cert25831 box25831 = true := by decide +kernel
theorem good25831 : RootGood Board11Data.table 11 box25831 := PieceCert.flat_good hsPart vsPart cert25831 box25831 ok25831

noncomputable def box25832 : Box := ⟨13590528,13598720,18292736,18300928,229376,253952⟩
noncomputable def cert25832 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok25832 : PieceCert.flat 11 hs vs cert25832 box25832 = true := by decide +kernel
theorem good25832 : RootGood Board11Data.table 11 box25832 := PieceCert.flat_good hsPart vsPart cert25832 box25832 ok25832

noncomputable def box25833 : Box := ⟨13590528,13598720,18284544,18300928,229376,253952⟩
theorem cut25833 : split 'Y' box25833 = some (box25831, box25832) := by decide +kernel
theorem good25833 : RootGood Board11Data.table 11 box25833 := RootGood.of_split cut25833 good25831 good25832

noncomputable def box25834 : Box := ⟨13582336,13598720,18284544,18300928,229376,253952⟩
theorem cut25834 : split 'X' box25834 = some (box25830, box25833) := by decide +kernel
theorem good25834 : RootGood Board11Data.table 11 box25834 := RootGood.of_split cut25834 good25830 good25833

noncomputable def box25835 : Box := ⟨13582336,13590528,18284544,18292736,253952,278528⟩
noncomputable def cert25835 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25835 : PieceCert.flat 11 hs vs cert25835 box25835 = true := by decide +kernel
theorem good25835 : RootGood Board11Data.table 11 box25835 := PieceCert.flat_good hsPart vsPart cert25835 box25835 ok25835

noncomputable def box25836 : Box := ⟨13582336,13590528,18292736,18300928,253952,266240⟩
noncomputable def cert25836 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25836 : PieceCert.flat 11 hs vs cert25836 box25836 = true := by decide +kernel
theorem good25836 : RootGood Board11Data.table 11 box25836 := PieceCert.flat_good hsPart vsPart cert25836 box25836 ok25836

noncomputable def box25837 : Box := ⟨13582336,13590528,18292736,18300928,266240,278528⟩
noncomputable def cert25837 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25837 : PieceCert.flat 11 hs vs cert25837 box25837 = true := by decide +kernel
theorem good25837 : RootGood Board11Data.table 11 box25837 := PieceCert.flat_good hsPart vsPart cert25837 box25837 ok25837

noncomputable def box25838 : Box := ⟨13582336,13590528,18292736,18300928,253952,278528⟩
theorem cut25838 : split 'T' box25838 = some (box25836, box25837) := by decide +kernel
theorem good25838 : RootGood Board11Data.table 11 box25838 := RootGood.of_split cut25838 good25836 good25837

noncomputable def box25839 : Box := ⟨13582336,13590528,18284544,18300928,253952,278528⟩
theorem cut25839 : split 'Y' box25839 = some (box25835, box25838) := by decide +kernel
theorem good25839 : RootGood Board11Data.table 11 box25839 := RootGood.of_split cut25839 good25835 good25838

noncomputable def box25840 : Box := ⟨13590528,13598720,18284544,18292736,253952,278528⟩
noncomputable def cert25840 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25840 : PieceCert.flat 11 hs vs cert25840 box25840 = true := by decide +kernel
theorem good25840 : RootGood Board11Data.table 11 box25840 := PieceCert.flat_good hsPart vsPart cert25840 box25840 ok25840

noncomputable def box25841 : Box := ⟨13590528,13598720,18292736,18300928,253952,266240⟩
noncomputable def cert25841 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25841 : PieceCert.flat 11 hs vs cert25841 box25841 = true := by decide +kernel
theorem good25841 : RootGood Board11Data.table 11 box25841 := PieceCert.flat_good hsPart vsPart cert25841 box25841 ok25841

noncomputable def box25842 : Box := ⟨13590528,13598720,18292736,18300928,266240,278528⟩
noncomputable def cert25842 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok25842 : PieceCert.flat 11 hs vs cert25842 box25842 = true := by decide +kernel
theorem good25842 : RootGood Board11Data.table 11 box25842 := PieceCert.flat_good hsPart vsPart cert25842 box25842 ok25842

noncomputable def box25843 : Box := ⟨13590528,13598720,18292736,18300928,253952,278528⟩
theorem cut25843 : split 'T' box25843 = some (box25841, box25842) := by decide +kernel
theorem good25843 : RootGood Board11Data.table 11 box25843 := RootGood.of_split cut25843 good25841 good25842

noncomputable def box25844 : Box := ⟨13590528,13598720,18284544,18300928,253952,278528⟩
theorem cut25844 : split 'Y' box25844 = some (box25840, box25843) := by decide +kernel
theorem good25844 : RootGood Board11Data.table 11 box25844 := RootGood.of_split cut25844 good25840 good25843

noncomputable def box25845 : Box := ⟨13582336,13598720,18284544,18300928,253952,278528⟩
theorem cut25845 : split 'X' box25845 = some (box25839, box25844) := by decide +kernel
theorem good25845 : RootGood Board11Data.table 11 box25845 := RootGood.of_split cut25845 good25839 good25844

noncomputable def box25846 : Box := ⟨13582336,13598720,18284544,18300928,229376,278528⟩
theorem cut25846 : split 'T' box25846 = some (box25834, box25845) := by decide +kernel
theorem good25846 : RootGood Board11Data.table 11 box25846 := RootGood.of_split cut25846 good25834 good25845

noncomputable def box25847 : Box := ⟨13582336,13590528,18300928,18309120,229376,241664⟩
noncomputable def cert25847 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok25847 : PieceCert.flat 11 hs vs cert25847 box25847 = true := by decide +kernel
theorem good25847 : RootGood Board11Data.table 11 box25847 := PieceCert.flat_good hsPart vsPart cert25847 box25847 ok25847

noncomputable def box25848 : Box := ⟨13582336,13586432,18300928,18309120,241664,253952⟩
noncomputable def cert25848 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25848 : PieceCert.flat 11 hs vs cert25848 box25848 = true := by decide +kernel
theorem good25848 : RootGood Board11Data.table 11 box25848 := PieceCert.flat_good hsPart vsPart cert25848 box25848 ok25848

noncomputable def box25849 : Box := ⟨13586432,13590528,18300928,18309120,241664,253952⟩
noncomputable def cert25849 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok25849 : PieceCert.flat 11 hs vs cert25849 box25849 = true := by decide +kernel
theorem good25849 : RootGood Board11Data.table 11 box25849 := PieceCert.flat_good hsPart vsPart cert25849 box25849 ok25849

noncomputable def box25850 : Box := ⟨13582336,13590528,18300928,18309120,241664,253952⟩
theorem cut25850 : split 'X' box25850 = some (box25848, box25849) := by decide +kernel
theorem good25850 : RootGood Board11Data.table 11 box25850 := RootGood.of_split cut25850 good25848 good25849

noncomputable def box25851 : Box := ⟨13582336,13590528,18300928,18309120,229376,253952⟩
theorem cut25851 : split 'T' box25851 = some (box25847, box25850) := by decide +kernel
theorem good25851 : RootGood Board11Data.table 11 box25851 := RootGood.of_split cut25851 good25847 good25850

noncomputable def box25852 : Box := ⟨13582336,13590528,18309120,18317312,229376,253952⟩
noncomputable def cert25852 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok25852 : PieceCert.flat 11 hs vs cert25852 box25852 = true := by decide +kernel
theorem good25852 : RootGood Board11Data.table 11 box25852 := PieceCert.flat_good hsPart vsPart cert25852 box25852 ok25852

noncomputable def box25853 : Box := ⟨13582336,13590528,18300928,18317312,229376,253952⟩
theorem cut25853 : split 'Y' box25853 = some (box25851, box25852) := by decide +kernel
theorem good25853 : RootGood Board11Data.table 11 box25853 := RootGood.of_split cut25853 good25851 good25852

noncomputable def box25854 : Box := ⟨13590528,13594624,18300928,18309120,229376,241664⟩
noncomputable def cert25854 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok25854 : PieceCert.flat 11 hs vs cert25854 box25854 = true := by decide +kernel
theorem good25854 : RootGood Board11Data.table 11 box25854 := PieceCert.flat_good hsPart vsPart cert25854 box25854 ok25854

noncomputable def box25855 : Box := ⟨13594624,13598720,18300928,18309120,229376,241664⟩
noncomputable def cert25855 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok25855 : PieceCert.flat 11 hs vs cert25855 box25855 = true := by decide +kernel
theorem good25855 : RootGood Board11Data.table 11 box25855 := PieceCert.flat_good hsPart vsPart cert25855 box25855 ok25855

noncomputable def box25856 : Box := ⟨13590528,13598720,18300928,18309120,229376,241664⟩
theorem cut25856 : split 'X' box25856 = some (box25854, box25855) := by decide +kernel
theorem good25856 : RootGood Board11Data.table 11 box25856 := RootGood.of_split cut25856 good25854 good25855

noncomputable def box25857 : Box := ⟨13590528,13594624,18300928,18309120,241664,253952⟩
noncomputable def cert25857 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok25857 : PieceCert.flat 11 hs vs cert25857 box25857 = true := by decide +kernel
theorem good25857 : RootGood Board11Data.table 11 box25857 := PieceCert.flat_good hsPart vsPart cert25857 box25857 ok25857

noncomputable def box25858 : Box := ⟨13594624,13598720,18300928,18309120,241664,253952⟩
noncomputable def cert25858 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok25858 : PieceCert.flat 11 hs vs cert25858 box25858 = true := by decide +kernel
theorem good25858 : RootGood Board11Data.table 11 box25858 := PieceCert.flat_good hsPart vsPart cert25858 box25858 ok25858

noncomputable def box25859 : Box := ⟨13590528,13598720,18300928,18309120,241664,253952⟩
theorem cut25859 : split 'X' box25859 = some (box25857, box25858) := by decide +kernel
theorem good25859 : RootGood Board11Data.table 11 box25859 := RootGood.of_split cut25859 good25857 good25858

noncomputable def box25860 : Box := ⟨13590528,13598720,18300928,18309120,229376,253952⟩
theorem cut25860 : split 'T' box25860 = some (box25856, box25859) := by decide +kernel
theorem good25860 : RootGood Board11Data.table 11 box25860 := RootGood.of_split cut25860 good25856 good25859

noncomputable def box25861 : Box := ⟨13590528,13598720,18309120,18317312,229376,253952⟩
noncomputable def cert25861 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok25861 : PieceCert.flat 11 hs vs cert25861 box25861 = true := by decide +kernel
theorem good25861 : RootGood Board11Data.table 11 box25861 := PieceCert.flat_good hsPart vsPart cert25861 box25861 ok25861

noncomputable def box25862 : Box := ⟨13590528,13598720,18300928,18317312,229376,253952⟩
theorem cut25862 : split 'Y' box25862 = some (box25860, box25861) := by decide +kernel
theorem good25862 : RootGood Board11Data.table 11 box25862 := RootGood.of_split cut25862 good25860 good25861

noncomputable def box25863 : Box := ⟨13582336,13598720,18300928,18317312,229376,253952⟩
theorem cut25863 : split 'X' box25863 = some (box25853, box25862) := by decide +kernel
theorem good25863 : RootGood Board11Data.table 11 box25863 := RootGood.of_split cut25863 good25853 good25862

noncomputable def box25864 : Box := ⟨13582336,13590528,18300928,18309120,253952,278528⟩
noncomputable def cert25864 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok25864 : PieceCert.flat 11 hs vs cert25864 box25864 = true := by decide +kernel
theorem good25864 : RootGood Board11Data.table 11 box25864 := PieceCert.flat_good hsPart vsPart cert25864 box25864 ok25864

noncomputable def box25865 : Box := ⟨13582336,13590528,18309120,18317312,253952,266240⟩
noncomputable def cert25865 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25865 : PieceCert.flat 11 hs vs cert25865 box25865 = true := by decide +kernel
theorem good25865 : RootGood Board11Data.table 11 box25865 := PieceCert.flat_good hsPart vsPart cert25865 box25865 ok25865

noncomputable def box25866 : Box := ⟨13582336,13590528,18309120,18317312,266240,278528⟩
noncomputable def cert25866 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok25866 : PieceCert.flat 11 hs vs cert25866 box25866 = true := by decide +kernel
theorem good25866 : RootGood Board11Data.table 11 box25866 := PieceCert.flat_good hsPart vsPart cert25866 box25866 ok25866

noncomputable def box25867 : Box := ⟨13582336,13590528,18309120,18317312,253952,278528⟩
theorem cut25867 : split 'T' box25867 = some (box25865, box25866) := by decide +kernel
theorem good25867 : RootGood Board11Data.table 11 box25867 := RootGood.of_split cut25867 good25865 good25866

noncomputable def box25868 : Box := ⟨13582336,13590528,18300928,18317312,253952,278528⟩
theorem cut25868 : split 'Y' box25868 = some (box25864, box25867) := by decide +kernel
theorem good25868 : RootGood Board11Data.table 11 box25868 := RootGood.of_split cut25868 good25864 good25867

noncomputable def box25869 : Box := ⟨13590528,13598720,18300928,18309120,253952,278528⟩
noncomputable def cert25869 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok25869 : PieceCert.flat 11 hs vs cert25869 box25869 = true := by decide +kernel
theorem good25869 : RootGood Board11Data.table 11 box25869 := PieceCert.flat_good hsPart vsPart cert25869 box25869 ok25869

noncomputable def box25870 : Box := ⟨13590528,13598720,18309120,18317312,253952,266240⟩
noncomputable def cert25870 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25870 : PieceCert.flat 11 hs vs cert25870 box25870 = true := by decide +kernel
theorem good25870 : RootGood Board11Data.table 11 box25870 := PieceCert.flat_good hsPart vsPart cert25870 box25870 ok25870

noncomputable def box25871 : Box := ⟨13590528,13598720,18309120,18317312,266240,278528⟩
noncomputable def cert25871 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok25871 : PieceCert.flat 11 hs vs cert25871 box25871 = true := by decide +kernel
theorem good25871 : RootGood Board11Data.table 11 box25871 := PieceCert.flat_good hsPart vsPart cert25871 box25871 ok25871

noncomputable def box25872 : Box := ⟨13590528,13598720,18309120,18317312,253952,278528⟩
theorem cut25872 : split 'T' box25872 = some (box25870, box25871) := by decide +kernel
theorem good25872 : RootGood Board11Data.table 11 box25872 := RootGood.of_split cut25872 good25870 good25871

noncomputable def box25873 : Box := ⟨13590528,13598720,18300928,18317312,253952,278528⟩
theorem cut25873 : split 'Y' box25873 = some (box25869, box25872) := by decide +kernel
theorem good25873 : RootGood Board11Data.table 11 box25873 := RootGood.of_split cut25873 good25869 good25872

noncomputable def box25874 : Box := ⟨13582336,13598720,18300928,18317312,253952,278528⟩
theorem cut25874 : split 'X' box25874 = some (box25868, box25873) := by decide +kernel
theorem good25874 : RootGood Board11Data.table 11 box25874 := RootGood.of_split cut25874 good25868 good25873

noncomputable def box25875 : Box := ⟨13582336,13598720,18300928,18317312,229376,278528⟩
theorem cut25875 : split 'T' box25875 = some (box25863, box25874) := by decide +kernel
theorem good25875 : RootGood Board11Data.table 11 box25875 := RootGood.of_split cut25875 good25863 good25874

noncomputable def box25876 : Box := ⟨13582336,13598720,18284544,18317312,229376,278528⟩
theorem cut25876 : split 'Y' box25876 = some (box25846, box25875) := by decide +kernel
theorem good25876 : RootGood Board11Data.table 11 box25876 := RootGood.of_split cut25876 good25846 good25875

noncomputable def box25877 : Box := ⟨13565952,13598720,18284544,18317312,229376,278528⟩
theorem cut25877 : split 'X' box25877 = some (box25827, box25876) := by decide +kernel
theorem good25877 : RootGood Board11Data.table 11 box25877 := RootGood.of_split cut25877 good25827 good25876

noncomputable def box25878 : Box := ⟨13565952,13574144,18284544,18292736,278528,303104⟩
noncomputable def cert25878 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok25878 : PieceCert.flat 11 hs vs cert25878 box25878 = true := by decide +kernel
theorem good25878 : RootGood Board11Data.table 11 box25878 := PieceCert.flat_good hsPart vsPart cert25878 box25878 ok25878

noncomputable def box25879 : Box := ⟨13565952,13574144,18292736,18300928,278528,303104⟩
noncomputable def cert25879 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok25879 : PieceCert.flat 11 hs vs cert25879 box25879 = true := by decide +kernel
theorem good25879 : RootGood Board11Data.table 11 box25879 := PieceCert.flat_good hsPart vsPart cert25879 box25879 ok25879

noncomputable def box25880 : Box := ⟨13565952,13574144,18284544,18300928,278528,303104⟩
theorem cut25880 : split 'Y' box25880 = some (box25878, box25879) := by decide +kernel
theorem good25880 : RootGood Board11Data.table 11 box25880 := RootGood.of_split cut25880 good25878 good25879

noncomputable def box25881 : Box := ⟨13574144,13582336,18284544,18292736,278528,303104⟩
noncomputable def cert25881 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25881 : PieceCert.flat 11 hs vs cert25881 box25881 = true := by decide +kernel
theorem good25881 : RootGood Board11Data.table 11 box25881 := PieceCert.flat_good hsPart vsPart cert25881 box25881 ok25881

noncomputable def box25882 : Box := ⟨13574144,13582336,18292736,18300928,278528,303104⟩
noncomputable def cert25882 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYTXYLLYLLLLXLYTLLL"⟩
theorem ok25882 : PieceCert.flat 11 hs vs cert25882 box25882 = true := by decide +kernel
theorem good25882 : RootGood Board11Data.table 11 box25882 := PieceCert.flat_good hsPart vsPart cert25882 box25882 ok25882

noncomputable def box25883 : Box := ⟨13574144,13582336,18284544,18300928,278528,303104⟩
theorem cut25883 : split 'Y' box25883 = some (box25881, box25882) := by decide +kernel
theorem good25883 : RootGood Board11Data.table 11 box25883 := RootGood.of_split cut25883 good25881 good25882

noncomputable def box25884 : Box := ⟨13565952,13582336,18284544,18300928,278528,303104⟩
theorem cut25884 : split 'X' box25884 = some (box25880, box25883) := by decide +kernel
theorem good25884 : RootGood Board11Data.table 11 box25884 := RootGood.of_split cut25884 good25880 good25883

noncomputable def box25885 : Box := ⟨13565952,13574144,18284544,18300928,303104,327680⟩
noncomputable def cert25885 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok25885 : PieceCert.flat 11 hs vs cert25885 box25885 = true := by decide +kernel
theorem good25885 : RootGood Board11Data.table 11 box25885 := PieceCert.flat_good hsPart vsPart cert25885 box25885 ok25885

noncomputable def box25886 : Box := ⟨13574144,13582336,18284544,18292736,303104,315392⟩
noncomputable def cert25886 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25886 : PieceCert.flat 11 hs vs cert25886 box25886 = true := by decide +kernel
theorem good25886 : RootGood Board11Data.table 11 box25886 := PieceCert.flat_good hsPart vsPart cert25886 box25886 ok25886

noncomputable def box25887 : Box := ⟨13574144,13582336,18284544,18292736,315392,327680⟩
noncomputable def cert25887 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25887 : PieceCert.flat 11 hs vs cert25887 box25887 = true := by decide +kernel
theorem good25887 : RootGood Board11Data.table 11 box25887 := PieceCert.flat_good hsPart vsPart cert25887 box25887 ok25887

noncomputable def box25888 : Box := ⟨13574144,13582336,18284544,18292736,303104,327680⟩
theorem cut25888 : split 'T' box25888 = some (box25886, box25887) := by decide +kernel
theorem good25888 : RootGood Board11Data.table 11 box25888 := RootGood.of_split cut25888 good25886 good25887

noncomputable def box25889 : Box := ⟨13574144,13582336,18292736,18300928,303104,327680⟩
noncomputable def cert25889 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25889 : PieceCert.flat 11 hs vs cert25889 box25889 = true := by decide +kernel
theorem good25889 : RootGood Board11Data.table 11 box25889 := PieceCert.flat_good hsPart vsPart cert25889 box25889 ok25889

noncomputable def box25890 : Box := ⟨13574144,13582336,18284544,18300928,303104,327680⟩
theorem cut25890 : split 'Y' box25890 = some (box25888, box25889) := by decide +kernel
theorem good25890 : RootGood Board11Data.table 11 box25890 := RootGood.of_split cut25890 good25888 good25889

noncomputable def box25891 : Box := ⟨13565952,13582336,18284544,18300928,303104,327680⟩
theorem cut25891 : split 'X' box25891 = some (box25885, box25890) := by decide +kernel
theorem good25891 : RootGood Board11Data.table 11 box25891 := RootGood.of_split cut25891 good25885 good25890

noncomputable def box25892 : Box := ⟨13565952,13582336,18284544,18300928,278528,327680⟩
theorem cut25892 : split 'T' box25892 = some (box25884, box25891) := by decide +kernel
theorem good25892 : RootGood Board11Data.table 11 box25892 := RootGood.of_split cut25892 good25884 good25891

noncomputable def box25893 : Box := ⟨13565952,13574144,18300928,18317312,278528,303104⟩
noncomputable def cert25893 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25893 : PieceCert.flat 11 hs vs cert25893 box25893 = true := by decide +kernel
theorem good25893 : RootGood Board11Data.table 11 box25893 := PieceCert.flat_good hsPart vsPart cert25893 box25893 ok25893

noncomputable def box25894 : Box := ⟨13574144,13582336,18300928,18317312,278528,303104⟩
noncomputable def cert25894 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok25894 : PieceCert.flat 11 hs vs cert25894 box25894 = true := by decide +kernel
theorem good25894 : RootGood Board11Data.table 11 box25894 := PieceCert.flat_good hsPart vsPart cert25894 box25894 ok25894

noncomputable def box25895 : Box := ⟨13565952,13582336,18300928,18317312,278528,303104⟩
theorem cut25895 : split 'X' box25895 = some (box25893, box25894) := by decide +kernel
theorem good25895 : RootGood Board11Data.table 11 box25895 := RootGood.of_split cut25895 good25893 good25894

noncomputable def box25896 : Box := ⟨13565952,13582336,18300928,18317312,303104,327680⟩
noncomputable def cert25896 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok25896 : PieceCert.flat 11 hs vs cert25896 box25896 = true := by decide +kernel
theorem good25896 : RootGood Board11Data.table 11 box25896 := PieceCert.flat_good hsPart vsPart cert25896 box25896 ok25896

noncomputable def box25897 : Box := ⟨13565952,13582336,18300928,18317312,278528,327680⟩
theorem cut25897 : split 'T' box25897 = some (box25895, box25896) := by decide +kernel
theorem good25897 : RootGood Board11Data.table 11 box25897 := RootGood.of_split cut25897 good25895 good25896

noncomputable def box25898 : Box := ⟨13565952,13582336,18284544,18317312,278528,327680⟩
theorem cut25898 : split 'Y' box25898 = some (box25892, box25897) := by decide +kernel
theorem good25898 : RootGood Board11Data.table 11 box25898 := RootGood.of_split cut25898 good25892 good25897

noncomputable def box25899 : Box := ⟨13582336,13590528,18284544,18292736,278528,303104⟩
noncomputable def cert25899 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok25899 : PieceCert.flat 11 hs vs cert25899 box25899 = true := by decide +kernel
theorem good25899 : RootGood Board11Data.table 11 box25899 := PieceCert.flat_good hsPart vsPart cert25899 box25899 ok25899

noncomputable def box25900 : Box := ⟨13582336,13590528,18292736,18300928,278528,290816⟩
noncomputable def cert25900 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25900 : PieceCert.flat 11 hs vs cert25900 box25900 = true := by decide +kernel
theorem good25900 : RootGood Board11Data.table 11 box25900 := PieceCert.flat_good hsPart vsPart cert25900 box25900 ok25900

noncomputable def box25901 : Box := ⟨13582336,13590528,18292736,18300928,290816,303104⟩
noncomputable def cert25901 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25901 : PieceCert.flat 11 hs vs cert25901 box25901 = true := by decide +kernel
theorem good25901 : RootGood Board11Data.table 11 box25901 := PieceCert.flat_good hsPart vsPart cert25901 box25901 ok25901

noncomputable def box25902 : Box := ⟨13582336,13590528,18292736,18300928,278528,303104⟩
theorem cut25902 : split 'T' box25902 = some (box25900, box25901) := by decide +kernel
theorem good25902 : RootGood Board11Data.table 11 box25902 := RootGood.of_split cut25902 good25900 good25901

noncomputable def box25903 : Box := ⟨13582336,13590528,18284544,18300928,278528,303104⟩
theorem cut25903 : split 'Y' box25903 = some (box25899, box25902) := by decide +kernel
theorem good25903 : RootGood Board11Data.table 11 box25903 := RootGood.of_split cut25903 good25899 good25902

noncomputable def box25904 : Box := ⟨13590528,13598720,18284544,18292736,278528,303104⟩
noncomputable def cert25904 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25904 : PieceCert.flat 11 hs vs cert25904 box25904 = true := by decide +kernel
theorem good25904 : RootGood Board11Data.table 11 box25904 := PieceCert.flat_good hsPart vsPart cert25904 box25904 ok25904

noncomputable def box25905 : Box := ⟨13590528,13598720,18292736,18300928,278528,290816⟩
noncomputable def cert25905 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25905 : PieceCert.flat 11 hs vs cert25905 box25905 = true := by decide +kernel
theorem good25905 : RootGood Board11Data.table 11 box25905 := PieceCert.flat_good hsPart vsPart cert25905 box25905 ok25905

noncomputable def box25906 : Box := ⟨13590528,13598720,18292736,18300928,290816,303104⟩
noncomputable def cert25906 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25906 : PieceCert.flat 11 hs vs cert25906 box25906 = true := by decide +kernel
theorem good25906 : RootGood Board11Data.table 11 box25906 := PieceCert.flat_good hsPart vsPart cert25906 box25906 ok25906

noncomputable def box25907 : Box := ⟨13590528,13598720,18292736,18300928,278528,303104⟩
theorem cut25907 : split 'T' box25907 = some (box25905, box25906) := by decide +kernel
theorem good25907 : RootGood Board11Data.table 11 box25907 := RootGood.of_split cut25907 good25905 good25906

noncomputable def box25908 : Box := ⟨13590528,13598720,18284544,18300928,278528,303104⟩
theorem cut25908 : split 'Y' box25908 = some (box25904, box25907) := by decide +kernel
theorem good25908 : RootGood Board11Data.table 11 box25908 := RootGood.of_split cut25908 good25904 good25907

noncomputable def box25909 : Box := ⟨13582336,13598720,18284544,18300928,278528,303104⟩
theorem cut25909 : split 'X' box25909 = some (box25903, box25908) := by decide +kernel
theorem good25909 : RootGood Board11Data.table 11 box25909 := RootGood.of_split cut25909 good25903 good25908

noncomputable def box25910 : Box := ⟨13582336,13590528,18284544,18300928,303104,327680⟩
noncomputable def cert25910 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok25910 : PieceCert.flat 11 hs vs cert25910 box25910 = true := by decide +kernel
theorem good25910 : RootGood Board11Data.table 11 box25910 := PieceCert.flat_good hsPart vsPart cert25910 box25910 ok25910

noncomputable def box25911 : Box := ⟨13590528,13598720,18284544,18300928,303104,327680⟩
noncomputable def cert25911 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok25911 : PieceCert.flat 11 hs vs cert25911 box25911 = true := by decide +kernel
theorem good25911 : RootGood Board11Data.table 11 box25911 := PieceCert.flat_good hsPart vsPart cert25911 box25911 ok25911

noncomputable def box25912 : Box := ⟨13582336,13598720,18284544,18300928,303104,327680⟩
theorem cut25912 : split 'X' box25912 = some (box25910, box25911) := by decide +kernel
theorem good25912 : RootGood Board11Data.table 11 box25912 := RootGood.of_split cut25912 good25910 good25911

noncomputable def box25913 : Box := ⟨13582336,13598720,18284544,18300928,278528,327680⟩
theorem cut25913 : split 'T' box25913 = some (box25909, box25912) := by decide +kernel
theorem good25913 : RootGood Board11Data.table 11 box25913 := RootGood.of_split cut25913 good25909 good25912

noncomputable def box25914 : Box := ⟨13582336,13590528,18300928,18317312,278528,303104⟩
noncomputable def cert25914 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25914 : PieceCert.flat 11 hs vs cert25914 box25914 = true := by decide +kernel
theorem good25914 : RootGood Board11Data.table 11 box25914 := PieceCert.flat_good hsPart vsPart cert25914 box25914 ok25914

noncomputable def box25915 : Box := ⟨13590528,13598720,18300928,18309120,278528,303104⟩
noncomputable def cert25915 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25915 : PieceCert.flat 11 hs vs cert25915 box25915 = true := by decide +kernel
theorem good25915 : RootGood Board11Data.table 11 box25915 := PieceCert.flat_good hsPart vsPart cert25915 box25915 ok25915

noncomputable def box25916 : Box := ⟨13590528,13598720,18309120,18317312,278528,303104⟩
noncomputable def cert25916 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok25916 : PieceCert.flat 11 hs vs cert25916 box25916 = true := by decide +kernel
theorem good25916 : RootGood Board11Data.table 11 box25916 := PieceCert.flat_good hsPart vsPart cert25916 box25916 ok25916

noncomputable def box25917 : Box := ⟨13590528,13598720,18300928,18317312,278528,303104⟩
theorem cut25917 : split 'Y' box25917 = some (box25915, box25916) := by decide +kernel
theorem good25917 : RootGood Board11Data.table 11 box25917 := RootGood.of_split cut25917 good25915 good25916

noncomputable def box25918 : Box := ⟨13582336,13598720,18300928,18317312,278528,303104⟩
theorem cut25918 : split 'X' box25918 = some (box25914, box25917) := by decide +kernel
theorem good25918 : RootGood Board11Data.table 11 box25918 := RootGood.of_split cut25918 good25914 good25917

noncomputable def box25919 : Box := ⟨13582336,13590528,18300928,18317312,303104,327680⟩
noncomputable def cert25919 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTLLTLL"⟩
theorem ok25919 : PieceCert.flat 11 hs vs cert25919 box25919 = true := by decide +kernel
theorem good25919 : RootGood Board11Data.table 11 box25919 := PieceCert.flat_good hsPart vsPart cert25919 box25919 ok25919

noncomputable def box25920 : Box := ⟨13590528,13598720,18300928,18317312,303104,327680⟩
noncomputable def cert25920 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLLTXYTLLLYLLL"⟩
theorem ok25920 : PieceCert.flat 11 hs vs cert25920 box25920 = true := by decide +kernel
theorem good25920 : RootGood Board11Data.table 11 box25920 := PieceCert.flat_good hsPart vsPart cert25920 box25920 ok25920

noncomputable def box25921 : Box := ⟨13582336,13598720,18300928,18317312,303104,327680⟩
theorem cut25921 : split 'X' box25921 = some (box25919, box25920) := by decide +kernel
theorem good25921 : RootGood Board11Data.table 11 box25921 := RootGood.of_split cut25921 good25919 good25920

noncomputable def box25922 : Box := ⟨13582336,13598720,18300928,18317312,278528,327680⟩
theorem cut25922 : split 'T' box25922 = some (box25918, box25921) := by decide +kernel
theorem good25922 : RootGood Board11Data.table 11 box25922 := RootGood.of_split cut25922 good25918 good25921

noncomputable def box25923 : Box := ⟨13582336,13598720,18284544,18317312,278528,327680⟩
theorem cut25923 : split 'Y' box25923 = some (box25913, box25922) := by decide +kernel
theorem good25923 : RootGood Board11Data.table 11 box25923 := RootGood.of_split cut25923 good25913 good25922

noncomputable def box25924 : Box := ⟨13565952,13598720,18284544,18317312,278528,327680⟩
theorem cut25924 : split 'X' box25924 = some (box25898, box25923) := by decide +kernel
theorem good25924 : RootGood Board11Data.table 11 box25924 := RootGood.of_split cut25924 good25898 good25923

noncomputable def box25925 : Box := ⟨13565952,13598720,18284544,18317312,229376,327680⟩
theorem cut25925 : split 'T' box25925 = some (box25877, box25924) := by decide +kernel
theorem good25925 : RootGood Board11Data.table 11 box25925 := RootGood.of_split cut25925 good25877 good25924

noncomputable def box25926 : Box := ⟨13565952,13570048,18317312,18325504,229376,241664⟩
noncomputable def cert25926 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok25926 : PieceCert.flat 11 hs vs cert25926 box25926 = true := by decide +kernel
theorem good25926 : RootGood Board11Data.table 11 box25926 := PieceCert.flat_good hsPart vsPart cert25926 box25926 ok25926

noncomputable def box25927 : Box := ⟨13570048,13574144,18317312,18325504,229376,241664⟩
noncomputable def cert25927 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25927 : PieceCert.flat 11 hs vs cert25927 box25927 = true := by decide +kernel
theorem good25927 : RootGood Board11Data.table 11 box25927 := PieceCert.flat_good hsPart vsPart cert25927 box25927 ok25927

noncomputable def box25928 : Box := ⟨13565952,13574144,18317312,18325504,229376,241664⟩
theorem cut25928 : split 'X' box25928 = some (box25926, box25927) := by decide +kernel
theorem good25928 : RootGood Board11Data.table 11 box25928 := RootGood.of_split cut25928 good25926 good25927

noncomputable def box25929 : Box := ⟨13565952,13574144,18317312,18325504,241664,253952⟩
noncomputable def cert25929 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25929 : PieceCert.flat 11 hs vs cert25929 box25929 = true := by decide +kernel
theorem good25929 : RootGood Board11Data.table 11 box25929 := PieceCert.flat_good hsPart vsPart cert25929 box25929 ok25929

noncomputable def box25930 : Box := ⟨13565952,13574144,18317312,18325504,229376,253952⟩
theorem cut25930 : split 'T' box25930 = some (box25928, box25929) := by decide +kernel
theorem good25930 : RootGood Board11Data.table 11 box25930 := RootGood.of_split cut25930 good25928 good25929

noncomputable def box25931 : Box := ⟨13565952,13574144,18325504,18333696,229376,253952⟩
noncomputable def cert25931 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25931 : PieceCert.flat 11 hs vs cert25931 box25931 = true := by decide +kernel
theorem good25931 : RootGood Board11Data.table 11 box25931 := PieceCert.flat_good hsPart vsPart cert25931 box25931 ok25931

noncomputable def box25932 : Box := ⟨13565952,13574144,18317312,18333696,229376,253952⟩
theorem cut25932 : split 'Y' box25932 = some (box25930, box25931) := by decide +kernel
theorem good25932 : RootGood Board11Data.table 11 box25932 := RootGood.of_split cut25932 good25930 good25931

noncomputable def box25933 : Box := ⟨13574144,13582336,18317312,18325504,229376,253952⟩
noncomputable def cert25933 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25933 : PieceCert.flat 11 hs vs cert25933 box25933 = true := by decide +kernel
theorem good25933 : RootGood Board11Data.table 11 box25933 := PieceCert.flat_good hsPart vsPart cert25933 box25933 ok25933

noncomputable def box25934 : Box := ⟨13574144,13582336,18325504,18333696,229376,253952⟩
noncomputable def cert25934 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok25934 : PieceCert.flat 11 hs vs cert25934 box25934 = true := by decide +kernel
theorem good25934 : RootGood Board11Data.table 11 box25934 := PieceCert.flat_good hsPart vsPart cert25934 box25934 ok25934

noncomputable def box25935 : Box := ⟨13574144,13582336,18317312,18333696,229376,253952⟩
theorem cut25935 : split 'Y' box25935 = some (box25933, box25934) := by decide +kernel
theorem good25935 : RootGood Board11Data.table 11 box25935 := RootGood.of_split cut25935 good25933 good25934

noncomputable def box25936 : Box := ⟨13565952,13582336,18317312,18333696,229376,253952⟩
theorem cut25936 : split 'X' box25936 = some (box25932, box25935) := by decide +kernel
theorem good25936 : RootGood Board11Data.table 11 box25936 := RootGood.of_split cut25936 good25932 good25935

noncomputable def box25937 : Box := ⟨13565952,13574144,18317312,18325504,253952,278528⟩
noncomputable def cert25937 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25937 : PieceCert.flat 11 hs vs cert25937 box25937 = true := by decide +kernel
theorem good25937 : RootGood Board11Data.table 11 box25937 := PieceCert.flat_good hsPart vsPart cert25937 box25937 ok25937

noncomputable def box25938 : Box := ⟨13565952,13570048,18325504,18333696,253952,266240⟩
noncomputable def cert25938 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok25938 : PieceCert.flat 11 hs vs cert25938 box25938 = true := by decide +kernel
theorem good25938 : RootGood Board11Data.table 11 box25938 := PieceCert.flat_good hsPart vsPart cert25938 box25938 ok25938

noncomputable def box25939 : Box := ⟨13570048,13574144,18325504,18333696,253952,266240⟩
noncomputable def cert25939 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25939 : PieceCert.flat 11 hs vs cert25939 box25939 = true := by decide +kernel
theorem good25939 : RootGood Board11Data.table 11 box25939 := PieceCert.flat_good hsPart vsPart cert25939 box25939 ok25939

noncomputable def box25940 : Box := ⟨13565952,13574144,18325504,18333696,253952,266240⟩
theorem cut25940 : split 'X' box25940 = some (box25938, box25939) := by decide +kernel
theorem good25940 : RootGood Board11Data.table 11 box25940 := RootGood.of_split cut25940 good25938 good25939

noncomputable def box25941 : Box := ⟨13565952,13574144,18325504,18333696,266240,278528⟩
noncomputable def cert25941 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok25941 : PieceCert.flat 11 hs vs cert25941 box25941 = true := by decide +kernel
theorem good25941 : RootGood Board11Data.table 11 box25941 := PieceCert.flat_good hsPart vsPart cert25941 box25941 ok25941

noncomputable def box25942 : Box := ⟨13565952,13574144,18325504,18333696,253952,278528⟩
theorem cut25942 : split 'T' box25942 = some (box25940, box25941) := by decide +kernel
theorem good25942 : RootGood Board11Data.table 11 box25942 := RootGood.of_split cut25942 good25940 good25941

noncomputable def box25943 : Box := ⟨13565952,13574144,18317312,18333696,253952,278528⟩
theorem cut25943 : split 'Y' box25943 = some (box25937, box25942) := by decide +kernel
theorem good25943 : RootGood Board11Data.table 11 box25943 := RootGood.of_split cut25943 good25937 good25942

noncomputable def box25944 : Box := ⟨13574144,13582336,18317312,18325504,253952,278528⟩
noncomputable def cert25944 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25944 : PieceCert.flat 11 hs vs cert25944 box25944 = true := by decide +kernel
theorem good25944 : RootGood Board11Data.table 11 box25944 := PieceCert.flat_good hsPart vsPart cert25944 box25944 ok25944

noncomputable def box25945 : Box := ⟨13574144,13578240,18325504,18333696,253952,266240⟩
noncomputable def cert25945 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25945 : PieceCert.flat 11 hs vs cert25945 box25945 = true := by decide +kernel
theorem good25945 : RootGood Board11Data.table 11 box25945 := PieceCert.flat_good hsPart vsPart cert25945 box25945 ok25945

noncomputable def box25946 : Box := ⟨13578240,13582336,18325504,18333696,253952,266240⟩
noncomputable def cert25946 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25946 : PieceCert.flat 11 hs vs cert25946 box25946 = true := by decide +kernel
theorem good25946 : RootGood Board11Data.table 11 box25946 := PieceCert.flat_good hsPart vsPart cert25946 box25946 ok25946

noncomputable def box25947 : Box := ⟨13574144,13582336,18325504,18333696,253952,266240⟩
theorem cut25947 : split 'X' box25947 = some (box25945, box25946) := by decide +kernel
theorem good25947 : RootGood Board11Data.table 11 box25947 := RootGood.of_split cut25947 good25945 good25946

noncomputable def box25948 : Box := ⟨13574144,13578240,18325504,18333696,266240,278528⟩
noncomputable def cert25948 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok25948 : PieceCert.flat 11 hs vs cert25948 box25948 = true := by decide +kernel
theorem good25948 : RootGood Board11Data.table 11 box25948 := PieceCert.flat_good hsPart vsPart cert25948 box25948 ok25948

noncomputable def box25949 : Box := ⟨13578240,13582336,18325504,18333696,266240,278528⟩
noncomputable def cert25949 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25949 : PieceCert.flat 11 hs vs cert25949 box25949 = true := by decide +kernel
theorem good25949 : RootGood Board11Data.table 11 box25949 := PieceCert.flat_good hsPart vsPart cert25949 box25949 ok25949

noncomputable def box25950 : Box := ⟨13574144,13582336,18325504,18333696,266240,278528⟩
theorem cut25950 : split 'X' box25950 = some (box25948, box25949) := by decide +kernel
theorem good25950 : RootGood Board11Data.table 11 box25950 := RootGood.of_split cut25950 good25948 good25949

noncomputable def box25951 : Box := ⟨13574144,13582336,18325504,18333696,253952,278528⟩
theorem cut25951 : split 'T' box25951 = some (box25947, box25950) := by decide +kernel
theorem good25951 : RootGood Board11Data.table 11 box25951 := RootGood.of_split cut25951 good25947 good25950

noncomputable def box25952 : Box := ⟨13574144,13582336,18317312,18333696,253952,278528⟩
theorem cut25952 : split 'Y' box25952 = some (box25944, box25951) := by decide +kernel
theorem good25952 : RootGood Board11Data.table 11 box25952 := RootGood.of_split cut25952 good25944 good25951

noncomputable def box25953 : Box := ⟨13565952,13582336,18317312,18333696,253952,278528⟩
theorem cut25953 : split 'X' box25953 = some (box25943, box25952) := by decide +kernel
theorem good25953 : RootGood Board11Data.table 11 box25953 := RootGood.of_split cut25953 good25943 good25952

noncomputable def box25954 : Box := ⟨13565952,13582336,18317312,18333696,229376,278528⟩
theorem cut25954 : split 'T' box25954 = some (box25936, box25953) := by decide +kernel
theorem good25954 : RootGood Board11Data.table 11 box25954 := RootGood.of_split cut25954 good25936 good25953

noncomputable def box25955 : Box := ⟨13565952,13582336,18333696,18350080,229376,253952⟩
noncomputable def cert25955 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok25955 : PieceCert.flat 11 hs vs cert25955 box25955 = true := by decide +kernel
theorem good25955 : RootGood Board11Data.table 11 box25955 := PieceCert.flat_good hsPart vsPart cert25955 box25955 ok25955

noncomputable def box25956 : Box := ⟨13565952,13582336,18333696,18350080,253952,278528⟩
noncomputable def cert25956 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok25956 : PieceCert.flat 11 hs vs cert25956 box25956 = true := by decide +kernel
theorem good25956 : RootGood Board11Data.table 11 box25956 := PieceCert.flat_good hsPart vsPart cert25956 box25956 ok25956

noncomputable def box25957 : Box := ⟨13565952,13582336,18333696,18350080,229376,278528⟩
theorem cut25957 : split 'T' box25957 = some (box25955, box25956) := by decide +kernel
theorem good25957 : RootGood Board11Data.table 11 box25957 := RootGood.of_split cut25957 good25955 good25956

noncomputable def box25958 : Box := ⟨13565952,13582336,18317312,18350080,229376,278528⟩
theorem cut25958 : split 'Y' box25958 = some (box25954, box25957) := by decide +kernel
theorem good25958 : RootGood Board11Data.table 11 box25958 := RootGood.of_split cut25958 good25954 good25957

noncomputable def box25959 : Box := ⟨13582336,13590528,18317312,18325504,229376,241664⟩
noncomputable def cert25959 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25959 : PieceCert.flat 11 hs vs cert25959 box25959 = true := by decide +kernel
theorem good25959 : RootGood Board11Data.table 11 box25959 := PieceCert.flat_good hsPart vsPart cert25959 box25959 ok25959

noncomputable def box25960 : Box := ⟨13582336,13590528,18317312,18325504,241664,253952⟩
noncomputable def cert25960 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok25960 : PieceCert.flat 11 hs vs cert25960 box25960 = true := by decide +kernel
theorem good25960 : RootGood Board11Data.table 11 box25960 := PieceCert.flat_good hsPart vsPart cert25960 box25960 ok25960

noncomputable def box25961 : Box := ⟨13582336,13590528,18317312,18325504,229376,253952⟩
theorem cut25961 : split 'T' box25961 = some (box25959, box25960) := by decide +kernel
theorem good25961 : RootGood Board11Data.table 11 box25961 := RootGood.of_split cut25961 good25959 good25960

noncomputable def box25962 : Box := ⟨13582336,13590528,18325504,18333696,229376,253952⟩
noncomputable def cert25962 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25962 : PieceCert.flat 11 hs vs cert25962 box25962 = true := by decide +kernel
theorem good25962 : RootGood Board11Data.table 11 box25962 := PieceCert.flat_good hsPart vsPart cert25962 box25962 ok25962

noncomputable def box25963 : Box := ⟨13582336,13590528,18317312,18333696,229376,253952⟩
theorem cut25963 : split 'Y' box25963 = some (box25961, box25962) := by decide +kernel
theorem good25963 : RootGood Board11Data.table 11 box25963 := RootGood.of_split cut25963 good25961 good25962

noncomputable def box25964 : Box := ⟨13590528,13594624,18317312,18325504,229376,241664⟩
noncomputable def cert25964 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok25964 : PieceCert.flat 11 hs vs cert25964 box25964 = true := by decide +kernel
theorem good25964 : RootGood Board11Data.table 11 box25964 := PieceCert.flat_good hsPart vsPart cert25964 box25964 ok25964

noncomputable def box25965 : Box := ⟨13594624,13598720,18317312,18325504,229376,241664⟩
noncomputable def cert25965 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25965 : PieceCert.flat 11 hs vs cert25965 box25965 = true := by decide +kernel
theorem good25965 : RootGood Board11Data.table 11 box25965 := PieceCert.flat_good hsPart vsPart cert25965 box25965 ok25965

noncomputable def box25966 : Box := ⟨13590528,13598720,18317312,18325504,229376,241664⟩
theorem cut25966 : split 'X' box25966 = some (box25964, box25965) := by decide +kernel
theorem good25966 : RootGood Board11Data.table 11 box25966 := RootGood.of_split cut25966 good25964 good25965

noncomputable def box25967 : Box := ⟨13590528,13598720,18317312,18325504,241664,253952⟩
noncomputable def cert25967 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25967 : PieceCert.flat 11 hs vs cert25967 box25967 = true := by decide +kernel
theorem good25967 : RootGood Board11Data.table 11 box25967 := PieceCert.flat_good hsPart vsPart cert25967 box25967 ok25967

noncomputable def box25968 : Box := ⟨13590528,13598720,18317312,18325504,229376,253952⟩
theorem cut25968 : split 'T' box25968 = some (box25966, box25967) := by decide +kernel
theorem good25968 : RootGood Board11Data.table 11 box25968 := RootGood.of_split cut25968 good25966 good25967

noncomputable def box25969 : Box := ⟨13590528,13598720,18325504,18333696,229376,253952⟩
noncomputable def cert25969 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25969 : PieceCert.flat 11 hs vs cert25969 box25969 = true := by decide +kernel
theorem good25969 : RootGood Board11Data.table 11 box25969 := PieceCert.flat_good hsPart vsPart cert25969 box25969 ok25969

noncomputable def box25970 : Box := ⟨13590528,13598720,18317312,18333696,229376,253952⟩
theorem cut25970 : split 'Y' box25970 = some (box25968, box25969) := by decide +kernel
theorem good25970 : RootGood Board11Data.table 11 box25970 := RootGood.of_split cut25970 good25968 good25969

noncomputable def box25971 : Box := ⟨13582336,13598720,18317312,18333696,229376,253952⟩
theorem cut25971 : split 'X' box25971 = some (box25963, box25970) := by decide +kernel
theorem good25971 : RootGood Board11Data.table 11 box25971 := RootGood.of_split cut25971 good25963 good25970

noncomputable def box25972 : Box := ⟨13582336,13590528,18317312,18325504,253952,278528⟩
noncomputable def cert25972 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25972 : PieceCert.flat 11 hs vs cert25972 box25972 = true := by decide +kernel
theorem good25972 : RootGood Board11Data.table 11 box25972 := PieceCert.flat_good hsPart vsPart cert25972 box25972 ok25972

noncomputable def box25973 : Box := ⟨13582336,13586432,18325504,18333696,253952,266240⟩
noncomputable def cert25973 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25973 : PieceCert.flat 11 hs vs cert25973 box25973 = true := by decide +kernel
theorem good25973 : RootGood Board11Data.table 11 box25973 := PieceCert.flat_good hsPart vsPart cert25973 box25973 ok25973

noncomputable def box25974 : Box := ⟨13586432,13590528,18325504,18333696,253952,266240⟩
noncomputable def cert25974 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25974 : PieceCert.flat 11 hs vs cert25974 box25974 = true := by decide +kernel
theorem good25974 : RootGood Board11Data.table 11 box25974 := PieceCert.flat_good hsPart vsPart cert25974 box25974 ok25974

noncomputable def box25975 : Box := ⟨13582336,13590528,18325504,18333696,253952,266240⟩
theorem cut25975 : split 'X' box25975 = some (box25973, box25974) := by decide +kernel
theorem good25975 : RootGood Board11Data.table 11 box25975 := RootGood.of_split cut25975 good25973 good25974

noncomputable def box25976 : Box := ⟨13582336,13586432,18325504,18333696,266240,278528⟩
noncomputable def cert25976 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok25976 : PieceCert.flat 11 hs vs cert25976 box25976 = true := by decide +kernel
theorem good25976 : RootGood Board11Data.table 11 box25976 := PieceCert.flat_good hsPart vsPart cert25976 box25976 ok25976

noncomputable def box25977 : Box := ⟨13586432,13590528,18325504,18333696,266240,278528⟩
noncomputable def cert25977 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok25977 : PieceCert.flat 11 hs vs cert25977 box25977 = true := by decide +kernel
theorem good25977 : RootGood Board11Data.table 11 box25977 := PieceCert.flat_good hsPart vsPart cert25977 box25977 ok25977

noncomputable def box25978 : Box := ⟨13582336,13590528,18325504,18333696,266240,278528⟩
theorem cut25978 : split 'X' box25978 = some (box25976, box25977) := by decide +kernel
theorem good25978 : RootGood Board11Data.table 11 box25978 := RootGood.of_split cut25978 good25976 good25977

noncomputable def box25979 : Box := ⟨13582336,13590528,18325504,18333696,253952,278528⟩
theorem cut25979 : split 'T' box25979 = some (box25975, box25978) := by decide +kernel
theorem good25979 : RootGood Board11Data.table 11 box25979 := RootGood.of_split cut25979 good25975 good25978

noncomputable def box25980 : Box := ⟨13582336,13590528,18317312,18333696,253952,278528⟩
theorem cut25980 : split 'Y' box25980 = some (box25972, box25979) := by decide +kernel
theorem good25980 : RootGood Board11Data.table 11 box25980 := RootGood.of_split cut25980 good25972 good25979

noncomputable def box25981 : Box := ⟨13590528,13598720,18317312,18325504,253952,278528⟩
noncomputable def cert25981 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25981 : PieceCert.flat 11 hs vs cert25981 box25981 = true := by decide +kernel
theorem good25981 : RootGood Board11Data.table 11 box25981 := PieceCert.flat_good hsPart vsPart cert25981 box25981 ok25981

noncomputable def box25982 : Box := ⟨13590528,13594624,18325504,18333696,253952,266240⟩
noncomputable def cert25982 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25982 : PieceCert.flat 11 hs vs cert25982 box25982 = true := by decide +kernel
theorem good25982 : RootGood Board11Data.table 11 box25982 := PieceCert.flat_good hsPart vsPart cert25982 box25982 ok25982

noncomputable def box25983 : Box := ⟨13594624,13598720,18325504,18333696,253952,266240⟩
noncomputable def cert25983 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok25983 : PieceCert.flat 11 hs vs cert25983 box25983 = true := by decide +kernel
theorem good25983 : RootGood Board11Data.table 11 box25983 := PieceCert.flat_good hsPart vsPart cert25983 box25983 ok25983

noncomputable def box25984 : Box := ⟨13590528,13598720,18325504,18333696,253952,266240⟩
theorem cut25984 : split 'X' box25984 = some (box25982, box25983) := by decide +kernel
theorem good25984 : RootGood Board11Data.table 11 box25984 := RootGood.of_split cut25984 good25982 good25983

noncomputable def box25985 : Box := ⟨13590528,13594624,18325504,18333696,266240,278528⟩
noncomputable def cert25985 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok25985 : PieceCert.flat 11 hs vs cert25985 box25985 = true := by decide +kernel
theorem good25985 : RootGood Board11Data.table 11 box25985 := PieceCert.flat_good hsPart vsPart cert25985 box25985 ok25985

noncomputable def box25986 : Box := ⟨13594624,13598720,18325504,18329600,266240,278528⟩
noncomputable def cert25986 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25986 : PieceCert.flat 11 hs vs cert25986 box25986 = true := by decide +kernel
theorem good25986 : RootGood Board11Data.table 11 box25986 := PieceCert.flat_good hsPart vsPart cert25986 box25986 ok25986

noncomputable def box25987 : Box := ⟨13594624,13598720,18329600,18333696,266240,278528⟩
noncomputable def cert25987 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25987 : PieceCert.flat 11 hs vs cert25987 box25987 = true := by decide +kernel
theorem good25987 : RootGood Board11Data.table 11 box25987 := PieceCert.flat_good hsPart vsPart cert25987 box25987 ok25987

noncomputable def box25988 : Box := ⟨13594624,13598720,18325504,18333696,266240,278528⟩
theorem cut25988 : split 'Y' box25988 = some (box25986, box25987) := by decide +kernel
theorem good25988 : RootGood Board11Data.table 11 box25988 := RootGood.of_split cut25988 good25986 good25987

noncomputable def box25989 : Box := ⟨13590528,13598720,18325504,18333696,266240,278528⟩
theorem cut25989 : split 'X' box25989 = some (box25985, box25988) := by decide +kernel
theorem good25989 : RootGood Board11Data.table 11 box25989 := RootGood.of_split cut25989 good25985 good25988

noncomputable def box25990 : Box := ⟨13590528,13598720,18325504,18333696,253952,278528⟩
theorem cut25990 : split 'T' box25990 = some (box25984, box25989) := by decide +kernel
theorem good25990 : RootGood Board11Data.table 11 box25990 := RootGood.of_split cut25990 good25984 good25989

noncomputable def box25991 : Box := ⟨13590528,13598720,18317312,18333696,253952,278528⟩
theorem cut25991 : split 'Y' box25991 = some (box25981, box25990) := by decide +kernel
theorem good25991 : RootGood Board11Data.table 11 box25991 := RootGood.of_split cut25991 good25981 good25990

noncomputable def box25992 : Box := ⟨13582336,13598720,18317312,18333696,253952,278528⟩
theorem cut25992 : split 'X' box25992 = some (box25980, box25991) := by decide +kernel
theorem good25992 : RootGood Board11Data.table 11 box25992 := RootGood.of_split cut25992 good25980 good25991

noncomputable def box25993 : Box := ⟨13582336,13598720,18317312,18333696,229376,278528⟩
theorem cut25993 : split 'T' box25993 = some (box25971, box25992) := by decide +kernel
theorem good25993 : RootGood Board11Data.table 11 box25993 := RootGood.of_split cut25993 good25971 good25992

noncomputable def box25994 : Box := ⟨13582336,13590528,18333696,18350080,229376,253952⟩
noncomputable def cert25994 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok25994 : PieceCert.flat 11 hs vs cert25994 box25994 = true := by decide +kernel
theorem good25994 : RootGood Board11Data.table 11 box25994 := PieceCert.flat_good hsPart vsPart cert25994 box25994 ok25994

noncomputable def box25995 : Box := ⟨13590528,13598720,18333696,18350080,229376,253952⟩
noncomputable def cert25995 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok25995 : PieceCert.flat 11 hs vs cert25995 box25995 = true := by decide +kernel
theorem good25995 : RootGood Board11Data.table 11 box25995 := PieceCert.flat_good hsPart vsPart cert25995 box25995 ok25995

noncomputable def box25996 : Box := ⟨13582336,13598720,18333696,18350080,229376,253952⟩
theorem cut25996 : split 'X' box25996 = some (box25994, box25995) := by decide +kernel
theorem good25996 : RootGood Board11Data.table 11 box25996 := RootGood.of_split cut25996 good25994 good25995

noncomputable def box25997 : Box := ⟨13582336,13598720,18333696,18350080,253952,278528⟩
noncomputable def cert25997 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25997 : PieceCert.flat 11 hs vs cert25997 box25997 = true := by decide +kernel
theorem good25997 : RootGood Board11Data.table 11 box25997 := PieceCert.flat_good hsPart vsPart cert25997 box25997 ok25997

noncomputable def box25998 : Box := ⟨13582336,13598720,18333696,18350080,229376,278528⟩
theorem cut25998 : split 'T' box25998 = some (box25996, box25997) := by decide +kernel
theorem good25998 : RootGood Board11Data.table 11 box25998 := RootGood.of_split cut25998 good25996 good25997

noncomputable def box25999 : Box := ⟨13582336,13598720,18317312,18350080,229376,278528⟩
theorem cut25999 : split 'Y' box25999 = some (box25993, box25998) := by decide +kernel
theorem good25999 : RootGood Board11Data.table 11 box25999 := RootGood.of_split cut25999 good25993 good25998

noncomputable def box26000 : Box := ⟨13565952,13598720,18317312,18350080,229376,278528⟩
theorem cut26000 : split 'X' box26000 = some (box25958, box25999) := by decide +kernel
theorem good26000 : RootGood Board11Data.table 11 box26000 := RootGood.of_split cut26000 good25958 good25999

noncomputable def box26001 : Box := ⟨13565952,13574144,18317312,18333696,278528,303104⟩
noncomputable def cert26001 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26001 : PieceCert.flat 11 hs vs cert26001 box26001 = true := by decide +kernel
theorem good26001 : RootGood Board11Data.table 11 box26001 := PieceCert.flat_good hsPart vsPart cert26001 box26001 ok26001

noncomputable def box26002 : Box := ⟨13574144,13582336,18317312,18333696,278528,303104⟩
noncomputable def cert26002 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26002 : PieceCert.flat 11 hs vs cert26002 box26002 = true := by decide +kernel
theorem good26002 : RootGood Board11Data.table 11 box26002 := PieceCert.flat_good hsPart vsPart cert26002 box26002 ok26002

noncomputable def box26003 : Box := ⟨13565952,13582336,18317312,18333696,278528,303104⟩
theorem cut26003 : split 'X' box26003 = some (box26001, box26002) := by decide +kernel
theorem good26003 : RootGood Board11Data.table 11 box26003 := RootGood.of_split cut26003 good26001 good26002

noncomputable def box26004 : Box := ⟨13565952,13574144,18317312,18325504,303104,327680⟩
noncomputable def cert26004 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26004 : PieceCert.flat 11 hs vs cert26004 box26004 = true := by decide +kernel
theorem good26004 : RootGood Board11Data.table 11 box26004 := PieceCert.flat_good hsPart vsPart cert26004 box26004 ok26004

noncomputable def box26005 : Box := ⟨13565952,13570048,18325504,18333696,303104,315392⟩
noncomputable def cert26005 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26005 : PieceCert.flat 11 hs vs cert26005 box26005 = true := by decide +kernel
theorem good26005 : RootGood Board11Data.table 11 box26005 := PieceCert.flat_good hsPart vsPart cert26005 box26005 ok26005

noncomputable def box26006 : Box := ⟨13570048,13574144,18325504,18333696,303104,315392⟩
noncomputable def cert26006 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26006 : PieceCert.flat 11 hs vs cert26006 box26006 = true := by decide +kernel
theorem good26006 : RootGood Board11Data.table 11 box26006 := PieceCert.flat_good hsPart vsPart cert26006 box26006 ok26006

noncomputable def box26007 : Box := ⟨13565952,13574144,18325504,18333696,303104,315392⟩
theorem cut26007 : split 'X' box26007 = some (box26005, box26006) := by decide +kernel
theorem good26007 : RootGood Board11Data.table 11 box26007 := RootGood.of_split cut26007 good26005 good26006

noncomputable def box26008 : Box := ⟨13565952,13574144,18325504,18333696,315392,327680⟩
noncomputable def cert26008 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok26008 : PieceCert.flat 11 hs vs cert26008 box26008 = true := by decide +kernel
theorem good26008 : RootGood Board11Data.table 11 box26008 := PieceCert.flat_good hsPart vsPart cert26008 box26008 ok26008

noncomputable def box26009 : Box := ⟨13565952,13574144,18325504,18333696,303104,327680⟩
theorem cut26009 : split 'T' box26009 = some (box26007, box26008) := by decide +kernel
theorem good26009 : RootGood Board11Data.table 11 box26009 := RootGood.of_split cut26009 good26007 good26008

noncomputable def box26010 : Box := ⟨13565952,13574144,18317312,18333696,303104,327680⟩
theorem cut26010 : split 'Y' box26010 = some (box26004, box26009) := by decide +kernel
theorem good26010 : RootGood Board11Data.table 11 box26010 := RootGood.of_split cut26010 good26004 good26009

noncomputable def box26011 : Box := ⟨13574144,13582336,18317312,18325504,303104,327680⟩
noncomputable def cert26011 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26011 : PieceCert.flat 11 hs vs cert26011 box26011 = true := by decide +kernel
theorem good26011 : RootGood Board11Data.table 11 box26011 := PieceCert.flat_good hsPart vsPart cert26011 box26011 ok26011

noncomputable def box26012 : Box := ⟨13574144,13582336,18325504,18333696,303104,315392⟩
noncomputable def cert26012 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYLL"⟩
theorem ok26012 : PieceCert.flat 11 hs vs cert26012 box26012 = true := by decide +kernel
theorem good26012 : RootGood Board11Data.table 11 box26012 := PieceCert.flat_good hsPart vsPart cert26012 box26012 ok26012

noncomputable def box26013 : Box := ⟨13574144,13582336,18325504,18333696,315392,327680⟩
noncomputable def cert26013 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTXYLLYLLLL"⟩
theorem ok26013 : PieceCert.flat 11 hs vs cert26013 box26013 = true := by decide +kernel
theorem good26013 : RootGood Board11Data.table 11 box26013 := PieceCert.flat_good hsPart vsPart cert26013 box26013 ok26013

noncomputable def box26014 : Box := ⟨13574144,13582336,18325504,18333696,303104,327680⟩
theorem cut26014 : split 'T' box26014 = some (box26012, box26013) := by decide +kernel
theorem good26014 : RootGood Board11Data.table 11 box26014 := RootGood.of_split cut26014 good26012 good26013

noncomputable def box26015 : Box := ⟨13574144,13582336,18317312,18333696,303104,327680⟩
theorem cut26015 : split 'Y' box26015 = some (box26011, box26014) := by decide +kernel
theorem good26015 : RootGood Board11Data.table 11 box26015 := RootGood.of_split cut26015 good26011 good26014

noncomputable def box26016 : Box := ⟨13565952,13582336,18317312,18333696,303104,327680⟩
theorem cut26016 : split 'X' box26016 = some (box26010, box26015) := by decide +kernel
theorem good26016 : RootGood Board11Data.table 11 box26016 := RootGood.of_split cut26016 good26010 good26015

noncomputable def box26017 : Box := ⟨13565952,13582336,18317312,18333696,278528,327680⟩
theorem cut26017 : split 'T' box26017 = some (box26003, box26016) := by decide +kernel
theorem good26017 : RootGood Board11Data.table 11 box26017 := RootGood.of_split cut26017 good26003 good26016

noncomputable def box26018 : Box := ⟨13565952,13582336,18333696,18350080,278528,327680⟩
noncomputable def cert26018 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXYLLLLXYLTXYLLLLL"⟩
theorem ok26018 : PieceCert.flat 11 hs vs cert26018 box26018 = true := by decide +kernel
theorem good26018 : RootGood Board11Data.table 11 box26018 := PieceCert.flat_good hsPart vsPart cert26018 box26018 ok26018

noncomputable def box26019 : Box := ⟨13565952,13582336,18317312,18350080,278528,327680⟩
theorem cut26019 : split 'Y' box26019 = some (box26017, box26018) := by decide +kernel
theorem good26019 : RootGood Board11Data.table 11 box26019 := RootGood.of_split cut26019 good26017 good26018

noncomputable def box26020 : Box := ⟨13582336,13590528,18317312,18333696,278528,303104⟩
noncomputable def cert26020 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26020 : PieceCert.flat 11 hs vs cert26020 box26020 = true := by decide +kernel
theorem good26020 : RootGood Board11Data.table 11 box26020 := PieceCert.flat_good hsPart vsPart cert26020 box26020 ok26020

noncomputable def box26021 : Box := ⟨13590528,13598720,18317312,18333696,278528,303104⟩
noncomputable def cert26021 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26021 : PieceCert.flat 11 hs vs cert26021 box26021 = true := by decide +kernel
theorem good26021 : RootGood Board11Data.table 11 box26021 := PieceCert.flat_good hsPart vsPart cert26021 box26021 ok26021

noncomputable def box26022 : Box := ⟨13582336,13598720,18317312,18333696,278528,303104⟩
theorem cut26022 : split 'X' box26022 = some (box26020, box26021) := by decide +kernel
theorem good26022 : RootGood Board11Data.table 11 box26022 := RootGood.of_split cut26022 good26020 good26021

noncomputable def box26023 : Box := ⟨13582336,13590528,18317312,18325504,303104,327680⟩
noncomputable def cert26023 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26023 : PieceCert.flat 11 hs vs cert26023 box26023 = true := by decide +kernel
theorem good26023 : RootGood Board11Data.table 11 box26023 := PieceCert.flat_good hsPart vsPart cert26023 box26023 ok26023

noncomputable def box26024 : Box := ⟨13582336,13590528,18325504,18333696,303104,315392⟩
noncomputable def cert26024 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok26024 : PieceCert.flat 11 hs vs cert26024 box26024 = true := by decide +kernel
theorem good26024 : RootGood Board11Data.table 11 box26024 := PieceCert.flat_good hsPart vsPart cert26024 box26024 ok26024

noncomputable def box26025 : Box := ⟨13582336,13590528,18325504,18333696,315392,327680⟩
noncomputable def cert26025 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok26025 : PieceCert.flat 11 hs vs cert26025 box26025 = true := by decide +kernel
theorem good26025 : RootGood Board11Data.table 11 box26025 := PieceCert.flat_good hsPart vsPart cert26025 box26025 ok26025

noncomputable def box26026 : Box := ⟨13582336,13590528,18325504,18333696,303104,327680⟩
theorem cut26026 : split 'T' box26026 = some (box26024, box26025) := by decide +kernel
theorem good26026 : RootGood Board11Data.table 11 box26026 := RootGood.of_split cut26026 good26024 good26025

noncomputable def box26027 : Box := ⟨13582336,13590528,18317312,18333696,303104,327680⟩
theorem cut26027 : split 'Y' box26027 = some (box26023, box26026) := by decide +kernel
theorem good26027 : RootGood Board11Data.table 11 box26027 := RootGood.of_split cut26027 good26023 good26026

noncomputable def box26028 : Box := ⟨13590528,13598720,18317312,18325504,303104,327680⟩
noncomputable def cert26028 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26028 : PieceCert.flat 11 hs vs cert26028 box26028 = true := by decide +kernel
theorem good26028 : RootGood Board11Data.table 11 box26028 := PieceCert.flat_good hsPart vsPart cert26028 box26028 ok26028

noncomputable def box26029 : Box := ⟨13590528,13598720,18325504,18333696,303104,315392⟩
noncomputable def cert26029 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok26029 : PieceCert.flat 11 hs vs cert26029 box26029 = true := by decide +kernel
theorem good26029 : RootGood Board11Data.table 11 box26029 := PieceCert.flat_good hsPart vsPart cert26029 box26029 ok26029

noncomputable def box26030 : Box := ⟨13590528,13594624,18325504,18333696,315392,327680⟩
noncomputable def cert26030 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok26030 : PieceCert.flat 11 hs vs cert26030 box26030 = true := by decide +kernel
theorem good26030 : RootGood Board11Data.table 11 box26030 := PieceCert.flat_good hsPart vsPart cert26030 box26030 ok26030

noncomputable def box26031 : Box := ⟨13594624,13598720,18325504,18333696,315392,327680⟩
noncomputable def cert26031 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26031 : PieceCert.flat 11 hs vs cert26031 box26031 = true := by decide +kernel
theorem good26031 : RootGood Board11Data.table 11 box26031 := PieceCert.flat_good hsPart vsPart cert26031 box26031 ok26031

noncomputable def box26032 : Box := ⟨13590528,13598720,18325504,18333696,315392,327680⟩
theorem cut26032 : split 'X' box26032 = some (box26030, box26031) := by decide +kernel
theorem good26032 : RootGood Board11Data.table 11 box26032 := RootGood.of_split cut26032 good26030 good26031

noncomputable def box26033 : Box := ⟨13590528,13598720,18325504,18333696,303104,327680⟩
theorem cut26033 : split 'T' box26033 = some (box26029, box26032) := by decide +kernel
theorem good26033 : RootGood Board11Data.table 11 box26033 := RootGood.of_split cut26033 good26029 good26032

noncomputable def box26034 : Box := ⟨13590528,13598720,18317312,18333696,303104,327680⟩
theorem cut26034 : split 'Y' box26034 = some (box26028, box26033) := by decide +kernel
theorem good26034 : RootGood Board11Data.table 11 box26034 := RootGood.of_split cut26034 good26028 good26033

noncomputable def box26035 : Box := ⟨13582336,13598720,18317312,18333696,303104,327680⟩
theorem cut26035 : split 'X' box26035 = some (box26027, box26034) := by decide +kernel
theorem good26035 : RootGood Board11Data.table 11 box26035 := RootGood.of_split cut26035 good26027 good26034

noncomputable def box26036 : Box := ⟨13582336,13598720,18317312,18333696,278528,327680⟩
theorem cut26036 : split 'T' box26036 = some (box26022, box26035) := by decide +kernel
theorem good26036 : RootGood Board11Data.table 11 box26036 := RootGood.of_split cut26036 good26022 good26035

noncomputable def box26037 : Box := ⟨13582336,13598720,18333696,18350080,278528,327680⟩
noncomputable def cert26037 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26037 : PieceCert.flat 11 hs vs cert26037 box26037 = true := by decide +kernel
theorem good26037 : RootGood Board11Data.table 11 box26037 := PieceCert.flat_good hsPart vsPart cert26037 box26037 ok26037

noncomputable def box26038 : Box := ⟨13582336,13598720,18317312,18350080,278528,327680⟩
theorem cut26038 : split 'Y' box26038 = some (box26036, box26037) := by decide +kernel
theorem good26038 : RootGood Board11Data.table 11 box26038 := RootGood.of_split cut26038 good26036 good26037

noncomputable def box26039 : Box := ⟨13565952,13598720,18317312,18350080,278528,327680⟩
theorem cut26039 : split 'X' box26039 = some (box26019, box26038) := by decide +kernel
theorem good26039 : RootGood Board11Data.table 11 box26039 := RootGood.of_split cut26039 good26019 good26038

noncomputable def box26040 : Box := ⟨13565952,13598720,18317312,18350080,229376,327680⟩
theorem cut26040 : split 'T' box26040 = some (box26000, box26039) := by decide +kernel
theorem good26040 : RootGood Board11Data.table 11 box26040 := RootGood.of_split cut26040 good26000 good26039

noncomputable def box26041 : Box := ⟨13565952,13598720,18284544,18350080,229376,327680⟩
theorem cut26041 : split 'Y' box26041 = some (box25925, box26040) := by decide +kernel
theorem good26041 : RootGood Board11Data.table 11 box26041 := RootGood.of_split cut26041 good25925 good26040

noncomputable def box26042 : Box := ⟨13598720,13606912,18284544,18292736,229376,253952⟩
noncomputable def cert26042 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok26042 : PieceCert.flat 11 hs vs cert26042 box26042 = true := by decide +kernel
theorem good26042 : RootGood Board11Data.table 11 box26042 := PieceCert.flat_good hsPart vsPart cert26042 box26042 ok26042

noncomputable def box26043 : Box := ⟨13598720,13606912,18292736,18300928,229376,253952⟩
noncomputable def cert26043 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok26043 : PieceCert.flat 11 hs vs cert26043 box26043 = true := by decide +kernel
theorem good26043 : RootGood Board11Data.table 11 box26043 := PieceCert.flat_good hsPart vsPart cert26043 box26043 ok26043

noncomputable def box26044 : Box := ⟨13598720,13606912,18284544,18300928,229376,253952⟩
theorem cut26044 : split 'Y' box26044 = some (box26042, box26043) := by decide +kernel
theorem good26044 : RootGood Board11Data.table 11 box26044 := RootGood.of_split cut26044 good26042 good26043

noncomputable def box26045 : Box := ⟨13606912,13615104,18284544,18300928,229376,253952⟩
noncomputable def cert26045 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok26045 : PieceCert.flat 11 hs vs cert26045 box26045 = true := by decide +kernel
theorem good26045 : RootGood Board11Data.table 11 box26045 := PieceCert.flat_good hsPart vsPart cert26045 box26045 ok26045

noncomputable def box26046 : Box := ⟨13598720,13615104,18284544,18300928,229376,253952⟩
theorem cut26046 : split 'X' box26046 = some (box26044, box26045) := by decide +kernel
theorem good26046 : RootGood Board11Data.table 11 box26046 := RootGood.of_split cut26046 good26044 good26045

noncomputable def box26047 : Box := ⟨13598720,13606912,18284544,18292736,253952,278528⟩
noncomputable def cert26047 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok26047 : PieceCert.flat 11 hs vs cert26047 box26047 = true := by decide +kernel
theorem good26047 : RootGood Board11Data.table 11 box26047 := PieceCert.flat_good hsPart vsPart cert26047 box26047 ok26047

noncomputable def box26048 : Box := ⟨13598720,13606912,18292736,18300928,253952,266240⟩
noncomputable def cert26048 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26048 : PieceCert.flat 11 hs vs cert26048 box26048 = true := by decide +kernel
theorem good26048 : RootGood Board11Data.table 11 box26048 := PieceCert.flat_good hsPart vsPart cert26048 box26048 ok26048

noncomputable def box26049 : Box := ⟨13598720,13602816,18292736,18300928,266240,278528⟩
noncomputable def cert26049 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26049 : PieceCert.flat 11 hs vs cert26049 box26049 = true := by decide +kernel
theorem good26049 : RootGood Board11Data.table 11 box26049 := PieceCert.flat_good hsPart vsPart cert26049 box26049 ok26049

noncomputable def box26050 : Box := ⟨13602816,13606912,18292736,18300928,266240,278528⟩
noncomputable def cert26050 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26050 : PieceCert.flat 11 hs vs cert26050 box26050 = true := by decide +kernel
theorem good26050 : RootGood Board11Data.table 11 box26050 := PieceCert.flat_good hsPart vsPart cert26050 box26050 ok26050

noncomputable def box26051 : Box := ⟨13598720,13606912,18292736,18300928,266240,278528⟩
theorem cut26051 : split 'X' box26051 = some (box26049, box26050) := by decide +kernel
theorem good26051 : RootGood Board11Data.table 11 box26051 := RootGood.of_split cut26051 good26049 good26050

noncomputable def box26052 : Box := ⟨13598720,13606912,18292736,18300928,253952,278528⟩
theorem cut26052 : split 'T' box26052 = some (box26048, box26051) := by decide +kernel
theorem good26052 : RootGood Board11Data.table 11 box26052 := RootGood.of_split cut26052 good26048 good26051

noncomputable def box26053 : Box := ⟨13598720,13606912,18284544,18300928,253952,278528⟩
theorem cut26053 : split 'Y' box26053 = some (box26047, box26052) := by decide +kernel
theorem good26053 : RootGood Board11Data.table 11 box26053 := RootGood.of_split cut26053 good26047 good26052

noncomputable def box26054 : Box := ⟨13606912,13615104,18284544,18292736,253952,278528⟩
noncomputable def cert26054 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok26054 : PieceCert.flat 11 hs vs cert26054 box26054 = true := by decide +kernel
theorem good26054 : RootGood Board11Data.table 11 box26054 := PieceCert.flat_good hsPart vsPart cert26054 box26054 ok26054

noncomputable def box26055 : Box := ⟨13606912,13615104,18292736,18300928,253952,266240⟩
noncomputable def cert26055 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok26055 : PieceCert.flat 11 hs vs cert26055 box26055 = true := by decide +kernel
theorem good26055 : RootGood Board11Data.table 11 box26055 := PieceCert.flat_good hsPart vsPart cert26055 box26055 ok26055

noncomputable def box26056 : Box := ⟨13606912,13615104,18292736,18300928,266240,278528⟩
noncomputable def cert26056 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26056 : PieceCert.flat 11 hs vs cert26056 box26056 = true := by decide +kernel
theorem good26056 : RootGood Board11Data.table 11 box26056 := PieceCert.flat_good hsPart vsPart cert26056 box26056 ok26056

noncomputable def box26057 : Box := ⟨13606912,13615104,18292736,18300928,253952,278528⟩
theorem cut26057 : split 'T' box26057 = some (box26055, box26056) := by decide +kernel
theorem good26057 : RootGood Board11Data.table 11 box26057 := RootGood.of_split cut26057 good26055 good26056

noncomputable def box26058 : Box := ⟨13606912,13615104,18284544,18300928,253952,278528⟩
theorem cut26058 : split 'Y' box26058 = some (box26054, box26057) := by decide +kernel
theorem good26058 : RootGood Board11Data.table 11 box26058 := RootGood.of_split cut26058 good26054 good26057

noncomputable def box26059 : Box := ⟨13598720,13615104,18284544,18300928,253952,278528⟩
theorem cut26059 : split 'X' box26059 = some (box26053, box26058) := by decide +kernel
theorem good26059 : RootGood Board11Data.table 11 box26059 := RootGood.of_split cut26059 good26053 good26058

noncomputable def box26060 : Box := ⟨13598720,13615104,18284544,18300928,229376,278528⟩
theorem cut26060 : split 'T' box26060 = some (box26046, box26059) := by decide +kernel
theorem good26060 : RootGood Board11Data.table 11 box26060 := RootGood.of_split cut26060 good26046 good26059

noncomputable def box26061 : Box := ⟨13598720,13602816,18300928,18309120,229376,241664⟩
noncomputable def cert26061 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok26061 : PieceCert.flat 11 hs vs cert26061 box26061 = true := by decide +kernel
theorem good26061 : RootGood Board11Data.table 11 box26061 := PieceCert.flat_good hsPart vsPart cert26061 box26061 ok26061

noncomputable def box26062 : Box := ⟨13602816,13606912,18300928,18309120,229376,241664⟩
noncomputable def cert26062 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok26062 : PieceCert.flat 11 hs vs cert26062 box26062 = true := by decide +kernel
theorem good26062 : RootGood Board11Data.table 11 box26062 := PieceCert.flat_good hsPart vsPart cert26062 box26062 ok26062

noncomputable def box26063 : Box := ⟨13598720,13606912,18300928,18309120,229376,241664⟩
theorem cut26063 : split 'X' box26063 = some (box26061, box26062) := by decide +kernel
theorem good26063 : RootGood Board11Data.table 11 box26063 := RootGood.of_split cut26063 good26061 good26062

noncomputable def box26064 : Box := ⟨13598720,13602816,18300928,18309120,241664,253952⟩
noncomputable def cert26064 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok26064 : PieceCert.flat 11 hs vs cert26064 box26064 = true := by decide +kernel
theorem good26064 : RootGood Board11Data.table 11 box26064 := PieceCert.flat_good hsPart vsPart cert26064 box26064 ok26064

noncomputable def box26065 : Box := ⟨13602816,13606912,18300928,18309120,241664,253952⟩
noncomputable def cert26065 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok26065 : PieceCert.flat 11 hs vs cert26065 box26065 = true := by decide +kernel
theorem good26065 : RootGood Board11Data.table 11 box26065 := PieceCert.flat_good hsPart vsPart cert26065 box26065 ok26065

noncomputable def box26066 : Box := ⟨13598720,13606912,18300928,18309120,241664,253952⟩
theorem cut26066 : split 'X' box26066 = some (box26064, box26065) := by decide +kernel
theorem good26066 : RootGood Board11Data.table 11 box26066 := RootGood.of_split cut26066 good26064 good26065

noncomputable def box26067 : Box := ⟨13598720,13606912,18300928,18309120,229376,253952⟩
theorem cut26067 : split 'T' box26067 = some (box26063, box26066) := by decide +kernel
theorem good26067 : RootGood Board11Data.table 11 box26067 := RootGood.of_split cut26067 good26063 good26066

noncomputable def box26068 : Box := ⟨13598720,13606912,18309120,18317312,229376,253952⟩
noncomputable def cert26068 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXLL"⟩
theorem ok26068 : PieceCert.flat 11 hs vs cert26068 box26068 = true := by decide +kernel
theorem good26068 : RootGood Board11Data.table 11 box26068 := PieceCert.flat_good hsPart vsPart cert26068 box26068 ok26068

noncomputable def box26069 : Box := ⟨13598720,13606912,18300928,18317312,229376,253952⟩
theorem cut26069 : split 'Y' box26069 = some (box26067, box26068) := by decide +kernel
theorem good26069 : RootGood Board11Data.table 11 box26069 := RootGood.of_split cut26069 good26067 good26068

noncomputable def box26070 : Box := ⟨13606912,13615104,18300928,18309120,229376,241664⟩
noncomputable def cert26070 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok26070 : PieceCert.flat 11 hs vs cert26070 box26070 = true := by decide +kernel
theorem good26070 : RootGood Board11Data.table 11 box26070 := PieceCert.flat_good hsPart vsPart cert26070 box26070 ok26070

noncomputable def box26071 : Box := ⟨13606912,13611008,18300928,18309120,241664,253952⟩
noncomputable def cert26071 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok26071 : PieceCert.flat 11 hs vs cert26071 box26071 = true := by decide +kernel
theorem good26071 : RootGood Board11Data.table 11 box26071 := PieceCert.flat_good hsPart vsPart cert26071 box26071 ok26071

noncomputable def box26072 : Box := ⟨13611008,13615104,18300928,18309120,241664,253952⟩
noncomputable def cert26072 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26072 : PieceCert.flat 11 hs vs cert26072 box26072 = true := by decide +kernel
theorem good26072 : RootGood Board11Data.table 11 box26072 := PieceCert.flat_good hsPart vsPart cert26072 box26072 ok26072

noncomputable def box26073 : Box := ⟨13606912,13615104,18300928,18309120,241664,253952⟩
theorem cut26073 : split 'X' box26073 = some (box26071, box26072) := by decide +kernel
theorem good26073 : RootGood Board11Data.table 11 box26073 := RootGood.of_split cut26073 good26071 good26072

noncomputable def box26074 : Box := ⟨13606912,13615104,18300928,18309120,229376,253952⟩
theorem cut26074 : split 'T' box26074 = some (box26070, box26073) := by decide +kernel
theorem good26074 : RootGood Board11Data.table 11 box26074 := RootGood.of_split cut26074 good26070 good26073

noncomputable def box26075 : Box := ⟨13606912,13615104,18309120,18317312,229376,253952⟩
noncomputable def cert26075 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLL"⟩
theorem ok26075 : PieceCert.flat 11 hs vs cert26075 box26075 = true := by decide +kernel
theorem good26075 : RootGood Board11Data.table 11 box26075 := PieceCert.flat_good hsPart vsPart cert26075 box26075 ok26075

noncomputable def box26076 : Box := ⟨13606912,13615104,18300928,18317312,229376,253952⟩
theorem cut26076 : split 'Y' box26076 = some (box26074, box26075) := by decide +kernel
theorem good26076 : RootGood Board11Data.table 11 box26076 := RootGood.of_split cut26076 good26074 good26075

noncomputable def box26077 : Box := ⟨13598720,13615104,18300928,18317312,229376,253952⟩
theorem cut26077 : split 'X' box26077 = some (box26069, box26076) := by decide +kernel
theorem good26077 : RootGood Board11Data.table 11 box26077 := RootGood.of_split cut26077 good26069 good26076

noncomputable def box26078 : Box := ⟨13598720,13606912,18300928,18309120,253952,278528⟩
noncomputable def cert26078 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok26078 : PieceCert.flat 11 hs vs cert26078 box26078 = true := by decide +kernel
theorem good26078 : RootGood Board11Data.table 11 box26078 := PieceCert.flat_good hsPart vsPart cert26078 box26078 ok26078

noncomputable def box26079 : Box := ⟨13598720,13606912,18309120,18317312,253952,278528⟩
noncomputable def cert26079 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
theorem ok26079 : PieceCert.flat 11 hs vs cert26079 box26079 = true := by decide +kernel
theorem good26079 : RootGood Board11Data.table 11 box26079 := PieceCert.flat_good hsPart vsPart cert26079 box26079 ok26079

noncomputable def box26080 : Box := ⟨13598720,13606912,18300928,18317312,253952,278528⟩
theorem cut26080 : split 'Y' box26080 = some (box26078, box26079) := by decide +kernel
theorem good26080 : RootGood Board11Data.table 11 box26080 := RootGood.of_split cut26080 good26078 good26079

noncomputable def box26081 : Box := ⟨13606912,13615104,18300928,18317312,253952,278528⟩
noncomputable def cert26081 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok26081 : PieceCert.flat 11 hs vs cert26081 box26081 = true := by decide +kernel
theorem good26081 : RootGood Board11Data.table 11 box26081 := PieceCert.flat_good hsPart vsPart cert26081 box26081 ok26081

noncomputable def box26082 : Box := ⟨13598720,13615104,18300928,18317312,253952,278528⟩
theorem cut26082 : split 'X' box26082 = some (box26080, box26081) := by decide +kernel
theorem good26082 : RootGood Board11Data.table 11 box26082 := RootGood.of_split cut26082 good26080 good26081

noncomputable def box26083 : Box := ⟨13598720,13615104,18300928,18317312,229376,278528⟩
theorem cut26083 : split 'T' box26083 = some (box26077, box26082) := by decide +kernel
theorem good26083 : RootGood Board11Data.table 11 box26083 := RootGood.of_split cut26083 good26077 good26082

noncomputable def box26084 : Box := ⟨13598720,13615104,18284544,18317312,229376,278528⟩
theorem cut26084 : split 'Y' box26084 = some (box26060, box26083) := by decide +kernel
theorem good26084 : RootGood Board11Data.table 11 box26084 := RootGood.of_split cut26084 good26060 good26083

noncomputable def box26085 : Box := ⟨13615104,13623296,18284544,18300928,229376,253952⟩
noncomputable def cert26085 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok26085 : PieceCert.flat 11 hs vs cert26085 box26085 = true := by decide +kernel
theorem good26085 : RootGood Board11Data.table 11 box26085 := PieceCert.flat_good hsPart vsPart cert26085 box26085 ok26085

noncomputable def box26086 : Box := ⟨13623296,13631488,18284544,18300928,229376,253952⟩
noncomputable def cert26086 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok26086 : PieceCert.flat 11 hs vs cert26086 box26086 = true := by decide +kernel
theorem good26086 : RootGood Board11Data.table 11 box26086 := PieceCert.flat_good hsPart vsPart cert26086 box26086 ok26086

noncomputable def box26087 : Box := ⟨13615104,13631488,18284544,18300928,229376,253952⟩
theorem cut26087 : split 'X' box26087 = some (box26085, box26086) := by decide +kernel
theorem good26087 : RootGood Board11Data.table 11 box26087 := RootGood.of_split cut26087 good26085 good26086

noncomputable def box26088 : Box := ⟨13615104,13623296,18284544,18300928,253952,278528⟩
noncomputable def cert26088 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26088 : PieceCert.flat 11 hs vs cert26088 box26088 = true := by decide +kernel
theorem good26088 : RootGood Board11Data.table 11 box26088 := PieceCert.flat_good hsPart vsPart cert26088 box26088 ok26088

noncomputable def box26089 : Box := ⟨13623296,13631488,18284544,18300928,253952,278528⟩
noncomputable def cert26089 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLTLXYLLYLLYLTLL"⟩
theorem ok26089 : PieceCert.flat 11 hs vs cert26089 box26089 = true := by decide +kernel
theorem good26089 : RootGood Board11Data.table 11 box26089 := PieceCert.flat_good hsPart vsPart cert26089 box26089 ok26089

noncomputable def box26090 : Box := ⟨13615104,13631488,18284544,18300928,253952,278528⟩
theorem cut26090 : split 'X' box26090 = some (box26088, box26089) := by decide +kernel
theorem good26090 : RootGood Board11Data.table 11 box26090 := RootGood.of_split cut26090 good26088 good26089

noncomputable def box26091 : Box := ⟨13615104,13631488,18284544,18300928,229376,278528⟩
theorem cut26091 : split 'T' box26091 = some (box26087, box26090) := by decide +kernel
theorem good26091 : RootGood Board11Data.table 11 box26091 := RootGood.of_split cut26091 good26087 good26090

noncomputable def box26092 : Box := ⟨13615104,13623296,18300928,18309120,229376,241664⟩
noncomputable def cert26092 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26092 : PieceCert.flat 11 hs vs cert26092 box26092 = true := by decide +kernel
theorem good26092 : RootGood Board11Data.table 11 box26092 := PieceCert.flat_good hsPart vsPart cert26092 box26092 ok26092

noncomputable def box26093 : Box := ⟨13615104,13619200,18300928,18309120,241664,253952⟩
noncomputable def cert26093 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26093 : PieceCert.flat 11 hs vs cert26093 box26093 = true := by decide +kernel
theorem good26093 : RootGood Board11Data.table 11 box26093 := PieceCert.flat_good hsPart vsPart cert26093 box26093 ok26093

noncomputable def box26094 : Box := ⟨13619200,13623296,18300928,18309120,241664,253952⟩
noncomputable def cert26094 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26094 : PieceCert.flat 11 hs vs cert26094 box26094 = true := by decide +kernel
theorem good26094 : RootGood Board11Data.table 11 box26094 := PieceCert.flat_good hsPart vsPart cert26094 box26094 ok26094

noncomputable def box26095 : Box := ⟨13615104,13623296,18300928,18309120,241664,253952⟩
theorem cut26095 : split 'X' box26095 = some (box26093, box26094) := by decide +kernel
theorem good26095 : RootGood Board11Data.table 11 box26095 := RootGood.of_split cut26095 good26093 good26094

noncomputable def box26096 : Box := ⟨13615104,13623296,18300928,18309120,229376,253952⟩
theorem cut26096 : split 'T' box26096 = some (box26092, box26095) := by decide +kernel
theorem good26096 : RootGood Board11Data.table 11 box26096 := RootGood.of_split cut26096 good26092 good26095

noncomputable def box26097 : Box := ⟨13615104,13623296,18309120,18317312,229376,253952⟩
noncomputable def cert26097 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok26097 : PieceCert.flat 11 hs vs cert26097 box26097 = true := by decide +kernel
theorem good26097 : RootGood Board11Data.table 11 box26097 := PieceCert.flat_good hsPart vsPart cert26097 box26097 ok26097

noncomputable def box26098 : Box := ⟨13615104,13623296,18300928,18317312,229376,253952⟩
theorem cut26098 : split 'Y' box26098 = some (box26096, box26097) := by decide +kernel
theorem good26098 : RootGood Board11Data.table 11 box26098 := RootGood.of_split cut26098 good26096 good26097

noncomputable def box26099 : Box := ⟨13623296,13631488,18300928,18309120,229376,241664⟩
noncomputable def cert26099 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26099 : PieceCert.flat 11 hs vs cert26099 box26099 = true := by decide +kernel
theorem good26099 : RootGood Board11Data.table 11 box26099 := PieceCert.flat_good hsPart vsPart cert26099 box26099 ok26099

noncomputable def box26100 : Box := ⟨13623296,13627392,18300928,18309120,241664,253952⟩
noncomputable def cert26100 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26100 : PieceCert.flat 11 hs vs cert26100 box26100 = true := by decide +kernel
theorem good26100 : RootGood Board11Data.table 11 box26100 := PieceCert.flat_good hsPart vsPart cert26100 box26100 ok26100

noncomputable def box26101 : Box := ⟨13627392,13631488,18300928,18309120,241664,253952⟩
noncomputable def cert26101 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok26101 : PieceCert.flat 11 hs vs cert26101 box26101 = true := by decide +kernel
theorem good26101 : RootGood Board11Data.table 11 box26101 := PieceCert.flat_good hsPart vsPart cert26101 box26101 ok26101

noncomputable def box26102 : Box := ⟨13623296,13631488,18300928,18309120,241664,253952⟩
theorem cut26102 : split 'X' box26102 = some (box26100, box26101) := by decide +kernel
theorem good26102 : RootGood Board11Data.table 11 box26102 := RootGood.of_split cut26102 good26100 good26101

noncomputable def box26103 : Box := ⟨13623296,13631488,18300928,18309120,229376,253952⟩
theorem cut26103 : split 'T' box26103 = some (box26099, box26102) := by decide +kernel
theorem good26103 : RootGood Board11Data.table 11 box26103 := RootGood.of_split cut26103 good26099 good26102

noncomputable def box26104 : Box := ⟨13623296,13631488,18309120,18317312,229376,253952⟩
noncomputable def cert26104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok26104 : PieceCert.flat 11 hs vs cert26104 box26104 = true := by decide +kernel
theorem good26104 : RootGood Board11Data.table 11 box26104 := PieceCert.flat_good hsPart vsPart cert26104 box26104 ok26104

noncomputable def box26105 : Box := ⟨13623296,13631488,18300928,18317312,229376,253952⟩
theorem cut26105 : split 'Y' box26105 = some (box26103, box26104) := by decide +kernel
theorem good26105 : RootGood Board11Data.table 11 box26105 := RootGood.of_split cut26105 good26103 good26104

noncomputable def box26106 : Box := ⟨13615104,13631488,18300928,18317312,229376,253952⟩
theorem cut26106 : split 'X' box26106 = some (box26098, box26105) := by decide +kernel
theorem good26106 : RootGood Board11Data.table 11 box26106 := RootGood.of_split cut26106 good26098 good26105

noncomputable def box26107 : Box := ⟨13615104,13623296,18300928,18317312,253952,278528⟩
noncomputable def cert26107 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok26107 : PieceCert.flat 11 hs vs cert26107 box26107 = true := by decide +kernel
theorem good26107 : RootGood Board11Data.table 11 box26107 := PieceCert.flat_good hsPart vsPart cert26107 box26107 ok26107

noncomputable def box26108 : Box := ⟨13623296,13631488,18300928,18309120,253952,278528⟩
noncomputable def cert26108 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok26108 : PieceCert.flat 11 hs vs cert26108 box26108 = true := by decide +kernel
theorem good26108 : RootGood Board11Data.table 11 box26108 := PieceCert.flat_good hsPart vsPart cert26108 box26108 ok26108

noncomputable def box26109 : Box := ⟨13623296,13631488,18309120,18317312,253952,278528⟩
noncomputable def cert26109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok26109 : PieceCert.flat 11 hs vs cert26109 box26109 = true := by decide +kernel
theorem good26109 : RootGood Board11Data.table 11 box26109 := PieceCert.flat_good hsPart vsPart cert26109 box26109 ok26109

noncomputable def box26110 : Box := ⟨13623296,13631488,18300928,18317312,253952,278528⟩
theorem cut26110 : split 'Y' box26110 = some (box26108, box26109) := by decide +kernel
theorem good26110 : RootGood Board11Data.table 11 box26110 := RootGood.of_split cut26110 good26108 good26109

noncomputable def box26111 : Box := ⟨13615104,13631488,18300928,18317312,253952,278528⟩
theorem cut26111 : split 'X' box26111 = some (box26107, box26110) := by decide +kernel
theorem good26111 : RootGood Board11Data.table 11 box26111 := RootGood.of_split cut26111 good26107 good26110

noncomputable def box26112 : Box := ⟨13615104,13631488,18300928,18317312,229376,278528⟩
theorem cut26112 : split 'T' box26112 = some (box26106, box26111) := by decide +kernel
theorem good26112 : RootGood Board11Data.table 11 box26112 := RootGood.of_split cut26112 good26106 good26111

noncomputable def box26113 : Box := ⟨13615104,13631488,18284544,18317312,229376,278528⟩
theorem cut26113 : split 'Y' box26113 = some (box26091, box26112) := by decide +kernel
theorem good26113 : RootGood Board11Data.table 11 box26113 := RootGood.of_split cut26113 good26091 good26112

noncomputable def box26114 : Box := ⟨13598720,13631488,18284544,18317312,229376,278528⟩
theorem cut26114 : split 'X' box26114 = some (box26084, box26113) := by decide +kernel
theorem good26114 : RootGood Board11Data.table 11 box26114 := RootGood.of_split cut26114 good26084 good26113

noncomputable def box26115 : Box := ⟨13598720,13606912,18284544,18292736,278528,303104⟩
noncomputable def cert26115 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok26115 : PieceCert.flat 11 hs vs cert26115 box26115 = true := by decide +kernel
theorem good26115 : RootGood Board11Data.table 11 box26115 := PieceCert.flat_good hsPart vsPart cert26115 box26115 ok26115

noncomputable def box26116 : Box := ⟨13598720,13606912,18292736,18300928,278528,290816⟩
noncomputable def cert26116 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok26116 : PieceCert.flat 11 hs vs cert26116 box26116 = true := by decide +kernel
theorem good26116 : RootGood Board11Data.table 11 box26116 := PieceCert.flat_good hsPart vsPart cert26116 box26116 ok26116

noncomputable def box26117 : Box := ⟨13598720,13606912,18292736,18300928,290816,303104⟩
noncomputable def cert26117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok26117 : PieceCert.flat 11 hs vs cert26117 box26117 = true := by decide +kernel
theorem good26117 : RootGood Board11Data.table 11 box26117 := PieceCert.flat_good hsPart vsPart cert26117 box26117 ok26117

noncomputable def box26118 : Box := ⟨13598720,13606912,18292736,18300928,278528,303104⟩
theorem cut26118 : split 'T' box26118 = some (box26116, box26117) := by decide +kernel
theorem good26118 : RootGood Board11Data.table 11 box26118 := RootGood.of_split cut26118 good26116 good26117

noncomputable def box26119 : Box := ⟨13598720,13606912,18284544,18300928,278528,303104⟩
theorem cut26119 : split 'Y' box26119 = some (box26115, box26118) := by decide +kernel
theorem good26119 : RootGood Board11Data.table 11 box26119 := RootGood.of_split cut26119 good26115 good26118

noncomputable def box26120 : Box := ⟨13606912,13615104,18284544,18300928,278528,303104⟩
noncomputable def cert26120 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok26120 : PieceCert.flat 11 hs vs cert26120 box26120 = true := by decide +kernel
theorem good26120 : RootGood Board11Data.table 11 box26120 := PieceCert.flat_good hsPart vsPart cert26120 box26120 ok26120

noncomputable def box26121 : Box := ⟨13598720,13615104,18284544,18300928,278528,303104⟩
theorem cut26121 : split 'X' box26121 = some (box26119, box26120) := by decide +kernel
theorem good26121 : RootGood Board11Data.table 11 box26121 := RootGood.of_split cut26121 good26119 good26120

noncomputable def box26122 : Box := ⟨13598720,13606912,18284544,18300928,303104,327680⟩
noncomputable def cert26122 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok26122 : PieceCert.flat 11 hs vs cert26122 box26122 = true := by decide +kernel
theorem good26122 : RootGood Board11Data.table 11 box26122 := PieceCert.flat_good hsPart vsPart cert26122 box26122 ok26122

noncomputable def box26123 : Box := ⟨13606912,13615104,18284544,18300928,303104,327680⟩
noncomputable def cert26123 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
theorem ok26123 : PieceCert.flat 11 hs vs cert26123 box26123 = true := by decide +kernel
theorem good26123 : RootGood Board11Data.table 11 box26123 := PieceCert.flat_good hsPart vsPart cert26123 box26123 ok26123

noncomputable def box26124 : Box := ⟨13598720,13615104,18284544,18300928,303104,327680⟩
theorem cut26124 : split 'X' box26124 = some (box26122, box26123) := by decide +kernel
theorem good26124 : RootGood Board11Data.table 11 box26124 := RootGood.of_split cut26124 good26122 good26123

noncomputable def box26125 : Box := ⟨13598720,13615104,18284544,18300928,278528,327680⟩
theorem cut26125 : split 'T' box26125 = some (box26121, box26124) := by decide +kernel
theorem good26125 : RootGood Board11Data.table 11 box26125 := RootGood.of_split cut26125 good26121 good26124

noncomputable def box26126 : Box := ⟨13598720,13606912,18300928,18317312,278528,303104⟩
noncomputable def cert26126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok26126 : PieceCert.flat 11 hs vs cert26126 box26126 = true := by decide +kernel
theorem good26126 : RootGood Board11Data.table 11 box26126 := PieceCert.flat_good hsPart vsPart cert26126 box26126 ok26126

noncomputable def box26127 : Box := ⟨13606912,13615104,18300928,18317312,278528,303104⟩
noncomputable def cert26127 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok26127 : PieceCert.flat 11 hs vs cert26127 box26127 = true := by decide +kernel
theorem good26127 : RootGood Board11Data.table 11 box26127 := PieceCert.flat_good hsPart vsPart cert26127 box26127 ok26127

noncomputable def box26128 : Box := ⟨13598720,13615104,18300928,18317312,278528,303104⟩
theorem cut26128 : split 'X' box26128 = some (box26126, box26127) := by decide +kernel
theorem good26128 : RootGood Board11Data.table 11 box26128 := RootGood.of_split cut26128 good26126 good26127

noncomputable def box26129 : Box := ⟨13598720,13615104,18300928,18317312,303104,327680⟩
noncomputable def cert26129 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok26129 : PieceCert.flat 11 hs vs cert26129 box26129 = true := by decide +kernel
theorem good26129 : RootGood Board11Data.table 11 box26129 := PieceCert.flat_good hsPart vsPart cert26129 box26129 ok26129

noncomputable def box26130 : Box := ⟨13598720,13615104,18300928,18317312,278528,327680⟩
theorem cut26130 : split 'T' box26130 = some (box26128, box26129) := by decide +kernel
theorem good26130 : RootGood Board11Data.table 11 box26130 := RootGood.of_split cut26130 good26128 good26129

noncomputable def box26131 : Box := ⟨13598720,13615104,18284544,18317312,278528,327680⟩
theorem cut26131 : split 'Y' box26131 = some (box26125, box26130) := by decide +kernel
theorem good26131 : RootGood Board11Data.table 11 box26131 := RootGood.of_split cut26131 good26125 good26130

noncomputable def box26132 : Box := ⟨13615104,13623296,18284544,18292736,278528,303104⟩
noncomputable def cert26132 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok26132 : PieceCert.flat 11 hs vs cert26132 box26132 = true := by decide +kernel
theorem good26132 : RootGood Board11Data.table 11 box26132 := PieceCert.flat_good hsPart vsPart cert26132 box26132 ok26132

noncomputable def box26133 : Box := ⟨13615104,13623296,18292736,18300928,278528,303104⟩
noncomputable def cert26133 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLXYLLYLLLXYTLLLYTLLL"⟩
theorem ok26133 : PieceCert.flat 11 hs vs cert26133 box26133 = true := by decide +kernel
theorem good26133 : RootGood Board11Data.table 11 box26133 := PieceCert.flat_good hsPart vsPart cert26133 box26133 ok26133

noncomputable def box26134 : Box := ⟨13615104,13623296,18284544,18300928,278528,303104⟩
theorem cut26134 : split 'Y' box26134 = some (box26132, box26133) := by decide +kernel
theorem good26134 : RootGood Board11Data.table 11 box26134 := RootGood.of_split cut26134 good26132 good26133

noncomputable def box26135 : Box := ⟨13623296,13631488,18284544,18300928,278528,303104⟩
noncomputable def cert26135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok26135 : PieceCert.flat 11 hs vs cert26135 box26135 = true := by decide +kernel
theorem good26135 : RootGood Board11Data.table 11 box26135 := PieceCert.flat_good hsPart vsPart cert26135 box26135 ok26135

noncomputable def box26136 : Box := ⟨13615104,13631488,18284544,18300928,278528,303104⟩
theorem cut26136 : split 'X' box26136 = some (box26134, box26135) := by decide +kernel
theorem good26136 : RootGood Board11Data.table 11 box26136 := RootGood.of_split cut26136 good26134 good26135

noncomputable def box26137 : Box := ⟨13615104,13623296,18284544,18300928,303104,327680⟩
noncomputable def cert26137 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok26137 : PieceCert.flat 11 hs vs cert26137 box26137 = true := by decide +kernel
theorem good26137 : RootGood Board11Data.table 11 box26137 := PieceCert.flat_good hsPart vsPart cert26137 box26137 ok26137

noncomputable def box26138 : Box := ⟨13623296,13631488,18284544,18300928,303104,327680⟩
noncomputable def cert26138 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok26138 : PieceCert.flat 11 hs vs cert26138 box26138 = true := by decide +kernel
theorem good26138 : RootGood Board11Data.table 11 box26138 := PieceCert.flat_good hsPart vsPart cert26138 box26138 ok26138

noncomputable def box26139 : Box := ⟨13615104,13631488,18284544,18300928,303104,327680⟩
theorem cut26139 : split 'X' box26139 = some (box26137, box26138) := by decide +kernel
theorem good26139 : RootGood Board11Data.table 11 box26139 := RootGood.of_split cut26139 good26137 good26138

noncomputable def box26140 : Box := ⟨13615104,13631488,18284544,18300928,278528,327680⟩
theorem cut26140 : split 'T' box26140 = some (box26136, box26139) := by decide +kernel
theorem good26140 : RootGood Board11Data.table 11 box26140 := RootGood.of_split cut26140 good26136 good26139

noncomputable def box26141 : Box := ⟨13615104,13623296,18300928,18317312,278528,303104⟩
noncomputable def cert26141 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok26141 : PieceCert.flat 11 hs vs cert26141 box26141 = true := by decide +kernel
theorem good26141 : RootGood Board11Data.table 11 box26141 := PieceCert.flat_good hsPart vsPart cert26141 box26141 ok26141

noncomputable def box26142 : Box := ⟨13623296,13631488,18300928,18317312,278528,303104⟩
noncomputable def cert26142 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26142 : PieceCert.flat 11 hs vs cert26142 box26142 = true := by decide +kernel
theorem good26142 : RootGood Board11Data.table 11 box26142 := PieceCert.flat_good hsPart vsPart cert26142 box26142 ok26142

noncomputable def box26143 : Box := ⟨13615104,13631488,18300928,18317312,278528,303104⟩
theorem cut26143 : split 'X' box26143 = some (box26141, box26142) := by decide +kernel
theorem good26143 : RootGood Board11Data.table 11 box26143 := RootGood.of_split cut26143 good26141 good26142

noncomputable def box26144 : Box := ⟨13615104,13631488,18300928,18317312,303104,327680⟩
noncomputable def cert26144 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok26144 : PieceCert.flat 11 hs vs cert26144 box26144 = true := by decide +kernel
theorem good26144 : RootGood Board11Data.table 11 box26144 := PieceCert.flat_good hsPart vsPart cert26144 box26144 ok26144

noncomputable def box26145 : Box := ⟨13615104,13631488,18300928,18317312,278528,327680⟩
theorem cut26145 : split 'T' box26145 = some (box26143, box26144) := by decide +kernel
theorem good26145 : RootGood Board11Data.table 11 box26145 := RootGood.of_split cut26145 good26143 good26144

noncomputable def box26146 : Box := ⟨13615104,13631488,18284544,18317312,278528,327680⟩
theorem cut26146 : split 'Y' box26146 = some (box26140, box26145) := by decide +kernel
theorem good26146 : RootGood Board11Data.table 11 box26146 := RootGood.of_split cut26146 good26140 good26145

noncomputable def box26147 : Box := ⟨13598720,13631488,18284544,18317312,278528,327680⟩
theorem cut26147 : split 'X' box26147 = some (box26131, box26146) := by decide +kernel
theorem good26147 : RootGood Board11Data.table 11 box26147 := RootGood.of_split cut26147 good26131 good26146

noncomputable def box26148 : Box := ⟨13598720,13631488,18284544,18317312,229376,327680⟩
theorem cut26148 : split 'T' box26148 = some (box26114, box26147) := by decide +kernel
theorem good26148 : RootGood Board11Data.table 11 box26148 := RootGood.of_split cut26148 good26114 good26147

noncomputable def box26149 : Box := ⟨13598720,13602816,18317312,18325504,229376,241664⟩
noncomputable def cert26149 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26149 : PieceCert.flat 11 hs vs cert26149 box26149 = true := by decide +kernel
theorem good26149 : RootGood Board11Data.table 11 box26149 := PieceCert.flat_good hsPart vsPart cert26149 box26149 ok26149

noncomputable def box26150 : Box := ⟨13602816,13606912,18317312,18325504,229376,241664⟩
noncomputable def cert26150 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26150 : PieceCert.flat 11 hs vs cert26150 box26150 = true := by decide +kernel
theorem good26150 : RootGood Board11Data.table 11 box26150 := PieceCert.flat_good hsPart vsPart cert26150 box26150 ok26150

noncomputable def box26151 : Box := ⟨13598720,13606912,18317312,18325504,229376,241664⟩
theorem cut26151 : split 'X' box26151 = some (box26149, box26150) := by decide +kernel
theorem good26151 : RootGood Board11Data.table 11 box26151 := RootGood.of_split cut26151 good26149 good26150

noncomputable def box26152 : Box := ⟨13598720,13606912,18317312,18325504,241664,253952⟩
noncomputable def cert26152 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok26152 : PieceCert.flat 11 hs vs cert26152 box26152 = true := by decide +kernel
theorem good26152 : RootGood Board11Data.table 11 box26152 := PieceCert.flat_good hsPart vsPart cert26152 box26152 ok26152

noncomputable def box26153 : Box := ⟨13598720,13606912,18317312,18325504,229376,253952⟩
theorem cut26153 : split 'T' box26153 = some (box26151, box26152) := by decide +kernel
theorem good26153 : RootGood Board11Data.table 11 box26153 := RootGood.of_split cut26153 good26151 good26152

noncomputable def box26154 : Box := ⟨13598720,13606912,18325504,18333696,229376,253952⟩
noncomputable def cert26154 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26154 : PieceCert.flat 11 hs vs cert26154 box26154 = true := by decide +kernel
theorem good26154 : RootGood Board11Data.table 11 box26154 := PieceCert.flat_good hsPart vsPart cert26154 box26154 ok26154

noncomputable def box26155 : Box := ⟨13598720,13606912,18317312,18333696,229376,253952⟩
theorem cut26155 : split 'Y' box26155 = some (box26153, box26154) := by decide +kernel
theorem good26155 : RootGood Board11Data.table 11 box26155 := RootGood.of_split cut26155 good26153 good26154

noncomputable def box26156 : Box := ⟨13606912,13611008,18317312,18325504,229376,241664⟩
noncomputable def cert26156 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26156 : PieceCert.flat 11 hs vs cert26156 box26156 = true := by decide +kernel
theorem good26156 : RootGood Board11Data.table 11 box26156 := PieceCert.flat_good hsPart vsPart cert26156 box26156 ok26156

noncomputable def box26157 : Box := ⟨13611008,13615104,18317312,18325504,229376,241664⟩
noncomputable def cert26157 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLYLLL"⟩
theorem ok26157 : PieceCert.flat 11 hs vs cert26157 box26157 = true := by decide +kernel
theorem good26157 : RootGood Board11Data.table 11 box26157 := PieceCert.flat_good hsPart vsPart cert26157 box26157 ok26157

noncomputable def box26158 : Box := ⟨13606912,13615104,18317312,18325504,229376,241664⟩
theorem cut26158 : split 'X' box26158 = some (box26156, box26157) := by decide +kernel
theorem good26158 : RootGood Board11Data.table 11 box26158 := RootGood.of_split cut26158 good26156 good26157

noncomputable def box26159 : Box := ⟨13606912,13615104,18317312,18325504,241664,253952⟩
noncomputable def cert26159 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok26159 : PieceCert.flat 11 hs vs cert26159 box26159 = true := by decide +kernel
theorem good26159 : RootGood Board11Data.table 11 box26159 := PieceCert.flat_good hsPart vsPart cert26159 box26159 ok26159

noncomputable def box26160 : Box := ⟨13606912,13615104,18317312,18325504,229376,253952⟩
theorem cut26160 : split 'T' box26160 = some (box26158, box26159) := by decide +kernel
theorem good26160 : RootGood Board11Data.table 11 box26160 := RootGood.of_split cut26160 good26158 good26159

noncomputable def box26161 : Box := ⟨13606912,13615104,18325504,18333696,229376,253952⟩
noncomputable def cert26161 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok26161 : PieceCert.flat 11 hs vs cert26161 box26161 = true := by decide +kernel
theorem good26161 : RootGood Board11Data.table 11 box26161 := PieceCert.flat_good hsPart vsPart cert26161 box26161 ok26161

noncomputable def box26162 : Box := ⟨13606912,13615104,18317312,18333696,229376,253952⟩
theorem cut26162 : split 'Y' box26162 = some (box26160, box26161) := by decide +kernel
theorem good26162 : RootGood Board11Data.table 11 box26162 := RootGood.of_split cut26162 good26160 good26161

noncomputable def box26163 : Box := ⟨13598720,13615104,18317312,18333696,229376,253952⟩
theorem cut26163 : split 'X' box26163 = some (box26155, box26162) := by decide +kernel
theorem good26163 : RootGood Board11Data.table 11 box26163 := RootGood.of_split cut26163 good26155 good26162

noncomputable def box26164 : Box := ⟨13598720,13606912,18317312,18325504,253952,278528⟩
noncomputable def cert26164 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok26164 : PieceCert.flat 11 hs vs cert26164 box26164 = true := by decide +kernel
theorem good26164 : RootGood Board11Data.table 11 box26164 := PieceCert.flat_good hsPart vsPart cert26164 box26164 ok26164

noncomputable def box26165 : Box := ⟨13598720,13606912,18325504,18333696,253952,266240⟩
noncomputable def cert26165 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok26165 : PieceCert.flat 11 hs vs cert26165 box26165 = true := by decide +kernel
theorem good26165 : RootGood Board11Data.table 11 box26165 := PieceCert.flat_good hsPart vsPart cert26165 box26165 ok26165

noncomputable def box26166 : Box := ⟨13598720,13602816,18325504,18333696,266240,278528⟩
noncomputable def cert26166 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26166 : PieceCert.flat 11 hs vs cert26166 box26166 = true := by decide +kernel
theorem good26166 : RootGood Board11Data.table 11 box26166 := PieceCert.flat_good hsPart vsPart cert26166 box26166 ok26166

noncomputable def box26167 : Box := ⟨13602816,13606912,18325504,18333696,266240,278528⟩
noncomputable def cert26167 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26167 : PieceCert.flat 11 hs vs cert26167 box26167 = true := by decide +kernel
theorem good26167 : RootGood Board11Data.table 11 box26167 := PieceCert.flat_good hsPart vsPart cert26167 box26167 ok26167

noncomputable def box26168 : Box := ⟨13598720,13606912,18325504,18333696,266240,278528⟩
theorem cut26168 : split 'X' box26168 = some (box26166, box26167) := by decide +kernel
theorem good26168 : RootGood Board11Data.table 11 box26168 := RootGood.of_split cut26168 good26166 good26167

noncomputable def box26169 : Box := ⟨13598720,13606912,18325504,18333696,253952,278528⟩
theorem cut26169 : split 'T' box26169 = some (box26165, box26168) := by decide +kernel
theorem good26169 : RootGood Board11Data.table 11 box26169 := RootGood.of_split cut26169 good26165 good26168

noncomputable def box26170 : Box := ⟨13598720,13606912,18317312,18333696,253952,278528⟩
theorem cut26170 : split 'Y' box26170 = some (box26164, box26169) := by decide +kernel
theorem good26170 : RootGood Board11Data.table 11 box26170 := RootGood.of_split cut26170 good26164 good26169

noncomputable def box26171 : Box := ⟨13606912,13615104,18317312,18325504,253952,278528⟩
noncomputable def cert26171 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok26171 : PieceCert.flat 11 hs vs cert26171 box26171 = true := by decide +kernel
theorem good26171 : RootGood Board11Data.table 11 box26171 := PieceCert.flat_good hsPart vsPart cert26171 box26171 ok26171

noncomputable def box26172 : Box := ⟨13606912,13615104,18325504,18333696,253952,266240⟩
noncomputable def cert26172 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26172 : PieceCert.flat 11 hs vs cert26172 box26172 = true := by decide +kernel
theorem good26172 : RootGood Board11Data.table 11 box26172 := PieceCert.flat_good hsPart vsPart cert26172 box26172 ok26172

noncomputable def box26173 : Box := ⟨13606912,13611008,18325504,18333696,266240,278528⟩
noncomputable def cert26173 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26173 : PieceCert.flat 11 hs vs cert26173 box26173 = true := by decide +kernel
theorem good26173 : RootGood Board11Data.table 11 box26173 := PieceCert.flat_good hsPart vsPart cert26173 box26173 ok26173

noncomputable def box26174 : Box := ⟨13611008,13615104,18325504,18333696,266240,278528⟩
noncomputable def cert26174 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26174 : PieceCert.flat 11 hs vs cert26174 box26174 = true := by decide +kernel
theorem good26174 : RootGood Board11Data.table 11 box26174 := PieceCert.flat_good hsPart vsPart cert26174 box26174 ok26174

noncomputable def box26175 : Box := ⟨13606912,13615104,18325504,18333696,266240,278528⟩
theorem cut26175 : split 'X' box26175 = some (box26173, box26174) := by decide +kernel
theorem good26175 : RootGood Board11Data.table 11 box26175 := RootGood.of_split cut26175 good26173 good26174

noncomputable def box26176 : Box := ⟨13606912,13615104,18325504,18333696,253952,278528⟩
theorem cut26176 : split 'T' box26176 = some (box26172, box26175) := by decide +kernel
theorem good26176 : RootGood Board11Data.table 11 box26176 := RootGood.of_split cut26176 good26172 good26175

noncomputable def box26177 : Box := ⟨13606912,13615104,18317312,18333696,253952,278528⟩
theorem cut26177 : split 'Y' box26177 = some (box26171, box26176) := by decide +kernel
theorem good26177 : RootGood Board11Data.table 11 box26177 := RootGood.of_split cut26177 good26171 good26176

noncomputable def box26178 : Box := ⟨13598720,13615104,18317312,18333696,253952,278528⟩
theorem cut26178 : split 'X' box26178 = some (box26170, box26177) := by decide +kernel
theorem good26178 : RootGood Board11Data.table 11 box26178 := RootGood.of_split cut26178 good26170 good26177

noncomputable def box26179 : Box := ⟨13598720,13615104,18317312,18333696,229376,278528⟩
theorem cut26179 : split 'T' box26179 = some (box26163, box26178) := by decide +kernel
theorem good26179 : RootGood Board11Data.table 11 box26179 := RootGood.of_split cut26179 good26163 good26178

noncomputable def box26180 : Box := ⟨13598720,13606912,18333696,18350080,229376,253952⟩
noncomputable def cert26180 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok26180 : PieceCert.flat 11 hs vs cert26180 box26180 = true := by decide +kernel
theorem good26180 : RootGood Board11Data.table 11 box26180 := PieceCert.flat_good hsPart vsPart cert26180 box26180 ok26180

noncomputable def box26181 : Box := ⟨13606912,13615104,18333696,18350080,229376,253952⟩
noncomputable def cert26181 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLXLYLLLYTLXYLLYLLLLL"⟩
theorem ok26181 : PieceCert.flat 11 hs vs cert26181 box26181 = true := by decide +kernel
theorem good26181 : RootGood Board11Data.table 11 box26181 := PieceCert.flat_good hsPart vsPart cert26181 box26181 ok26181

noncomputable def box26182 : Box := ⟨13598720,13615104,18333696,18350080,229376,253952⟩
theorem cut26182 : split 'X' box26182 = some (box26180, box26181) := by decide +kernel
theorem good26182 : RootGood Board11Data.table 11 box26182 := RootGood.of_split cut26182 good26180 good26181

noncomputable def box26183 : Box := ⟨13598720,13615104,18333696,18350080,253952,278528⟩
noncomputable def cert26183 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26183 : PieceCert.flat 11 hs vs cert26183 box26183 = true := by decide +kernel
theorem good26183 : RootGood Board11Data.table 11 box26183 := PieceCert.flat_good hsPart vsPart cert26183 box26183 ok26183

noncomputable def box26184 : Box := ⟨13598720,13615104,18333696,18350080,229376,278528⟩
theorem cut26184 : split 'T' box26184 = some (box26182, box26183) := by decide +kernel
theorem good26184 : RootGood Board11Data.table 11 box26184 := RootGood.of_split cut26184 good26182 good26183

noncomputable def box26185 : Box := ⟨13598720,13615104,18317312,18350080,229376,278528⟩
theorem cut26185 : split 'Y' box26185 = some (box26179, box26184) := by decide +kernel
theorem good26185 : RootGood Board11Data.table 11 box26185 := RootGood.of_split cut26185 good26179 good26184

noncomputable def box26186 : Box := ⟨13615104,13623296,18317312,18325504,229376,241664⟩
noncomputable def cert26186 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26186 : PieceCert.flat 11 hs vs cert26186 box26186 = true := by decide +kernel
theorem good26186 : RootGood Board11Data.table 11 box26186 := PieceCert.flat_good hsPart vsPart cert26186 box26186 ok26186

noncomputable def box26187 : Box := ⟨13615104,13623296,18317312,18325504,241664,253952⟩
noncomputable def cert26187 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok26187 : PieceCert.flat 11 hs vs cert26187 box26187 = true := by decide +kernel
theorem good26187 : RootGood Board11Data.table 11 box26187 := PieceCert.flat_good hsPart vsPart cert26187 box26187 ok26187

noncomputable def box26188 : Box := ⟨13615104,13623296,18317312,18325504,229376,253952⟩
theorem cut26188 : split 'T' box26188 = some (box26186, box26187) := by decide +kernel
theorem good26188 : RootGood Board11Data.table 11 box26188 := RootGood.of_split cut26188 good26186 good26187

noncomputable def box26189 : Box := ⟨13615104,13623296,18325504,18333696,229376,253952⟩
noncomputable def cert26189 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok26189 : PieceCert.flat 11 hs vs cert26189 box26189 = true := by decide +kernel
theorem good26189 : RootGood Board11Data.table 11 box26189 := PieceCert.flat_good hsPart vsPart cert26189 box26189 ok26189

noncomputable def box26190 : Box := ⟨13615104,13623296,18317312,18333696,229376,253952⟩
theorem cut26190 : split 'Y' box26190 = some (box26188, box26189) := by decide +kernel
theorem good26190 : RootGood Board11Data.table 11 box26190 := RootGood.of_split cut26190 good26188 good26189

noncomputable def box26191 : Box := ⟨13623296,13631488,18317312,18325504,229376,241664⟩
noncomputable def cert26191 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26191 : PieceCert.flat 11 hs vs cert26191 box26191 = true := by decide +kernel
theorem good26191 : RootGood Board11Data.table 11 box26191 := PieceCert.flat_good hsPart vsPart cert26191 box26191 ok26191

noncomputable def box26192 : Box := ⟨13623296,13631488,18317312,18325504,241664,253952⟩
noncomputable def cert26192 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok26192 : PieceCert.flat 11 hs vs cert26192 box26192 = true := by decide +kernel
theorem good26192 : RootGood Board11Data.table 11 box26192 := PieceCert.flat_good hsPart vsPart cert26192 box26192 ok26192

noncomputable def box26193 : Box := ⟨13623296,13631488,18317312,18325504,229376,253952⟩
theorem cut26193 : split 'T' box26193 = some (box26191, box26192) := by decide +kernel
theorem good26193 : RootGood Board11Data.table 11 box26193 := RootGood.of_split cut26193 good26191 good26192

noncomputable def box26194 : Box := ⟨13623296,13631488,18325504,18333696,229376,253952⟩
noncomputable def cert26194 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok26194 : PieceCert.flat 11 hs vs cert26194 box26194 = true := by decide +kernel
theorem good26194 : RootGood Board11Data.table 11 box26194 := PieceCert.flat_good hsPart vsPart cert26194 box26194 ok26194

noncomputable def box26195 : Box := ⟨13623296,13631488,18317312,18333696,229376,253952⟩
theorem cut26195 : split 'Y' box26195 = some (box26193, box26194) := by decide +kernel
theorem good26195 : RootGood Board11Data.table 11 box26195 := RootGood.of_split cut26195 good26193 good26194

noncomputable def box26196 : Box := ⟨13615104,13631488,18317312,18333696,229376,253952⟩
theorem cut26196 : split 'X' box26196 = some (box26190, box26195) := by decide +kernel
theorem good26196 : RootGood Board11Data.table 11 box26196 := RootGood.of_split cut26196 good26190 good26195

noncomputable def box26197 : Box := ⟨13615104,13631488,18317312,18333696,253952,278528⟩
noncomputable def cert26197 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLTLXYLLYLLLYTLLL"⟩
theorem ok26197 : PieceCert.flat 11 hs vs cert26197 box26197 = true := by decide +kernel
theorem good26197 : RootGood Board11Data.table 11 box26197 := PieceCert.flat_good hsPart vsPart cert26197 box26197 ok26197

noncomputable def box26198 : Box := ⟨13615104,13631488,18317312,18333696,229376,278528⟩
theorem cut26198 : split 'T' box26198 = some (box26196, box26197) := by decide +kernel
theorem good26198 : RootGood Board11Data.table 11 box26198 := RootGood.of_split cut26198 good26196 good26197

noncomputable def box26199 : Box := ⟨13615104,13619200,18333696,18341888,229376,241664⟩
noncomputable def cert26199 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok26199 : PieceCert.flat 11 hs vs cert26199 box26199 = true := by decide +kernel
theorem good26199 : RootGood Board11Data.table 11 box26199 := PieceCert.flat_good hsPart vsPart cert26199 box26199 ok26199

noncomputable def box26200 : Box := ⟨13619200,13623296,18333696,18341888,229376,241664⟩
noncomputable def cert26200 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok26200 : PieceCert.flat 11 hs vs cert26200 box26200 = true := by decide +kernel
theorem good26200 : RootGood Board11Data.table 11 box26200 := PieceCert.flat_good hsPart vsPart cert26200 box26200 ok26200

noncomputable def box26201 : Box := ⟨13615104,13623296,18333696,18341888,229376,241664⟩
theorem cut26201 : split 'X' box26201 = some (box26199, box26200) := by decide +kernel
theorem good26201 : RootGood Board11Data.table 11 box26201 := RootGood.of_split cut26201 good26199 good26200

noncomputable def box26202 : Box := ⟨13615104,13623296,18333696,18341888,241664,253952⟩
noncomputable def cert26202 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok26202 : PieceCert.flat 11 hs vs cert26202 box26202 = true := by decide +kernel
theorem good26202 : RootGood Board11Data.table 11 box26202 := PieceCert.flat_good hsPart vsPart cert26202 box26202 ok26202

noncomputable def box26203 : Box := ⟨13615104,13623296,18333696,18341888,229376,253952⟩
theorem cut26203 : split 'T' box26203 = some (box26201, box26202) := by decide +kernel
theorem good26203 : RootGood Board11Data.table 11 box26203 := RootGood.of_split cut26203 good26201 good26202

noncomputable def box26204 : Box := ⟨13615104,13623296,18341888,18350080,229376,253952⟩
noncomputable def cert26204 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26204 : PieceCert.flat 11 hs vs cert26204 box26204 = true := by decide +kernel
theorem good26204 : RootGood Board11Data.table 11 box26204 := PieceCert.flat_good hsPart vsPart cert26204 box26204 ok26204

noncomputable def box26205 : Box := ⟨13615104,13623296,18333696,18350080,229376,253952⟩
theorem cut26205 : split 'Y' box26205 = some (box26203, box26204) := by decide +kernel
theorem good26205 : RootGood Board11Data.table 11 box26205 := RootGood.of_split cut26205 good26203 good26204

noncomputable def box26206 : Box := ⟨13623296,13627392,18333696,18341888,229376,241664⟩
noncomputable def cert26206 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok26206 : PieceCert.flat 11 hs vs cert26206 box26206 = true := by decide +kernel
theorem good26206 : RootGood Board11Data.table 11 box26206 := PieceCert.flat_good hsPart vsPart cert26206 box26206 ok26206

noncomputable def box26207 : Box := ⟨13627392,13631488,18333696,18341888,229376,241664⟩
noncomputable def cert26207 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXYLLYLLXYLLYLLLYLLLL"⟩
theorem ok26207 : PieceCert.flat 11 hs vs cert26207 box26207 = true := by decide +kernel
theorem good26207 : RootGood Board11Data.table 11 box26207 := PieceCert.flat_good hsPart vsPart cert26207 box26207 ok26207

noncomputable def box26208 : Box := ⟨13623296,13631488,18333696,18341888,229376,241664⟩
theorem cut26208 : split 'X' box26208 = some (box26206, box26207) := by decide +kernel
theorem good26208 : RootGood Board11Data.table 11 box26208 := RootGood.of_split cut26208 good26206 good26207

noncomputable def box26209 : Box := ⟨13623296,13631488,18333696,18341888,241664,253952⟩
noncomputable def cert26209 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok26209 : PieceCert.flat 11 hs vs cert26209 box26209 = true := by decide +kernel
theorem good26209 : RootGood Board11Data.table 11 box26209 := PieceCert.flat_good hsPart vsPart cert26209 box26209 ok26209

noncomputable def box26210 : Box := ⟨13623296,13631488,18333696,18341888,229376,253952⟩
theorem cut26210 : split 'T' box26210 = some (box26208, box26209) := by decide +kernel
theorem good26210 : RootGood Board11Data.table 11 box26210 := RootGood.of_split cut26210 good26208 good26209

noncomputable def box26211 : Box := ⟨13623296,13631488,18341888,18350080,229376,253952⟩
noncomputable def cert26211 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26211 : PieceCert.flat 11 hs vs cert26211 box26211 = true := by decide +kernel
theorem good26211 : RootGood Board11Data.table 11 box26211 := PieceCert.flat_good hsPart vsPart cert26211 box26211 ok26211

noncomputable def box26212 : Box := ⟨13623296,13631488,18333696,18350080,229376,253952⟩
theorem cut26212 : split 'Y' box26212 = some (box26210, box26211) := by decide +kernel
theorem good26212 : RootGood Board11Data.table 11 box26212 := RootGood.of_split cut26212 good26210 good26211

noncomputable def box26213 : Box := ⟨13615104,13631488,18333696,18350080,229376,253952⟩
theorem cut26213 : split 'X' box26213 = some (box26205, box26212) := by decide +kernel
theorem good26213 : RootGood Board11Data.table 11 box26213 := RootGood.of_split cut26213 good26205 good26212

noncomputable def box26214 : Box := ⟨13615104,13631488,18333696,18350080,253952,278528⟩
noncomputable def cert26214 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok26214 : PieceCert.flat 11 hs vs cert26214 box26214 = true := by decide +kernel
theorem good26214 : RootGood Board11Data.table 11 box26214 := PieceCert.flat_good hsPart vsPart cert26214 box26214 ok26214

noncomputable def box26215 : Box := ⟨13615104,13631488,18333696,18350080,229376,278528⟩
theorem cut26215 : split 'T' box26215 = some (box26213, box26214) := by decide +kernel
theorem good26215 : RootGood Board11Data.table 11 box26215 := RootGood.of_split cut26215 good26213 good26214

noncomputable def box26216 : Box := ⟨13615104,13631488,18317312,18350080,229376,278528⟩
theorem cut26216 : split 'Y' box26216 = some (box26198, box26215) := by decide +kernel
theorem good26216 : RootGood Board11Data.table 11 box26216 := RootGood.of_split cut26216 good26198 good26215

noncomputable def box26217 : Box := ⟨13598720,13631488,18317312,18350080,229376,278528⟩
theorem cut26217 : split 'X' box26217 = some (box26185, box26216) := by decide +kernel
theorem good26217 : RootGood Board11Data.table 11 box26217 := RootGood.of_split cut26217 good26185 good26216

noncomputable def box26218 : Box := ⟨13598720,13606912,18317312,18333696,278528,303104⟩
noncomputable def cert26218 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26218 : PieceCert.flat 11 hs vs cert26218 box26218 = true := by decide +kernel
theorem good26218 : RootGood Board11Data.table 11 box26218 := PieceCert.flat_good hsPart vsPart cert26218 box26218 ok26218

noncomputable def box26219 : Box := ⟨13606912,13615104,18317312,18325504,278528,303104⟩
noncomputable def cert26219 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26219 : PieceCert.flat 11 hs vs cert26219 box26219 = true := by decide +kernel
theorem good26219 : RootGood Board11Data.table 11 box26219 := PieceCert.flat_good hsPart vsPart cert26219 box26219 ok26219

noncomputable def box26220 : Box := ⟨13606912,13611008,18325504,18333696,278528,290816⟩
noncomputable def cert26220 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTLLLYTLLLL"⟩
theorem ok26220 : PieceCert.flat 11 hs vs cert26220 box26220 = true := by decide +kernel
theorem good26220 : RootGood Board11Data.table 11 box26220 := PieceCert.flat_good hsPart vsPart cert26220 box26220 ok26220

noncomputable def box26221 : Box := ⟨13611008,13615104,18325504,18333696,278528,290816⟩
noncomputable def cert26221 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTXLYLLLLYLLL"⟩
theorem ok26221 : PieceCert.flat 11 hs vs cert26221 box26221 = true := by decide +kernel
theorem good26221 : RootGood Board11Data.table 11 box26221 := PieceCert.flat_good hsPart vsPart cert26221 box26221 ok26221

noncomputable def box26222 : Box := ⟨13606912,13615104,18325504,18333696,278528,290816⟩
theorem cut26222 : split 'X' box26222 = some (box26220, box26221) := by decide +kernel
theorem good26222 : RootGood Board11Data.table 11 box26222 := RootGood.of_split cut26222 good26220 good26221

noncomputable def box26223 : Box := ⟨13606912,13615104,18325504,18333696,290816,303104⟩
noncomputable def cert26223 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok26223 : PieceCert.flat 11 hs vs cert26223 box26223 = true := by decide +kernel
theorem good26223 : RootGood Board11Data.table 11 box26223 := PieceCert.flat_good hsPart vsPart cert26223 box26223 ok26223

noncomputable def box26224 : Box := ⟨13606912,13615104,18325504,18333696,278528,303104⟩
theorem cut26224 : split 'T' box26224 = some (box26222, box26223) := by decide +kernel
theorem good26224 : RootGood Board11Data.table 11 box26224 := RootGood.of_split cut26224 good26222 good26223

noncomputable def box26225 : Box := ⟨13606912,13615104,18317312,18333696,278528,303104⟩
theorem cut26225 : split 'Y' box26225 = some (box26219, box26224) := by decide +kernel
theorem good26225 : RootGood Board11Data.table 11 box26225 := RootGood.of_split cut26225 good26219 good26224

noncomputable def box26226 : Box := ⟨13598720,13615104,18317312,18333696,278528,303104⟩
theorem cut26226 : split 'X' box26226 = some (box26218, box26225) := by decide +kernel
theorem good26226 : RootGood Board11Data.table 11 box26226 := RootGood.of_split cut26226 good26218 good26225

noncomputable def box26227 : Box := ⟨13598720,13606912,18317312,18325504,303104,327680⟩
noncomputable def cert26227 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26227 : PieceCert.flat 11 hs vs cert26227 box26227 = true := by decide +kernel
theorem good26227 : RootGood Board11Data.table 11 box26227 := PieceCert.flat_good hsPart vsPart cert26227 box26227 ok26227

noncomputable def box26228 : Box := ⟨13598720,13606912,18325504,18333696,303104,315392⟩
noncomputable def cert26228 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok26228 : PieceCert.flat 11 hs vs cert26228 box26228 = true := by decide +kernel
theorem good26228 : RootGood Board11Data.table 11 box26228 := PieceCert.flat_good hsPart vsPart cert26228 box26228 ok26228

noncomputable def box26229 : Box := ⟨13598720,13602816,18325504,18333696,315392,327680⟩
noncomputable def cert26229 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26229 : PieceCert.flat 11 hs vs cert26229 box26229 = true := by decide +kernel
theorem good26229 : RootGood Board11Data.table 11 box26229 := PieceCert.flat_good hsPart vsPart cert26229 box26229 ok26229

noncomputable def box26230 : Box := ⟨13602816,13606912,18325504,18333696,315392,327680⟩
noncomputable def cert26230 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26230 : PieceCert.flat 11 hs vs cert26230 box26230 = true := by decide +kernel
theorem good26230 : RootGood Board11Data.table 11 box26230 := PieceCert.flat_good hsPart vsPart cert26230 box26230 ok26230

noncomputable def box26231 : Box := ⟨13598720,13606912,18325504,18333696,315392,327680⟩
theorem cut26231 : split 'X' box26231 = some (box26229, box26230) := by decide +kernel
theorem good26231 : RootGood Board11Data.table 11 box26231 := RootGood.of_split cut26231 good26229 good26230

noncomputable def box26232 : Box := ⟨13598720,13606912,18325504,18333696,303104,327680⟩
theorem cut26232 : split 'T' box26232 = some (box26228, box26231) := by decide +kernel
theorem good26232 : RootGood Board11Data.table 11 box26232 := RootGood.of_split cut26232 good26228 good26231

noncomputable def box26233 : Box := ⟨13598720,13606912,18317312,18333696,303104,327680⟩
theorem cut26233 : split 'Y' box26233 = some (box26227, box26232) := by decide +kernel
theorem good26233 : RootGood Board11Data.table 11 box26233 := RootGood.of_split cut26233 good26227 good26232

noncomputable def box26234 : Box := ⟨13606912,13615104,18317312,18333696,303104,327680⟩
noncomputable def cert26234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26234 : PieceCert.flat 11 hs vs cert26234 box26234 = true := by decide +kernel
theorem good26234 : RootGood Board11Data.table 11 box26234 := PieceCert.flat_good hsPart vsPart cert26234 box26234 ok26234

noncomputable def box26235 : Box := ⟨13598720,13615104,18317312,18333696,303104,327680⟩
theorem cut26235 : split 'X' box26235 = some (box26233, box26234) := by decide +kernel
theorem good26235 : RootGood Board11Data.table 11 box26235 := RootGood.of_split cut26235 good26233 good26234

noncomputable def box26236 : Box := ⟨13598720,13615104,18317312,18333696,278528,327680⟩
theorem cut26236 : split 'T' box26236 = some (box26226, box26235) := by decide +kernel
theorem good26236 : RootGood Board11Data.table 11 box26236 := RootGood.of_split cut26236 good26226 good26235

noncomputable def box26237 : Box := ⟨13598720,13615104,18333696,18350080,278528,327680⟩
noncomputable def cert26237 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26237 : PieceCert.flat 11 hs vs cert26237 box26237 = true := by decide +kernel
theorem good26237 : RootGood Board11Data.table 11 box26237 := PieceCert.flat_good hsPart vsPart cert26237 box26237 ok26237

noncomputable def box26238 : Box := ⟨13598720,13615104,18317312,18350080,278528,327680⟩
theorem cut26238 : split 'Y' box26238 = some (box26236, box26237) := by decide +kernel
theorem good26238 : RootGood Board11Data.table 11 box26238 := RootGood.of_split cut26238 good26236 good26237

noncomputable def box26239 : Box := ⟨13615104,13623296,18317312,18325504,278528,303104⟩
noncomputable def cert26239 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok26239 : PieceCert.flat 11 hs vs cert26239 box26239 = true := by decide +kernel
theorem good26239 : RootGood Board11Data.table 11 box26239 := PieceCert.flat_good hsPart vsPart cert26239 box26239 ok26239

noncomputable def box26240 : Box := ⟨13615104,13623296,18325504,18333696,278528,303104⟩
noncomputable def cert26240 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok26240 : PieceCert.flat 11 hs vs cert26240 box26240 = true := by decide +kernel
theorem good26240 : RootGood Board11Data.table 11 box26240 := PieceCert.flat_good hsPart vsPart cert26240 box26240 ok26240

noncomputable def box26241 : Box := ⟨13615104,13623296,18317312,18333696,278528,303104⟩
theorem cut26241 : split 'Y' box26241 = some (box26239, box26240) := by decide +kernel
theorem good26241 : RootGood Board11Data.table 11 box26241 := RootGood.of_split cut26241 good26239 good26240

noncomputable def box26242 : Box := ⟨13623296,13631488,18317312,18325504,278528,303104⟩
noncomputable def cert26242 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok26242 : PieceCert.flat 11 hs vs cert26242 box26242 = true := by decide +kernel
theorem good26242 : RootGood Board11Data.table 11 box26242 := PieceCert.flat_good hsPart vsPart cert26242 box26242 ok26242

noncomputable def box26243 : Box := ⟨13623296,13627392,18325504,18333696,278528,290816⟩
noncomputable def cert26243 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok26243 : PieceCert.flat 11 hs vs cert26243 box26243 = true := by decide +kernel
theorem good26243 : RootGood Board11Data.table 11 box26243 := PieceCert.flat_good hsPart vsPart cert26243 box26243 ok26243

noncomputable def box26244 : Box := ⟨13627392,13631488,18325504,18333696,278528,290816⟩
noncomputable def cert26244 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26244 : PieceCert.flat 11 hs vs cert26244 box26244 = true := by decide +kernel
theorem good26244 : RootGood Board11Data.table 11 box26244 := PieceCert.flat_good hsPart vsPart cert26244 box26244 ok26244

noncomputable def box26245 : Box := ⟨13623296,13631488,18325504,18333696,278528,290816⟩
theorem cut26245 : split 'X' box26245 = some (box26243, box26244) := by decide +kernel
theorem good26245 : RootGood Board11Data.table 11 box26245 := RootGood.of_split cut26245 good26243 good26244

noncomputable def box26246 : Box := ⟨13623296,13631488,18325504,18333696,290816,303104⟩
noncomputable def cert26246 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok26246 : PieceCert.flat 11 hs vs cert26246 box26246 = true := by decide +kernel
theorem good26246 : RootGood Board11Data.table 11 box26246 := PieceCert.flat_good hsPart vsPart cert26246 box26246 ok26246

noncomputable def box26247 : Box := ⟨13623296,13631488,18325504,18333696,278528,303104⟩
theorem cut26247 : split 'T' box26247 = some (box26245, box26246) := by decide +kernel
theorem good26247 : RootGood Board11Data.table 11 box26247 := RootGood.of_split cut26247 good26245 good26246

noncomputable def box26248 : Box := ⟨13623296,13631488,18317312,18333696,278528,303104⟩
theorem cut26248 : split 'Y' box26248 = some (box26242, box26247) := by decide +kernel
theorem good26248 : RootGood Board11Data.table 11 box26248 := RootGood.of_split cut26248 good26242 good26247

noncomputable def box26249 : Box := ⟨13615104,13631488,18317312,18333696,278528,303104⟩
theorem cut26249 : split 'X' box26249 = some (box26241, box26248) := by decide +kernel
theorem good26249 : RootGood Board11Data.table 11 box26249 := RootGood.of_split cut26249 good26241 good26248

noncomputable def box26250 : Box := ⟨13615104,13623296,18317312,18333696,303104,327680⟩
noncomputable def cert26250 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26250 : PieceCert.flat 11 hs vs cert26250 box26250 = true := by decide +kernel
theorem good26250 : RootGood Board11Data.table 11 box26250 := PieceCert.flat_good hsPart vsPart cert26250 box26250 ok26250

noncomputable def box26251 : Box := ⟨13623296,13631488,18317312,18333696,303104,327680⟩
noncomputable def cert26251 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26251 : PieceCert.flat 11 hs vs cert26251 box26251 = true := by decide +kernel
theorem good26251 : RootGood Board11Data.table 11 box26251 := PieceCert.flat_good hsPart vsPart cert26251 box26251 ok26251

noncomputable def box26252 : Box := ⟨13615104,13631488,18317312,18333696,303104,327680⟩
theorem cut26252 : split 'X' box26252 = some (box26250, box26251) := by decide +kernel
theorem good26252 : RootGood Board11Data.table 11 box26252 := RootGood.of_split cut26252 good26250 good26251

noncomputable def box26253 : Box := ⟨13615104,13631488,18317312,18333696,278528,327680⟩
theorem cut26253 : split 'T' box26253 = some (box26249, box26252) := by decide +kernel
theorem good26253 : RootGood Board11Data.table 11 box26253 := RootGood.of_split cut26253 good26249 good26252

noncomputable def box26254 : Box := ⟨13615104,13631488,18333696,18350080,278528,327680⟩
noncomputable def cert26254 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok26254 : PieceCert.flat 11 hs vs cert26254 box26254 = true := by decide +kernel
theorem good26254 : RootGood Board11Data.table 11 box26254 := PieceCert.flat_good hsPart vsPart cert26254 box26254 ok26254

noncomputable def box26255 : Box := ⟨13615104,13631488,18317312,18350080,278528,327680⟩
theorem cut26255 : split 'Y' box26255 = some (box26253, box26254) := by decide +kernel
theorem good26255 : RootGood Board11Data.table 11 box26255 := RootGood.of_split cut26255 good26253 good26254

noncomputable def box26256 : Box := ⟨13598720,13631488,18317312,18350080,278528,327680⟩
theorem cut26256 : split 'X' box26256 = some (box26238, box26255) := by decide +kernel
theorem good26256 : RootGood Board11Data.table 11 box26256 := RootGood.of_split cut26256 good26238 good26255

noncomputable def box26257 : Box := ⟨13598720,13631488,18317312,18350080,229376,327680⟩
theorem cut26257 : split 'T' box26257 = some (box26217, box26256) := by decide +kernel
theorem good26257 : RootGood Board11Data.table 11 box26257 := RootGood.of_split cut26257 good26217 good26256

noncomputable def box26258 : Box := ⟨13598720,13631488,18284544,18350080,229376,327680⟩
theorem cut26258 : split 'Y' box26258 = some (box26148, box26257) := by decide +kernel
theorem good26258 : RootGood Board11Data.table 11 box26258 := RootGood.of_split cut26258 good26148 good26257

noncomputable def box26259 : Box := ⟨13565952,13631488,18284544,18350080,229376,327680⟩
theorem cut26259 : split 'X' box26259 = some (box26041, box26258) := by decide +kernel
theorem good26259 : RootGood Board11Data.table 11 box26259 := RootGood.of_split cut26259 good26041 good26258

end SqPack.T2.Roots11.R_25_34_1

namespace SqPack.T2.Roots11.R_34_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1525 : Box := ⟨17825792,17956864,17825792,17956864,1310720,1507328⟩
noncomputable def cert1525 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLL"⟩
theorem ok1525 : PieceCert.flat 11 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨17825792,17956864,17825792,17956864,1507328,1703936⟩
noncomputable def cert1526 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XLYTLLTXLYLTLLXLYTLXLYLLTLL"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨17825792,17956864,17825792,17956864,1310720,1703936⟩
theorem cut1527 : split 'T' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨17825792,17891328,17956864,18087936,1310720,1507328⟩
noncomputable def cert1528 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨17891328,17956864,17956864,18087936,1310720,1507328⟩
noncomputable def cert1529 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLXLYTLLLTXLYLLXYLLYTLLTXLYLLL"⟩
theorem ok1529 : PieceCert.flat 11 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨17825792,17956864,17956864,18087936,1310720,1507328⟩
theorem cut1530 : split 'X' box1530 = some (box1528, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1528 good1529

noncomputable def box1531 : Box := ⟨17825792,17891328,17956864,18087936,1507328,1703936⟩
noncomputable def cert1531 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨17891328,17956864,17956864,18022400,1507328,1703936⟩
noncomputable def cert1532 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXLYLTLLXYLLYTLLTXLLL"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨17891328,17956864,18022400,18087936,1507328,1703936⟩
noncomputable def cert1533 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYTLLLYTLXLYLLTLLXLL"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨17891328,17956864,17956864,18087936,1507328,1703936⟩
theorem cut1534 : split 'Y' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨17825792,17956864,17956864,18087936,1507328,1703936⟩
theorem cut1535 : split 'X' box1535 = some (box1531, box1534) := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := RootGood.of_split cut1535 good1531 good1534

noncomputable def box1536 : Box := ⟨17825792,17956864,17956864,18087936,1310720,1703936⟩
theorem cut1536 : split 'T' box1536 = some (box1530, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1530 good1535

noncomputable def box1537 : Box := ⟨17825792,17956864,17825792,18087936,1310720,1703936⟩
theorem cut1537 : split 'Y' box1537 = some (box1527, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1527 good1536

noncomputable def box1538 : Box := ⟨17956864,18022400,17825792,17891328,1310720,1507328⟩
noncomputable def cert1538 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "TLXLYLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨17956864,18022400,17891328,17956864,1310720,1409024⟩
noncomputable def cert1539 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "XLYLTLXLL"⟩
theorem ok1539 : PieceCert.flat 11 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨17956864,18022400,17891328,17956864,1409024,1507328⟩
noncomputable def cert1540 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYLTLLYLTXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok1540 : PieceCert.flat 11 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨17956864,18022400,17891328,17956864,1310720,1507328⟩
theorem cut1541 : split 'T' box1541 = some (box1539, box1540) := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := RootGood.of_split cut1541 good1539 good1540

noncomputable def box1542 : Box := ⟨17956864,18022400,17825792,17956864,1310720,1507328⟩
theorem cut1542 : split 'Y' box1542 = some (box1538, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1538 good1541

noncomputable def box1543 : Box := ⟨18022400,18087936,17825792,17891328,1310720,1507328⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨18022400,18087936,17891328,17956864,1310720,1409024⟩
noncomputable def cert1544 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨18022400,18087936,17891328,17956864,1409024,1507328⟩
noncomputable def cert1545 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨18022400,18087936,17891328,17956864,1310720,1507328⟩
theorem cut1546 : split 'T' box1546 = some (box1544, box1545) := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := RootGood.of_split cut1546 good1544 good1545

noncomputable def box1547 : Box := ⟨18022400,18087936,17825792,17956864,1310720,1507328⟩
theorem cut1547 : split 'Y' box1547 = some (box1543, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1543 good1546

noncomputable def box1548 : Box := ⟨17956864,18087936,17825792,17956864,1310720,1507328⟩
theorem cut1548 : split 'X' box1548 = some (box1542, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1542 good1547

noncomputable def box1549 : Box := ⟨17956864,18022400,17825792,17891328,1507328,1703936⟩
noncomputable def cert1549 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLXYLTXLLLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨17956864,17989632,17891328,17956864,1507328,1605632⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLXLYLLTXLYTLLLXYLLYLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨17989632,18022400,17891328,17956864,1507328,1605632⟩
noncomputable def cert1551 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLLXYLLLTXYLLYLLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨17956864,18022400,17891328,17956864,1507328,1605632⟩
theorem cut1552 : split 'X' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨17956864,18022400,17891328,17956864,1605632,1703936⟩
noncomputable def cert1553 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXYTLLLYLLXYLLLTLLYTLLTLL"⟩
theorem ok1553 : PieceCert.flat 11 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨17956864,18022400,17891328,17956864,1507328,1703936⟩
theorem cut1554 : split 'T' box1554 = some (box1552, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1552 good1553

noncomputable def box1555 : Box := ⟨17956864,18022400,17825792,17956864,1507328,1703936⟩
theorem cut1555 : split 'Y' box1555 = some (box1549, box1554) := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := RootGood.of_split cut1555 good1549 good1554

noncomputable def box1556 : Box := ⟨18022400,18087936,17825792,17956864,1507328,1703936⟩
noncomputable def cert1556 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨17956864,18087936,17825792,17956864,1507328,1703936⟩
theorem cut1557 : split 'X' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨17956864,18087936,17825792,17956864,1310720,1703936⟩
theorem cut1558 : split 'T' box1558 = some (box1548, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1548 good1557

noncomputable def box1559 : Box := ⟨17956864,17989632,17956864,18022400,1310720,1409024⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨17989632,18022400,17956864,17989632,1310720,1409024⟩
noncomputable def cert1560 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "TXYLLYLTLLXYLLYTLLL"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨17989632,18022400,17989632,18022400,1310720,1409024⟩
noncomputable def cert1561 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLTLLYTLXLLTXLLLXYTLLTLLYTLLL"⟩
theorem ok1561 : PieceCert.flat 11 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨17989632,18022400,17956864,18022400,1310720,1409024⟩
theorem cut1562 : split 'Y' box1562 = some (box1560, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1560 good1561

noncomputable def box1563 : Box := ⟨17956864,18022400,17956864,18022400,1310720,1409024⟩
theorem cut1563 : split 'X' box1563 = some (box1559, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1559 good1562

noncomputable def box1564 : Box := ⟨17956864,17989632,17956864,18022400,1409024,1507328⟩
noncomputable def cert1564 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLXLYLLTLXLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨17989632,18022400,17956864,18022400,1409024,1507328⟩
noncomputable def cert1565 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXLYTLLLXYLLYLLTLXLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨17956864,18022400,17956864,18022400,1409024,1507328⟩
theorem cut1566 : split 'X' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨17956864,18022400,17956864,18022400,1310720,1507328⟩
theorem cut1567 : split 'T' box1567 = some (box1563, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1563 good1566

noncomputable def box1568 : Box := ⟨17956864,17989632,18022400,18087936,1310720,1409024⟩
noncomputable def cert1568 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTLLTXLYLLXLYLTLXLYLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨17989632,18022400,18022400,18055168,1310720,1409024⟩
noncomputable def cert1569 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨17989632,18022400,18055168,18087936,1310720,1359872⟩
noncomputable def cert1570 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨17989632,18022400,18055168,18087936,1359872,1409024⟩
noncomputable def cert1571 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLLLTLXYLLLYTLXLLTLXLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨17989632,18022400,18055168,18087936,1310720,1409024⟩
theorem cut1572 : split 'T' box1572 = some (box1570, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1570 good1571

noncomputable def box1573 : Box := ⟨17989632,18022400,18022400,18087936,1310720,1409024⟩
theorem cut1573 : split 'Y' box1573 = some (box1569, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1569 good1572

noncomputable def box1574 : Box := ⟨17956864,18022400,18022400,18087936,1310720,1409024⟩
theorem cut1574 : split 'X' box1574 = some (box1568, box1573) := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := RootGood.of_split cut1574 good1568 good1573

noncomputable def box1575 : Box := ⟨17956864,17989632,18022400,18055168,1409024,1507328⟩
noncomputable def cert1575 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXLYLTLLXLYLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨17956864,17989632,18055168,18087936,1409024,1507328⟩
noncomputable def cert1576 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLLYTLLTXLLLXYTLLLYTLLL"⟩
theorem ok1576 : PieceCert.flat 11 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨17956864,17989632,18022400,18087936,1409024,1507328⟩
theorem cut1577 : split 'Y' box1577 = some (box1575, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1575 good1576

noncomputable def box1578 : Box := ⟨17989632,18022400,18022400,18055168,1409024,1507328⟩
noncomputable def cert1578 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TLXYLLL"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨17989632,18022400,18055168,18087936,1409024,1458176⟩
noncomputable def cert1579 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨17989632,18022400,18055168,18087936,1458176,1507328⟩
noncomputable def cert1580 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLYLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨17989632,18022400,18055168,18087936,1409024,1507328⟩
theorem cut1581 : split 'T' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨17989632,18022400,18022400,18087936,1409024,1507328⟩
theorem cut1582 : split 'Y' box1582 = some (box1578, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1578 good1581

noncomputable def box1583 : Box := ⟨17956864,18022400,18022400,18087936,1409024,1507328⟩
theorem cut1583 : split 'X' box1583 = some (box1577, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1577 good1582

noncomputable def box1584 : Box := ⟨17956864,18022400,18022400,18087936,1310720,1507328⟩
theorem cut1584 : split 'T' box1584 = some (box1574, box1583) := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := RootGood.of_split cut1584 good1574 good1583

noncomputable def box1585 : Box := ⟨17956864,18022400,17956864,18087936,1310720,1507328⟩
theorem cut1585 : split 'Y' box1585 = some (box1567, box1584) := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := RootGood.of_split cut1585 good1567 good1584

noncomputable def box1586 : Box := ⟨18022400,18055168,17956864,17989632,1310720,1409024⟩
noncomputable def cert1586 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLTLLXYTLLTLLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨18022400,18055168,17989632,18022400,1310720,1409024⟩
noncomputable def cert1587 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLXLYLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok1587 : PieceCert.flat 11 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨18022400,18055168,17956864,18022400,1310720,1409024⟩
theorem cut1588 : split 'Y' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨18055168,18087936,17956864,18022400,1310720,1409024⟩
noncomputable def cert1589 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLLLTLL"⟩
theorem ok1589 : PieceCert.flat 11 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨18022400,18087936,17956864,18022400,1310720,1409024⟩
theorem cut1590 : split 'X' box1590 = some (box1588, box1589) := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := RootGood.of_split cut1590 good1588 good1589

noncomputable def box1591 : Box := ⟨18022400,18087936,17956864,18022400,1409024,1507328⟩
noncomputable def cert1591 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨18022400,18087936,17956864,18022400,1310720,1507328⟩
theorem cut1592 : split 'T' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨18022400,18055168,18022400,18055168,1310720,1409024⟩
noncomputable def cert1593 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨18022400,18055168,18055168,18087936,1310720,1409024⟩
noncomputable def cert1594 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨18022400,18055168,18022400,18087936,1310720,1409024⟩
theorem cut1595 : split 'Y' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨18055168,18087936,18022400,18087936,1310720,1409024⟩
noncomputable def cert1596 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTLXLL"⟩
theorem ok1596 : PieceCert.flat 11 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨18022400,18087936,18022400,18087936,1310720,1409024⟩
theorem cut1597 : split 'X' box1597 = some (box1595, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1595 good1596

noncomputable def box1598 : Box := ⟨18022400,18087936,18022400,18087936,1409024,1507328⟩
noncomputable def cert1598 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXYLTLLLXYLLLYLTLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨18022400,18087936,18022400,18087936,1310720,1507328⟩
theorem cut1599 : split 'T' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨18022400,18087936,17956864,18087936,1310720,1507328⟩
theorem cut1600 : split 'Y' box1600 = some (box1592, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1592 good1599

noncomputable def box1601 : Box := ⟨17956864,18087936,17956864,18087936,1310720,1507328⟩
theorem cut1601 : split 'X' box1601 = some (box1585, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1585 good1600

noncomputable def box1602 : Box := ⟨17956864,18022400,17956864,18022400,1507328,1703936⟩
noncomputable def cert1602 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨17956864,18022400,18022400,18087936,1507328,1703936⟩
noncomputable def cert1603 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTXYLTLLLXYLLYLLTLLYTLLTLLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨17956864,18022400,17956864,18087936,1507328,1703936⟩
theorem cut1604 : split 'Y' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨18022400,18087936,17956864,18087936,1507328,1703936⟩
noncomputable def cert1605 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1605 : PieceCert.flat 11 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨17956864,18087936,17956864,18087936,1507328,1703936⟩
theorem cut1606 : split 'X' box1606 = some (box1604, box1605) := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := RootGood.of_split cut1606 good1604 good1605

noncomputable def box1607 : Box := ⟨17956864,18087936,17956864,18087936,1310720,1703936⟩
theorem cut1607 : split 'T' box1607 = some (box1601, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1601 good1606

noncomputable def box1608 : Box := ⟨17956864,18087936,17825792,18087936,1310720,1703936⟩
theorem cut1608 : split 'Y' box1608 = some (box1558, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1558 good1607

noncomputable def box1609 : Box := ⟨17825792,18087936,17825792,18087936,1310720,1703936⟩
theorem cut1609 : split 'X' box1609 = some (box1537, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1537 good1608

noncomputable def box1610 : Box := ⟨17825792,17891328,17825792,17956864,1703936,1900544⟩
noncomputable def cert1610 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTLXLYLLTLL"⟩
theorem ok1610 : PieceCert.flat 11 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨17891328,17956864,17825792,17891328,1703936,1802240⟩
noncomputable def cert1611 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYLLYLTXLYLLXLYLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨17891328,17956864,17825792,17891328,1802240,1900544⟩
noncomputable def cert1612 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLLYTXLLXLLTLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨17891328,17956864,17825792,17891328,1703936,1900544⟩
theorem cut1613 : split 'T' box1613 = some (box1611, box1612) := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := RootGood.of_split cut1613 good1611 good1612

noncomputable def box1614 : Box := ⟨17891328,17956864,17891328,17956864,1703936,1900544⟩
noncomputable def cert1614 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨17891328,17956864,17825792,17956864,1703936,1900544⟩
theorem cut1615 : split 'Y' box1615 = some (box1613, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1613 good1614

noncomputable def box1616 : Box := ⟨17825792,17956864,17825792,17956864,1703936,1900544⟩
theorem cut1616 : split 'X' box1616 = some (box1610, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1610 good1615

noncomputable def box1617 : Box := ⟨17825792,17891328,17825792,17891328,1900544,2097152⟩
noncomputable def cert1617 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "TXLYTLLLXLYTLXLLTLL"⟩
theorem ok1617 : PieceCert.flat 11 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨17825792,17891328,17891328,17956864,1900544,2097152⟩
noncomputable def cert1618 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "TXLYLTLLXYTLLLYTXLLLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨17825792,17891328,17825792,17956864,1900544,2097152⟩
theorem cut1619 : split 'Y' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨17891328,17956864,17825792,17891328,1900544,1998848⟩
noncomputable def cert1620 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1620 : PieceCert.flat 11 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨17891328,17956864,17825792,17891328,1998848,2097152⟩
noncomputable def cert1621 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLLXYTLLLLTLLYTLLL"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨17891328,17956864,17825792,17891328,1900544,2097152⟩
theorem cut1622 : split 'T' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨17891328,17956864,17891328,17956864,1900544,2097152⟩
noncomputable def cert1623 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLLYLL"⟩
theorem ok1623 : PieceCert.flat 11 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨17891328,17956864,17825792,17956864,1900544,2097152⟩
theorem cut1624 : split 'Y' box1624 = some (box1622, box1623) := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := RootGood.of_split cut1624 good1622 good1623

noncomputable def box1625 : Box := ⟨17825792,17956864,17825792,17956864,1900544,2097152⟩
theorem cut1625 : split 'X' box1625 = some (box1619, box1624) := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := RootGood.of_split cut1625 good1619 good1624

noncomputable def box1626 : Box := ⟨17825792,17956864,17825792,17956864,1703936,2097152⟩
theorem cut1626 : split 'T' box1626 = some (box1616, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1616 good1625

noncomputable def box1627 : Box := ⟨17825792,17956864,17956864,18087936,1703936,1900544⟩
noncomputable def cert1627 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLYLLLLYTXYLLYLLXLYTLLLTLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨17825792,17956864,17956864,18087936,1900544,2097152⟩
noncomputable def cert1628 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 3, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1628 : PieceCert.flat 11 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨17825792,17956864,17956864,18087936,1703936,2097152⟩
theorem cut1629 : split 'T' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨17825792,17956864,17825792,18087936,1703936,2097152⟩
theorem cut1630 : split 'Y' box1630 = some (box1626, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1626 good1629

noncomputable def box1631 : Box := ⟨17956864,18022400,17825792,17891328,1703936,1900544⟩
noncomputable def cert1631 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok1631 : PieceCert.flat 11 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨17956864,18022400,17891328,17956864,1703936,1900544⟩
noncomputable def cert1632 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨17956864,18022400,17825792,17956864,1703936,1900544⟩
theorem cut1633 : split 'Y' box1633 = some (box1631, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1631 good1632

noncomputable def box1634 : Box := ⟨18022400,18087936,17825792,17956864,1703936,1900544⟩
noncomputable def cert1634 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "YTXLLXYLLLTXLLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨17956864,18087936,17825792,17956864,1703936,1900544⟩
theorem cut1635 : split 'X' box1635 = some (box1633, box1634) := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := RootGood.of_split cut1635 good1633 good1634

noncomputable def box1636 : Box := ⟨17956864,18022400,17825792,17956864,1900544,2097152⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYTLLLLTLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨18022400,18087936,17825792,17956864,1900544,2097152⟩
noncomputable def cert1637 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨17956864,18087936,17825792,17956864,1900544,2097152⟩
theorem cut1638 : split 'X' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨17956864,18087936,17825792,17956864,1703936,2097152⟩
theorem cut1639 : split 'T' box1639 = some (box1635, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1635 good1638

noncomputable def box1640 : Box := ⟨17956864,18087936,17956864,18087936,1703936,1900544⟩
noncomputable def cert1640 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLLTLL"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨17956864,18087936,17956864,18087936,1900544,2097152⟩
noncomputable def cert1641 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨17956864,18087936,17956864,18087936,1703936,2097152⟩
theorem cut1642 : split 'T' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨17956864,18087936,17825792,18087936,1703936,2097152⟩
theorem cut1643 : split 'Y' box1643 = some (box1639, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1639 good1642

noncomputable def box1644 : Box := ⟨17825792,18087936,17825792,18087936,1703936,2097152⟩
theorem cut1644 : split 'X' box1644 = some (box1630, box1643) := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := RootGood.of_split cut1644 good1630 good1643

noncomputable def box1645 : Box := ⟨17825792,18087936,17825792,18087936,1310720,2097152⟩
theorem cut1645 : split 'T' box1645 = some (box1609, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1609 good1644

noncomputable def box1646 : Box := ⟨17825792,17956864,18087936,18219008,1310720,1703936⟩
noncomputable def cert1646 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYTLLLYTLLTLLXYLLYTXLYLLXYLLLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨17825792,17956864,18219008,18350080,1310720,1507328⟩
noncomputable def cert1647 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLLXLLTXLYLLXLYLL"⟩
theorem ok1647 : PieceCert.flat 11 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨17825792,17956864,18219008,18350080,1507328,1703936⟩
noncomputable def cert1648 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "XYLTLXLYLLYLTXLYLLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨17825792,17956864,18219008,18350080,1310720,1703936⟩
theorem cut1649 : split 'T' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨17825792,17956864,18087936,18350080,1310720,1703936⟩
theorem cut1650 : split 'Y' box1650 = some (box1646, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1646 good1649

noncomputable def box1651 : Box := ⟨17956864,17989632,18087936,18153472,1310720,1409024⟩
noncomputable def cert1651 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨17989632,18022400,18087936,18120704,1310720,1359872⟩
noncomputable def cert1652 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "XYTXLYLLXLYLLLYTLXYLLYLLTLL"⟩
theorem ok1652 : PieceCert.flat 11 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨17989632,18022400,18087936,18120704,1359872,1409024⟩
noncomputable def cert1653 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok1653 : PieceCert.flat 11 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨17989632,18022400,18087936,18120704,1310720,1409024⟩
theorem cut1654 : split 'T' box1654 = some (box1652, box1653) := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := RootGood.of_split cut1654 good1652 good1653

noncomputable def box1655 : Box := ⟨17989632,18022400,18120704,18153472,1310720,1409024⟩
noncomputable def cert1655 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨17989632,18022400,18087936,18153472,1310720,1409024⟩
theorem cut1656 : split 'Y' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨17956864,18022400,18087936,18153472,1310720,1409024⟩
theorem cut1657 : split 'X' box1657 = some (box1651, box1656) := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := RootGood.of_split cut1657 good1651 good1656

noncomputable def box1658 : Box := ⟨17956864,18022400,18087936,18153472,1409024,1507328⟩
noncomputable def cert1658 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨17956864,18022400,18087936,18153472,1310720,1507328⟩
theorem cut1659 : split 'T' box1659 = some (box1657, box1658) := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := RootGood.of_split cut1659 good1657 good1658

noncomputable def box1660 : Box := ⟨17956864,18022400,18153472,18219008,1310720,1507328⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLXLLLYLLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨17956864,18022400,18087936,18219008,1310720,1507328⟩
theorem cut1661 : split 'Y' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨18022400,18055168,18087936,18153472,1310720,1409024⟩
noncomputable def cert1662 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYTLXYLLLTLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨18055168,18087936,18087936,18153472,1310720,1409024⟩
noncomputable def cert1663 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨18022400,18087936,18087936,18153472,1310720,1409024⟩
theorem cut1664 : split 'X' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨18022400,18087936,18087936,18153472,1409024,1507328⟩
noncomputable def cert1665 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLL"⟩
theorem ok1665 : PieceCert.flat 11 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨18022400,18087936,18087936,18153472,1310720,1507328⟩
theorem cut1666 : split 'T' box1666 = some (box1664, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1664 good1665

noncomputable def box1667 : Box := ⟨18022400,18087936,18153472,18219008,1310720,1507328⟩
noncomputable def cert1667 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨18022400,18087936,18087936,18219008,1310720,1507328⟩
theorem cut1668 : split 'Y' box1668 = some (box1666, box1667) := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := RootGood.of_split cut1668 good1666 good1667

noncomputable def box1669 : Box := ⟨17956864,18087936,18087936,18219008,1310720,1507328⟩
theorem cut1669 : split 'X' box1669 = some (box1661, box1668) := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := RootGood.of_split cut1669 good1661 good1668

noncomputable def box1670 : Box := ⟨17956864,18087936,18087936,18219008,1507328,1703936⟩
noncomputable def cert1670 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok1670 : PieceCert.flat 11 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨17956864,18087936,18087936,18219008,1310720,1703936⟩
theorem cut1671 : split 'T' box1671 = some (box1669, box1670) := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := RootGood.of_split cut1671 good1669 good1670

noncomputable def box1672 : Box := ⟨17956864,18087936,18219008,18350080,1310720,1507328⟩
noncomputable def cert1672 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLXYLLLTXYLLYLLXYLLLYTXLLLL"⟩
theorem ok1672 : PieceCert.flat 11 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨17956864,18087936,18219008,18350080,1507328,1703936⟩
noncomputable def cert1673 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "XYTLLTXYLLLXLLYLL"⟩
theorem ok1673 : PieceCert.flat 11 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨17956864,18087936,18219008,18350080,1310720,1703936⟩
theorem cut1674 : split 'T' box1674 = some (box1672, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1672 good1673

noncomputable def box1675 : Box := ⟨17956864,18087936,18087936,18350080,1310720,1703936⟩
theorem cut1675 : split 'Y' box1675 = some (box1671, box1674) := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := RootGood.of_split cut1675 good1671 good1674

noncomputable def box1676 : Box := ⟨17825792,18087936,18087936,18350080,1310720,1703936⟩
theorem cut1676 : split 'X' box1676 = some (box1650, box1675) := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := RootGood.of_split cut1676 good1650 good1675

noncomputable def box1677 : Box := ⟨17825792,17956864,18087936,18219008,1703936,2097152⟩
noncomputable def cert1677 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨17825792,17956864,18219008,18350080,1703936,2097152⟩
noncomputable def cert1678 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨17825792,17956864,18087936,18350080,1703936,2097152⟩
theorem cut1679 : split 'Y' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨17956864,18087936,18087936,18350080,1703936,2097152⟩
noncomputable def cert1680 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLLLTXYLTLLLXYLTLLL"⟩
theorem ok1680 : PieceCert.flat 11 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨17825792,18087936,18087936,18350080,1703936,2097152⟩
theorem cut1681 : split 'X' box1681 = some (box1679, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1679 good1680

noncomputable def box1682 : Box := ⟨17825792,18087936,18087936,18350080,1310720,2097152⟩
theorem cut1682 : split 'T' box1682 = some (box1676, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1676 good1681

noncomputable def box1683 : Box := ⟨17825792,18087936,17825792,18350080,1310720,2097152⟩
theorem cut1683 : split 'Y' box1683 = some (box1645, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1645 good1682

noncomputable def box1684 : Box := ⟨18087936,18219008,17825792,17956864,1310720,1507328⟩
noncomputable def cert1684 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLXYLLLYLTLXLL"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨18087936,18219008,17825792,17956864,1507328,1703936⟩
noncomputable def cert1685 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTXYLLLXLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨18087936,18219008,17825792,17956864,1310720,1703936⟩
theorem cut1686 : split 'T' box1686 = some (box1684, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1684 good1685

noncomputable def box1687 : Box := ⟨18087936,18153472,17956864,18022400,1310720,1507328⟩
noncomputable def cert1687 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLL"⟩
theorem ok1687 : PieceCert.flat 11 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨18087936,18153472,18022400,18087936,1310720,1507328⟩
noncomputable def cert1688 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨18087936,18153472,17956864,18087936,1310720,1507328⟩
theorem cut1689 : split 'Y' box1689 = some (box1687, box1688) := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := RootGood.of_split cut1689 good1687 good1688

noncomputable def box1690 : Box := ⟨18153472,18219008,17956864,18087936,1310720,1507328⟩
noncomputable def cert1690 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYTLLTLLYTLLLXLL"⟩
theorem ok1690 : PieceCert.flat 11 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨18087936,18219008,17956864,18087936,1310720,1507328⟩
theorem cut1691 : split 'X' box1691 = some (box1689, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1689 good1690

noncomputable def box1692 : Box := ⟨18087936,18219008,17956864,18087936,1507328,1703936⟩
noncomputable def cert1692 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLLLTLXYLLLYTXLLLTXLLL"⟩
theorem ok1692 : PieceCert.flat 11 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨18087936,18219008,17956864,18087936,1310720,1703936⟩
theorem cut1693 : split 'T' box1693 = some (box1691, box1692) := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := RootGood.of_split cut1693 good1691 good1692

noncomputable def box1694 : Box := ⟨18087936,18219008,17825792,18087936,1310720,1703936⟩
theorem cut1694 : split 'Y' box1694 = some (box1686, box1693) := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := RootGood.of_split cut1694 good1686 good1693

noncomputable def box1695 : Box := ⟨18219008,18350080,17825792,17956864,1310720,1703936⟩
noncomputable def cert1695 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1695 : PieceCert.flat 11 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨18219008,18350080,17956864,18087936,1310720,1507328⟩
noncomputable def cert1696 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok1696 : PieceCert.flat 11 hs vs cert1696 box1696 = true := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := PieceCert.flat_good hsPart vsPart cert1696 box1696 ok1696

noncomputable def box1697 : Box := ⟨18219008,18350080,17956864,18087936,1507328,1703936⟩
noncomputable def cert1697 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLLYLL"⟩
theorem ok1697 : PieceCert.flat 11 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨18219008,18350080,17956864,18087936,1310720,1703936⟩
theorem cut1698 : split 'T' box1698 = some (box1696, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1696 good1697

noncomputable def box1699 : Box := ⟨18219008,18350080,17825792,18087936,1310720,1703936⟩
theorem cut1699 : split 'Y' box1699 = some (box1695, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1695 good1698

noncomputable def box1700 : Box := ⟨18087936,18350080,17825792,18087936,1310720,1703936⟩
theorem cut1700 : split 'X' box1700 = some (box1694, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1694 good1699

noncomputable def box1701 : Box := ⟨18087936,18219008,17825792,17956864,1703936,1900544⟩
noncomputable def cert1701 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨18087936,18219008,17825792,17956864,1900544,2097152⟩
noncomputable def cert1702 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨18087936,18219008,17825792,17956864,1703936,2097152⟩
theorem cut1703 : split 'T' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨18087936,18219008,17956864,18087936,1703936,2097152⟩
noncomputable def cert1704 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYTXYLLLLLYLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨18087936,18219008,17825792,18087936,1703936,2097152⟩
theorem cut1705 : split 'Y' box1705 = some (box1703, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1703 good1704

noncomputable def box1706 : Box := ⟨18219008,18350080,17825792,17956864,1703936,2097152⟩
noncomputable def cert1706 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLYTLLL"⟩
theorem ok1706 : PieceCert.flat 11 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨18219008,18350080,17956864,18087936,1703936,2097152⟩
noncomputable def cert1707 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLLYLL"⟩
theorem ok1707 : PieceCert.flat 11 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨18219008,18350080,17825792,18087936,1703936,2097152⟩
theorem cut1708 : split 'Y' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨18087936,18350080,17825792,18087936,1703936,2097152⟩
theorem cut1709 : split 'X' box1709 = some (box1705, box1708) := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := RootGood.of_split cut1709 good1705 good1708

noncomputable def box1710 : Box := ⟨18087936,18350080,17825792,18087936,1310720,2097152⟩
theorem cut1710 : split 'T' box1710 = some (box1700, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1700 good1709

noncomputable def box1711 : Box := ⟨18087936,18153472,18087936,18153472,1310720,1507328⟩
noncomputable def cert1711 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLXYLLLTLLYLLXYTLLLYTLLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨18087936,18153472,18153472,18219008,1310720,1507328⟩
noncomputable def cert1712 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 6, 1, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨18087936,18153472,18087936,18219008,1310720,1507328⟩
theorem cut1713 : split 'Y' box1713 = some (box1711, box1712) := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := RootGood.of_split cut1713 good1711 good1712

noncomputable def box1714 : Box := ⟨18153472,18219008,18087936,18219008,1310720,1507328⟩
noncomputable def cert1714 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTXLLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨18087936,18219008,18087936,18219008,1310720,1507328⟩
theorem cut1715 : split 'X' box1715 = some (box1713, box1714) := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := RootGood.of_split cut1715 good1713 good1714

noncomputable def box1716 : Box := ⟨18087936,18219008,18087936,18219008,1507328,1703936⟩
noncomputable def cert1716 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨18087936,18219008,18087936,18219008,1310720,1703936⟩
theorem cut1717 : split 'T' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨18087936,18219008,18219008,18350080,1310720,1703936⟩
noncomputable def cert1718 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 1, 0, 5, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1718 : PieceCert.flat 11 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨18087936,18219008,18087936,18350080,1310720,1703936⟩
theorem cut1719 : split 'Y' box1719 = some (box1717, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1717 good1718

noncomputable def box1720 : Box := ⟨18219008,18350080,18087936,18219008,1310720,1507328⟩
noncomputable def cert1720 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTLXLLYLL"⟩
theorem ok1720 : PieceCert.flat 11 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨18219008,18350080,18087936,18219008,1507328,1703936⟩
noncomputable def cert1721 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok1721 : PieceCert.flat 11 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨18219008,18350080,18087936,18219008,1310720,1703936⟩
theorem cut1722 : split 'T' box1722 = some (box1720, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1720 good1721

noncomputable def box1723 : Box := ⟨18219008,18350080,18219008,18350080,1310720,1703936⟩
noncomputable def cert1723 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 1, 0, 5, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1723 : PieceCert.flat 11 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨18219008,18350080,18087936,18350080,1310720,1703936⟩
theorem cut1724 : split 'Y' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨18087936,18350080,18087936,18350080,1310720,1703936⟩
theorem cut1725 : split 'X' box1725 = some (box1719, box1724) := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := RootGood.of_split cut1725 good1719 good1724

noncomputable def box1726 : Box := ⟨18087936,18219008,18087936,18350080,1703936,2097152⟩
noncomputable def cert1726 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok1726 : PieceCert.flat 11 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨18219008,18350080,18087936,18350080,1703936,2097152⟩
noncomputable def cert1727 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYLLXLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨18087936,18350080,18087936,18350080,1703936,2097152⟩
theorem cut1728 : split 'X' box1728 = some (box1726, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1726 good1727

noncomputable def box1729 : Box := ⟨18087936,18350080,18087936,18350080,1310720,2097152⟩
theorem cut1729 : split 'T' box1729 = some (box1725, box1728) := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := RootGood.of_split cut1729 good1725 good1728

noncomputable def box1730 : Box := ⟨18087936,18350080,17825792,18350080,1310720,2097152⟩
theorem cut1730 : split 'Y' box1730 = some (box1710, box1729) := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := RootGood.of_split cut1730 good1710 good1729

noncomputable def box1731 : Box := ⟨17825792,18350080,17825792,18350080,1310720,2097152⟩
theorem cut1731 : split 'X' box1731 = some (box1683, box1730) := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := RootGood.of_split cut1731 good1683 good1730

end SqPack.T2.Roots11.R_34_34_2

namespace SqPack.T2.Roots11.R_51_6_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 4, 4, 1, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0]
noncomputable def vGaps : List ℕ := [6, 5, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3145728, [(27262976, 27787264, 3959200)]), (3145728, [(29884416, 30408704, 3959200)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (3670016, [(26738688, 27262976, 24882470)]), (3670016, [(28311552, 28835840, 349180)]), (3670016, [(28835840, 29360128, 349180)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5767168, [(25690112, 26214400, 1558310)]), (5767168, [(26214400, 26738688, 323550)]), (5767168, [(27262976, 27787264, 582490)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)])]
noncomputable def vs : Lines := [(23592960, [(4718592, 5242880, 177635810)]), (24117248, [(3145728, 3670016, 3401640)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (25165824, [(2621440, 3145728, 5387870)]), (25165824, [(3145728, 3670016, 5968640)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(3670016, 4194304, 1473600)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (26214400, [(1572864, 2097152, 22317290)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26738688, [(3145728, 3670016, 1271230)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(2621440, 3145728, 7809980)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29884416, [(3145728, 3670016, 3096020)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 6 45 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 13 3 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27000832,3145728,3407872,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTXLLLTLLYTLXLLTLXLLXLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26738688,27000832,3407872,3670016,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26738688,27000832,3145728,3670016,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨27000832,27262976,3145728,3670016,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨26738688,27262976,3145728,3670016,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨26738688,27000832,3145728,3407872,1310720,1703936⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 1, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨26738688,26869760,3145728,3276800,1703936,1900544⟩
noncomputable def cert6 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨26738688,26771456,3145728,3178496,1900544,1949696⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨26738688,26755072,3145728,3178496,1949696,1998848⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLELXLYETLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨26755072,26771456,3145728,3178496,1949696,1998848⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨26738688,26771456,3145728,3178496,1949696,1998848⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨26738688,26771456,3145728,3178496,1900544,1998848⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨26738688,26771456,3178496,3211264,1900544,1998848⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨26738688,26771456,3145728,3211264,1900544,1998848⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨26771456,26804224,3145728,3178496,1900544,1949696⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨26771456,26787840,3145728,3178496,1949696,1998848⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨26787840,26804224,3145728,3178496,1949696,1998848⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨26771456,26804224,3145728,3178496,1949696,1998848⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨26771456,26804224,3145728,3178496,1900544,1998848⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨26771456,26804224,3178496,3211264,1900544,1998848⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨26771456,26804224,3145728,3211264,1900544,1998848⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨26738688,26804224,3145728,3211264,1900544,1998848⟩
theorem cut21 : split 'X' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨26738688,26755072,3145728,3178496,1998848,2048000⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXLYTLLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨26755072,26771456,3145728,3178496,1998848,2048000⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨26738688,26771456,3145728,3178496,1998848,2048000⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨26738688,26771456,3145728,3178496,2048000,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXYETLLYETLLE"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨26738688,26771456,3145728,3178496,1998848,2097152⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨26738688,26771456,3178496,3211264,1998848,2097152⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXLLXLYTLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨26738688,26771456,3145728,3211264,1998848,2097152⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨26771456,26787840,3145728,3178496,1998848,2048000⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨26787840,26804224,3145728,3178496,1998848,2048000⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨26771456,26804224,3145728,3178496,1998848,2048000⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨26771456,26804224,3145728,3178496,2048000,2097152⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨26771456,26804224,3145728,3178496,1998848,2097152⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨26771456,26804224,3178496,3211264,1998848,2048000⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨26771456,26804224,3178496,3211264,2048000,2097152⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨26771456,26804224,3178496,3211264,1998848,2097152⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨26771456,26804224,3145728,3211264,1998848,2097152⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨26738688,26804224,3145728,3211264,1998848,2097152⟩
theorem cut38 : split 'X' box38 = some (box28, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good28 good37

noncomputable def box39 : Box := ⟨26738688,26804224,3145728,3211264,1900544,2097152⟩
theorem cut39 : split 'T' box39 = some (box21, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good21 good38

noncomputable def box40 : Box := ⟨26738688,26804224,3211264,3276800,1900544,2097152⟩
noncomputable def cert40 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨26738688,26804224,3145728,3276800,1900544,2097152⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨26804224,26836992,3145728,3178496,1900544,1949696⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨26804224,26836992,3145728,3178496,1949696,1998848⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLELYTLELXYETLLYETLLLYTLXYETLLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨26804224,26836992,3145728,3178496,1900544,1998848⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨26804224,26836992,3178496,3211264,1900544,1998848⟩
noncomputable def cert45 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨26804224,26836992,3145728,3211264,1900544,1998848⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨26836992,26869760,3145728,3211264,1900544,1998848⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨26804224,26869760,3145728,3211264,1900544,1998848⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨26804224,26820608,3145728,3178496,1998848,2048000⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLEL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨26820608,26836992,3145728,3178496,1998848,2048000⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨26804224,26836992,3145728,3178496,1998848,2048000⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨26804224,26836992,3145728,3178496,2048000,2097152⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨26804224,26836992,3145728,3178496,1998848,2097152⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨26804224,26836992,3178496,3211264,1998848,2048000⟩
noncomputable def cert54 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨26804224,26836992,3178496,3211264,2048000,2097152⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨26804224,26836992,3178496,3211264,1998848,2097152⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨26804224,26836992,3145728,3211264,1998848,2097152⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨26836992,26869760,3145728,3178496,1998848,2048000⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLLXYTLELYTLELYETLXYTLELL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨26836992,26869760,3145728,3178496,2048000,2097152⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨26836992,26869760,3145728,3178496,1998848,2097152⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨26836992,26869760,3178496,3211264,1998848,2048000⟩
noncomputable def cert61 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨26836992,26869760,3178496,3211264,2048000,2097152⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨26836992,26869760,3178496,3211264,1998848,2097152⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨26836992,26869760,3145728,3211264,1998848,2097152⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨26804224,26869760,3145728,3211264,1998848,2097152⟩
theorem cut65 : split 'X' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨26804224,26869760,3145728,3211264,1900544,2097152⟩
theorem cut66 : split 'T' box66 = some (box48, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good48 good65

noncomputable def box67 : Box := ⟨26804224,26869760,3211264,3276800,1900544,2097152⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨26804224,26869760,3145728,3276800,1900544,2097152⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨26738688,26869760,3145728,3276800,1900544,2097152⟩
theorem cut69 : split 'X' box69 = some (box41, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good41 good68

noncomputable def box70 : Box := ⟨26738688,26869760,3145728,3276800,1703936,2097152⟩
theorem cut70 : split 'T' box70 = some (box6, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good6 good69

noncomputable def box71 : Box := ⟨26738688,26869760,3276800,3407872,1703936,2097152⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 2, 3, 0, 0],
  "L"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨26738688,26869760,3145728,3407872,1703936,2097152⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨26869760,27000832,3145728,3276800,1703936,1900544⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨26869760,26902528,3145728,3211264,1900544,1998848⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨26902528,26935296,3145728,3211264,1900544,1998848⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨26869760,26935296,3145728,3211264,1900544,1998848⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨26869760,26902528,3145728,3178496,1998848,2097152⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLLYETLLXYETXYETLLLEYETLE"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨26869760,26902528,3178496,3211264,1998848,2097152⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨26869760,26902528,3145728,3211264,1998848,2097152⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨26902528,26935296,3145728,3211264,1998848,2097152⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨26869760,26935296,3145728,3211264,1998848,2097152⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨26869760,26935296,3145728,3211264,1900544,2097152⟩
theorem cut82 : split 'T' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨26869760,26935296,3211264,3276800,1900544,2097152⟩
noncomputable def cert83 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨26869760,26935296,3145728,3276800,1900544,2097152⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨26935296,26968064,3145728,3211264,1900544,1998848⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨26968064,27000832,3145728,3211264,1900544,1998848⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨26935296,27000832,3145728,3211264,1900544,1998848⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨26935296,26968064,3145728,3211264,1998848,2097152⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨26968064,27000832,3145728,3211264,1998848,2097152⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨26935296,27000832,3145728,3211264,1998848,2097152⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨26935296,27000832,3145728,3211264,1900544,2097152⟩
theorem cut91 : split 'T' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨26935296,27000832,3211264,3276800,1900544,2097152⟩
noncomputable def cert92 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨26935296,27000832,3145728,3276800,1900544,2097152⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨26869760,27000832,3145728,3276800,1900544,2097152⟩
theorem cut94 : split 'X' box94 = some (box84, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good84 good93

noncomputable def box95 : Box := ⟨26869760,27000832,3145728,3276800,1703936,2097152⟩
theorem cut95 : split 'T' box95 = some (box73, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good73 good94

noncomputable def box96 : Box := ⟨26869760,27000832,3276800,3407872,1703936,2097152⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 3, 0, 3, 0, 0, 1],
  "L"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨26869760,27000832,3145728,3407872,1703936,2097152⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨26738688,27000832,3145728,3407872,1703936,2097152⟩
theorem cut98 : split 'X' box98 = some (box72, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good72 good97

noncomputable def box99 : Box := ⟨26738688,27000832,3145728,3407872,1310720,2097152⟩
theorem cut99 : split 'T' box99 = some (box5, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good5 good98

noncomputable def box100 : Box := ⟨26738688,27000832,3407872,3670016,1310720,2097152⟩
noncomputable def cert100 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨26738688,27000832,3145728,3670016,1310720,2097152⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨27000832,27262976,3145728,3407872,1310720,1703936⟩
noncomputable def cert102 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨27000832,27131904,3145728,3276800,1703936,1900544⟩
noncomputable def cert103 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨27000832,27033600,3145728,3211264,1900544,1998848⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨27033600,27066368,3145728,3178496,1900544,1949696⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨27033600,27066368,3145728,3178496,1949696,1998848⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLYTLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨27033600,27066368,3145728,3178496,1900544,1998848⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨27033600,27066368,3178496,3211264,1900544,1998848⟩
noncomputable def cert108 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨27033600,27066368,3145728,3211264,1900544,1998848⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨27000832,27066368,3145728,3211264,1900544,1998848⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨27000832,27033600,3145728,3211264,1998848,2097152⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨27033600,27066368,3145728,3178496,1998848,2097152⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXLLXLYTLELYETLLXYETXLYETLLEYETLE"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨27033600,27066368,3178496,3211264,1998848,2097152⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLLLYTLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨27033600,27066368,3145728,3211264,1998848,2097152⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨27000832,27066368,3145728,3211264,1998848,2097152⟩
theorem cut115 : split 'X' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨27000832,27066368,3145728,3211264,1900544,2097152⟩
theorem cut116 : split 'T' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨27000832,27066368,3211264,3276800,1900544,2097152⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨27000832,27066368,3145728,3276800,1900544,2097152⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨27066368,27131904,3145728,3276800,1900544,2097152⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨27000832,27131904,3145728,3276800,1900544,2097152⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨27000832,27131904,3145728,3276800,1703936,2097152⟩
theorem cut121 : split 'T' box121 = some (box103, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good103 good120

noncomputable def box122 : Box := ⟨27000832,27131904,3276800,3407872,1703936,2097152⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨27000832,27131904,3145728,3407872,1703936,2097152⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨27131904,27262976,3145728,3276800,1703936,1900544⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨27131904,27197440,3145728,3276800,1900544,2097152⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨27197440,27230208,3145728,3211264,1900544,1998848⟩
noncomputable def cert126 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨27230208,27262976,3145728,3211264,1900544,1998848⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLLXLYTLLLLXLYTLLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨27197440,27262976,3145728,3211264,1900544,1998848⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨27197440,27262976,3145728,3211264,1998848,2097152⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYETLLLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨27197440,27262976,3145728,3211264,1900544,2097152⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨27197440,27262976,3211264,3276800,1900544,2097152⟩
noncomputable def cert131 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨27197440,27262976,3145728,3276800,1900544,2097152⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨27131904,27262976,3145728,3276800,1900544,2097152⟩
theorem cut133 : split 'X' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨27131904,27262976,3145728,3276800,1703936,2097152⟩
theorem cut134 : split 'T' box134 = some (box124, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good124 good133

noncomputable def box135 : Box := ⟨27131904,27262976,3276800,3407872,1703936,2097152⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨27131904,27262976,3145728,3407872,1703936,2097152⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨27000832,27262976,3145728,3407872,1703936,2097152⟩
theorem cut137 : split 'X' box137 = some (box123, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good123 good136

noncomputable def box138 : Box := ⟨27000832,27262976,3145728,3407872,1310720,2097152⟩
theorem cut138 : split 'T' box138 = some (box102, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good102 good137

noncomputable def box139 : Box := ⟨27000832,27262976,3407872,3670016,1310720,2097152⟩
noncomputable def cert139 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨27000832,27262976,3145728,3670016,1310720,2097152⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨26738688,27262976,3145728,3670016,1310720,2097152⟩
theorem cut141 : split 'X' box141 = some (box101, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good101 good140

noncomputable def box142 : Box := ⟨26738688,27262976,3145728,3670016,524288,2097152⟩
theorem cut142 : split 'T' box142 = some (box4, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good4 good141

theorem top : box142 = rootBox 51 6 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 51 6 524288 2097152) := top ▸ good142

#print axioms good

end SqPack.T2.Roots11.R_51_6_2

namespace SqPack.T2.Roots11.R_29_26_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 11, 0, 0, 1, 11, 2, 3, 5, 0, 0, 0, 0, 5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 3, 10, 0]
noncomputable def vGaps : List ℕ := [9, 11, 0, 0, 0, 9, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 8, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 7, 1, 0, 10, 0]
noncomputable def hs : Lines := [(10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)])]
noncomputable def vs : Lines := [(12058624, [(14680064, 15204352, 42769610)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 13 22 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 14 19 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15466496,13631488,14155776,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTXLLXYLLLLYTLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15466496,15728640,13631488,14155776,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15728640,13631488,14155776,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15204352,15466496,13631488,14155776,2621440,3145728⟩
noncomputable def cert3 : PieceCert := ⟨[1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15466496,15728640,13631488,14155776,2621440,3145728⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨15204352,15728640,13631488,14155776,2621440,3145728⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨15204352,15728640,13631488,14155776,2097152,3145728⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨15204352,15466496,13631488,14155776,3145728,3670016⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYLLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨15466496,15728640,13631488,14155776,3145728,3670016⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨15204352,15728640,13631488,14155776,3145728,3670016⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨15204352,15728640,13631488,14155776,3670016,4194304⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLLXLYLLLYTXYLLLXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨15204352,15728640,13631488,14155776,3145728,4194304⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨15204352,15728640,13631488,14155776,2097152,4194304⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

theorem top : box12 = rootBox 29 26 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 26 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T2.Roots11.R_29_26_3

namespace SqPack.T2.Roots11.R_32_20_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 13, 1, 0, 11, 0, 0, 1, 5, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 9, 1, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 1, 10, 2, 9, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 4, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 9, 0, 2, 10]
noncomputable def hs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)])]
noncomputable def vs : Lines := [(14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (20447232, [(9961472, 10485760, 11271300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 13 26 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 13 14 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,10485760,11010048,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYTXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17301504,10485760,11010048,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLXLYLLXYLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17301504,10485760,11010048,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 32 20 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 20 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_32_20_4

namespace SqPack.T2.Roots11.R_30_30_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 1, 4, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 3, 0, 8, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 8, 0]
noncomputable def vGaps : List ℕ := [2, 1, 1, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 5, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 2, 0]
noncomputable def hs : Lines := [(13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)])]
noncomputable def vs : Lines := [(13631488, [(14155776, 14680064, 105428880)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 10 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 11 25 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,15728640,16252928,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 30 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 30 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_30_30_2

namespace SqPack.T2.Roots11.R_41_8_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 8, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 2, 0, 7, 0, 0, 1, 5, 0, 0, 7, 0, 0, 0, 6, 1]
noncomputable def hs : Lines := [(3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)])]
noncomputable def vs : Lines := [(19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(6291456, 6815744, 11585210)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4718592, 5242880, 173788170)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 4 36 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 10 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,22020096,4194304,4718592,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 41 8 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 41 8 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_41_8_1

namespace SqPack.T2.Roots11.R_27_12_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 50, 9, 9]
noncomputable def vGaps : List ℕ := [2, 10, 10, 6, 9, 4, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 13]
noncomputable def hs : Lines := [(4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (7864320, [(14680064, 15204352, 147400050)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(13631488, 14155776, 233751780)])]
noncomputable def vs : Lines := [(13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(8388608, 8912896, 154543400)]), (14680064, [(7864320, 8388608, 116936110)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (16777216, [(4718592, 5242880, 136390760)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 9 22 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 8 7 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,6291456,6815744,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 12 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 12 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_27_12_1
